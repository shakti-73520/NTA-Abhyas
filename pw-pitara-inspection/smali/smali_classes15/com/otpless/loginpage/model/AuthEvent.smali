.class public final enum Lcom/otpless/loginpage/model/AuthEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/model/AuthEvent$Companion;,
        Lcom/otpless/loginpage/model/AuthEvent$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otpless/loginpage/model/AuthEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/otpless/loginpage/model/AuthEvent;",
        "",
        "(Ljava/lang/String;I)V",
        "toString",
        "",
        "AUTH_INITIATED",
        "AUTH_SUCCESS",
        "AUTH_FAILED",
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
.field private static final synthetic $VALUES:[Lcom/otpless/loginpage/model/AuthEvent;

.field public static final enum AUTH_FAILED:Lcom/otpless/loginpage/model/AuthEvent;

.field public static final enum AUTH_INITIATED:Lcom/otpless/loginpage/model/AuthEvent;

.field public static final enum AUTH_SUCCESS:Lcom/otpless/loginpage/model/AuthEvent;

.field public static final Companion:Lcom/otpless/loginpage/model/AuthEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/otpless/loginpage/model/AuthEvent;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/otpless/loginpage/model/AuthEvent;

    sget-object v1, Lcom/otpless/loginpage/model/AuthEvent;->AUTH_INITIATED:Lcom/otpless/loginpage/model/AuthEvent;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/AuthEvent;->AUTH_SUCCESS:Lcom/otpless/loginpage/model/AuthEvent;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/otpless/loginpage/model/AuthEvent;->AUTH_FAILED:Lcom/otpless/loginpage/model/AuthEvent;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/AuthEvent;

    .line 2
    .line 3
    const-string v1, "AUTH_INITIATED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/model/AuthEvent;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/otpless/loginpage/model/AuthEvent;->AUTH_INITIATED:Lcom/otpless/loginpage/model/AuthEvent;

    .line 10
    .line 11
    new-instance v0, Lcom/otpless/loginpage/model/AuthEvent;

    .line 12
    .line 13
    const-string v1, "AUTH_SUCCESS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/model/AuthEvent;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/otpless/loginpage/model/AuthEvent;->AUTH_SUCCESS:Lcom/otpless/loginpage/model/AuthEvent;

    .line 20
    .line 21
    new-instance v0, Lcom/otpless/loginpage/model/AuthEvent;

    .line 22
    .line 23
    const-string v1, "AUTH_FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/model/AuthEvent;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/otpless/loginpage/model/AuthEvent;->AUTH_FAILED:Lcom/otpless/loginpage/model/AuthEvent;

    .line 30
    .line 31
    invoke-static {}, Lcom/otpless/loginpage/model/AuthEvent;->$values()[Lcom/otpless/loginpage/model/AuthEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/otpless/loginpage/model/AuthEvent;->$VALUES:[Lcom/otpless/loginpage/model/AuthEvent;

    .line 36
    .line 37
    new-instance v0, Lcom/otpless/loginpage/model/AuthEvent$Companion;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/otpless/loginpage/model/AuthEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/otpless/loginpage/model/AuthEvent;->Companion:Lcom/otpless/loginpage/model/AuthEvent$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/otpless/loginpage/model/AuthEvent;
    .locals 1

    const-class v0, Lcom/otpless/loginpage/model/AuthEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otpless/loginpage/model/AuthEvent;

    return-object p0
.end method

.method public static values()[Lcom/otpless/loginpage/model/AuthEvent;
    .locals 1

    sget-object v0, Lcom/otpless/loginpage/model/AuthEvent;->$VALUES:[Lcom/otpless/loginpage/model/AuthEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otpless/loginpage/model/AuthEvent;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/otpless/loginpage/model/AuthEvent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "AUTH_FAILED"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ltok0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    const-string v0, "AUTH_SUCCESS"

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const-string v0, "AUTH_INITIATED"

    .line 31
    .line 32
    return-object v0
.end method
