.class public final Lcom/otpless/loginpage/repo/SecureStorage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/loginpage/repo/SecureStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/otpless/loginpage/repo/SecureStorage$Companion;",
        "",
        "()V",
        "create",
        "Lcom/otpless/loginpage/repo/SecureStorage;",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/repo/SecureStorage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/otpless/loginpage/repo/SecureStorage;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/otpless/loginpage/repo/SecureStorageApi23;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/otpless/loginpage/repo/SecureStorageApi23;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/otpless/loginpage/repo/PlainStorage;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/otpless/loginpage/repo/PlainStorage;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
