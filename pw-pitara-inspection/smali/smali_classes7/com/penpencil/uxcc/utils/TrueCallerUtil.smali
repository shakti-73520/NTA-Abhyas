.class public Lcom/penpencil/uxcc/utils/TrueCallerUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getTrueCallerScope(Landroid/content/Context;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;-><init>(Landroid/content/Context;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lxzw0;->button_primary:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonColor(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lxzw0;->gray_white:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonTextColor(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->consentHeadingOption(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->loginTextPrefix(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->ctaText(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v0, 0x100

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonShapeOptions(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, v0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->footerType(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->consentTitleOption(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->build()Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
