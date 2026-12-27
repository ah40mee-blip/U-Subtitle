# U-Subtitle Plus - release protection (R8)
# Aggressive obfuscation: rename everything, flatten packages, strip
# source file names and line numbers. No reflection / JNI / JS interfaces
# are used, so nothing needs keeping beyond the manifest entry point,
# which R8 keeps automatically.
-obfuscate
-repackageclasses ''
-allowaccessmodification
-overloadaggressively
-useuniqueclassmembernames
-renamesourcefileattribute ''
-keepattributes Exceptions
-dontwarn **
