import Foundation

public enum HouseplantDLI {
    public static func potCompostLitres(diameterCm: Double) -> Double {
        let r = diameterCm / 2.0
        let h = diameterCm * 0.9
        return ((Double.pi * r * r * h) / 1000.0 * 100).rounded() / 100.0
    }
}
