.class public final enum Lcom/otpless/loginpage/model/Key;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/model/Key$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otpless/loginpage/model/Key;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0080\u0001\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/otpless/loginpage/model/Key;",
        "",
        "const",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getConst",
        "()Ljava/lang/String;",
        "HANDSHAKE",
        "EXTERNAL_DEEPLINK",
        "APP_INFO",
        "AUTH_RESPONSE",
        "PUSH_EVENT",
        "SMS_OTP_AUTOREAD",
        "RESPONSE_ON_CELLULAR_DATA",
        "WHATSAPP_OTP_AUTOREAD",
        "ERROR",
        "Companion",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/otpless/loginpage/model/Key;

.field public static final enum APP_INFO:Lcom/otpless/loginpage/model/Key;

.field public static final enum AUTH_RESPONSE:Lcom/otpless/loginpage/model/Key;

.field public static final Companion:Lcom/otpless/loginpage/model/Key$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ERROR:Lcom/otpless/loginpage/model/Key;

.field public static final enum EXTERNAL_DEEPLINK:Lcom/otpless/loginpage/model/Key;

.field public static final enum HANDSHAKE:Lcom/otpless/loginpage/model/Key;

.field public static final enum PUSH_EVENT:Lcom/otpless/loginpage/model/Key;

.field public static final enum RESPONSE_ON_CELLULAR_DATA:Lcom/otpless/loginpage/model/Key;

.field public static final enum SMS_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;

.field public static final enum WHATSAPP_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;


# instance fields
.field private final const:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/otpless/loginpage/model/Key;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/otpless/loginpage/model/Key;

    sget-object v1, Lcom/otpless/loginpage/model/Key;->HANDSHAKE:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->EXTERNAL_DEEPLINK:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->APP_INFO:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->AUTH_RESPONSE:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->PUSH_EVENT:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->SMS_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->RESPONSE_ON_CELLULAR_DATA:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->WHATSAPP_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/Key;->ERROR:Lcom/otpless/loginpage/model/Key;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "6"

    .line 5
    .line 6
    const-string v3, "HANDSHAKE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/otpless/loginpage/model/Key;->HANDSHAKE:Lcom/otpless/loginpage/model/Key;

    .line 12
    .line 13
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "7"

    .line 17
    .line 18
    const-string v3, "EXTERNAL_DEEPLINK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/otpless/loginpage/model/Key;->EXTERNAL_DEEPLINK:Lcom/otpless/loginpage/model/Key;

    .line 24
    .line 25
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "8"

    .line 29
    .line 30
    const-string v3, "APP_INFO"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/otpless/loginpage/model/Key;->APP_INFO:Lcom/otpless/loginpage/model/Key;

    .line 36
    .line 37
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "11"

    .line 41
    .line 42
    const-string v3, "AUTH_RESPONSE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/otpless/loginpage/model/Key;->AUTH_RESPONSE:Lcom/otpless/loginpage/model/Key;

    .line 48
    .line 49
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "15"

    .line 53
    .line 54
    const-string v3, "PUSH_EVENT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/otpless/loginpage/model/Key;->PUSH_EVENT:Lcom/otpless/loginpage/model/Key;

    .line 60
    .line 61
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "16"

    .line 65
    .line 66
    const-string v3, "SMS_OTP_AUTOREAD"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/otpless/loginpage/model/Key;->SMS_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;

    .line 72
    .line 73
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "42"

    .line 77
    .line 78
    const-string v3, "RESPONSE_ON_CELLULAR_DATA"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/otpless/loginpage/model/Key;->RESPONSE_ON_CELLULAR_DATA:Lcom/otpless/loginpage/model/Key;

    .line 84
    .line 85
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "45"

    .line 89
    .line 90
    const-string v3, "WHATSAPP_OTP_AUTOREAD"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/otpless/loginpage/model/Key;->WHATSAPP_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;

    .line 96
    .line 97
    new-instance v0, Lcom/otpless/loginpage/model/Key;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "error"

    .line 102
    .line 103
    const-string v3, "ERROR"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/otpless/loginpage/model/Key;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/otpless/loginpage/model/Key;->ERROR:Lcom/otpless/loginpage/model/Key;

    .line 109
    .line 110
    invoke-static {}, Lcom/otpless/loginpage/model/Key;->$values()[Lcom/otpless/loginpage/model/Key;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/otpless/loginpage/model/Key;->$VALUES:[Lcom/otpless/loginpage/model/Key;

    .line 115
    .line 116
    new-instance v0, Lcom/otpless/loginpage/model/Key$Companion;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, v1}, Lcom/otpless/loginpage/model/Key$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/otpless/loginpage/model/Key;->Companion:Lcom/otpless/loginpage/model/Key$Companion;

    .line 123
    .line 124
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/otpless/loginpage/model/Key;->const:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otpless/loginpage/model/Key;
    .locals 1

    const-class v0, Lcom/otpless/loginpage/model/Key;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otpless/loginpage/model/Key;

    return-object p0
.end method

.method public static values()[Lcom/otpless/loginpage/model/Key;
    .locals 1

    sget-object v0, Lcom/otpless/loginpage/model/Key;->$VALUES:[Lcom/otpless/loginpage/model/Key;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otpless/loginpage/model/Key;

    return-object v0
.end method


# virtual methods
.method public final getConst()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/model/Key;->const:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
