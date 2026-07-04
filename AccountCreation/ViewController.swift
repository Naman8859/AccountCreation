//
//  ViewController.swift
//  AccountCreation
//
//  Created by Apple System 21 on 30/06/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var businessLabel: UILabel!
    @IBOutlet weak var individualLabel: UILabel!
    @IBOutlet weak var superView: UIView!
    @IBOutlet weak var secondImage: UIImageView!
    @IBOutlet weak var firstImage: UIImageView!
    @IBOutlet weak var secondViewBtn: UIButton!
    @IBOutlet weak var firstViewBtn: UIButton!
    @IBOutlet weak var secondImgView: UIView!
    @IBOutlet weak var firstImgView: UIView!
    
    override func viewDidLoad() {
        
        super.viewDidLoad()
        superView.backgroundColor = UIColor(hexString: "#E4EFFE")
        firstImgView.layer.cornerRadius = 20
        firstImgView.layer.borderWidth = 1
        firstImgView.layer.borderColor = UIColor(hexString: "#A3CAFF")?.cgColor
        
        secondImgView.layer.cornerRadius = 20
        secondImgView.layer.borderWidth = 1
        secondImgView.layer.borderColor = UIColor(hexString: "#E5E6E8")?.cgColor
        
        
       
    }
    
    @IBAction func firstViewBtn(_ sender: Any) {
      
            firstImgView.layer.cornerRadius = 20
            firstImgView.layer.borderWidth = 1
//        BLUE BORDER
            firstImgView.layer.borderColor = UIColor(hexString: "#A3CAFF")?.cgColor
//        BLUE TEXT
            businessLabel.textColor = UIColor(hexString: "#000D1E")
//        BLUE IMAGE
            firstImage.image = UIImage(named: "64fb9b35-8f65-4dfd-8b84-6db7e6bf6dac 3")
            
            secondImgView.layer.cornerRadius = 20
            secondImgView.layer.borderWidth = 1
//        GRAY BORDER
            secondImgView.layer.borderColor = UIColor(hexString: "#E5E6E8")?.cgColor
//        GRAY TEXT
            individualLabel.textColor = UIColor(hexString: "#B1B5BB")
//        GRAY IMAGE
            secondImage.image = UIImage(named: "86064a3c-88b6-4382-8ea6-4c10190a8952")
        }
    
    @IBAction func secondViewBtn(_ sender: Any) {
       
            firstImgView.layer.cornerRadius = 20
            firstImgView.layer.borderWidth = 1
//        GRAY BORDER
            firstImgView.layer.borderColor = UIColor(hexString: "#E5E6E8")?.cgColor
//        GRAY TEXT
            businessLabel.textColor = UIColor(hexString: "#B1B5BB")
//        GRAY IMAGE
            firstImage.image = UIImage(named: "ffa9e4f2-6cf0-49a5-a35b-f9f87b987ac8")
            
            secondImgView.layer.cornerRadius = 20
            secondImgView.layer.borderWidth = 1
//        BLUE BORDER
            secondImgView.layer.borderColor = UIColor(hexString: "#A3CAFF")?.cgColor
//        BLUE TEXT
            individualLabel.textColor = UIColor(hexString: "#000D1E")
//        BLUE IMAGE
            secondImage.image = UIImage(named: "9b8e255f-5867-4494-9cfd-a909d4e2d0ae")
        }


}

