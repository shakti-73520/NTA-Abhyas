.class public final enum Lcom/otpless/loginpage/model/ErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/model/ErrorType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otpless/loginpage/model/ErrorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/otpless/loginpage/model/ErrorType;",
        "",
        "(Ljava/lang/String;I)V",
        "INITIATE",
        "VERIFY",
        "NETWORK",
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
.field private static final synthetic $VALUES:[Lcom/otpless/loginpage/model/ErrorType;

.field public static final Companion:Lcom/otpless/loginpage/model/ErrorType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INITIATE:Lcom/otpless/loginpage/model/ErrorType;

.field public static final enum NETWORK:Lcom/otpless/loginpage/model/ErrorType;

.field public static final enum VERIFY:Lcom/otpless/loginpage/model/ErrorType;


# direct methods
.method private static final synthetic $values()[Lcom/otpless/loginpage/model/ErrorType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/otpless/loginpage/model/ErrorType;

    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->VERIFY:Lcom/otpless/loginpage/model/ErrorType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->NETWORK:Lcom/otpless/loginpage/model/ErrorType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/ErrorType;

    .line 2
    .line 3
    const-string v1, "INITIATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 10
    .line 11
    new-instance v0, Lcom/otpless/loginpage/model/ErrorType;

    .line 12
    .line 13
    const-string v1, "VERIFY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/otpless/loginpage/model/ErrorType;->VERIFY:Lcom/otpless/loginpage/model/ErrorType;

    .line 20
    .line 21
    new-instance v0, Lcom/otpless/loginpage/model/ErrorType;

    .line 22
    .line 23
    const-string v1, "NETWORK"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/otpless/loginpage/model/ErrorType;->NETWORK:Lcom/otpless/loginpage/model/ErrorType;

    .line 30
    .line 31
    invoke-static {}, Lcom/otpless/loginpage/model/ErrorType;->$values()[Lcom/otpless/loginpage/model/ErrorType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/otpless/loginpage/model/ErrorType;->$VALUES:[Lcom/otpless/loginpage/model/ErrorType;

    .line 36
    .line 37
    new-instance v0, Lcom/otpless/loginpage/model/ErrorType$Companion;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/otpless/loginpage/model/ErrorType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/otpless/loginpage/model/ErrorType;->Companion:Lcom/otpless/loginpage/model/ErrorType$Companion;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otpless/loginpage/model/ErrorType;
    .locals 1

    const-class v0, Lcom/otpless/loginpage/model/ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otpless/loginpage/model/ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/otpless/loginpage/model/ErrorType;
    .locals 1

    sget-object v0, Lcom/otpless/loginpage/model/ErrorType;->$VALUES:[Lcom/otpless/loginpage/model/ErrorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otpless/loginpage/model/ErrorType;

    return-object v0
.end method
