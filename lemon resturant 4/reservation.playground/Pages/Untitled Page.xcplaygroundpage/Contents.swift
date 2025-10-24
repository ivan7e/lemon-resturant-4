import UIKit

DatePicker
("Date", selection:$reservationDate)
,displayComponents: [.date, hourAndMinute])

Button("Confirm Reservation") {
    
    .disabled(userName.isEmpty)
}


