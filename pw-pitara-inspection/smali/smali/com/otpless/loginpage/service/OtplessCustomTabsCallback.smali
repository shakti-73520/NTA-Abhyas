.class public final Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;
.super Lrzq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ1\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\"\u0010\u001c\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;",
        "Lrzq;",
        "Lcom/otpless/loginpage/service/CustomTabsCallbackListener;",
        "listener",
        "<init>",
        "(Lcom/otpless/loginpage/service/CustomTabsCallbackListener;)V",
        "",
        "cancelWaitingJob$otpless_loginpage_android_release",
        "()V",
        "cancelWaitingJob",
        "",
        "navigationEvent",
        "Landroid/os/Bundle;",
        "extras",
        "onNavigationEvent",
        "(ILandroid/os/Bundle;)V",
        "relation",
        "Landroid/net/Uri;",
        "requestedOrigin",
        "",
        "result",
        "onRelationshipValidationResult",
        "(ILandroid/net/Uri;ZLandroid/os/Bundle;)V",
        "",
        "message",
        "onPostMessage",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "Lcom/otpless/loginpage/service/CustomTabsCallbackListener;",
        "validated",
        "Z",
        "getValidated",
        "()Z",
        "setValidated",
        "(Z)V",
        "Lkotlinx/coroutines/i;",
        "validationJob",
        "Lkotlinx/coroutines/i;",
        "lastNavigationEvent",
        "I",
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
.field public static final Companion:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HANDSHAKE_WAIT_TIME:J = 0x3e8L


# instance fields
.field private lastNavigationEvent:I

.field private final listener:Lcom/otpless/loginpage/service/CustomTabsCallbackListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private validated:Z

.field private validationJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->Companion:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/otpless/loginpage/service/CustomTabsCallbackListener;)V
    .locals 1
    .param p1    # Lcom/otpless/loginpage/service/CustomTabsCallbackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lrzq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->listener:Lcom/otpless/loginpage/service/CustomTabsCallbackListener;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;)Lcom/otpless/loginpage/service/CustomTabsCallbackListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->listener:Lcom/otpless/loginpage/service/CustomTabsCallbackListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setValidationJob$p(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;Lkotlinx/coroutines/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validationJob:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final cancelWaitingJob$otpless_loginpage_android_release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validationJob:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validationJob:Lkotlinx/coroutines/i;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final getValidated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validated:Z

    .line 2
    .line 3
    return v0
.end method

.method public onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lrzq;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eq p1, p2, :cond_4

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->lastNavigationEvent:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validated:Z

    .line 14
    .line 15
    if-nez p2, :cond_3

    .line 16
    .line 17
    iget p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->lastNavigationEvent:I

    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validationJob:Lkotlinx/coroutines/i;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2, v0}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->lastNavigationEvent:I

    .line 31
    .line 32
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->listener:Lcom/otpless/loginpage/service/CustomTabsCallbackListener;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/otpless/loginpage/service/CustomTabsCallbackListener;->getDependency()Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3;

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/otpless/loginpage/impl/ControllerDependency;->launchJob(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void

    .line 52
    :cond_4
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 55
    .line 56
    .line 57
    iput p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->lastNavigationEvent:I

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validated:Z

    .line 61
    .line 62
    return-void
.end method

.method public onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lrzq;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->listener:Lcom/otpless/loginpage/service/CustomTabsCallbackListener;

    .line 20
    .line 21
    sget-object v0, Lcom/otpless/loginpage/service/Transport;->POST_MESSAGE:Lcom/otpless/loginpage/service/Transport;

    .line 22
    .line 23
    invoke-interface {p1, v0, p2}, Lcom/otpless/loginpage/service/CustomTabsCallbackListener;->onProcessEvent(Lcom/otpless/loginpage/service/Transport;Lorg/json/JSONObject;)Lcom/otpless/loginpage/model/NativeResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->listener:Lcom/otpless/loginpage/service/CustomTabsCallbackListener;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/NativeResponse;->getKey()Lcom/otpless/loginpage/model/Key;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/NativeResponse;->getData()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2, v0, p1}, Lcom/otpless/loginpage/service/CustomTabsCallbackListener;->onSendMessage(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestedOrigin"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lrzq;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setValidated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->validated:Z

    .line 2
    .line 3
    return-void
.end method
