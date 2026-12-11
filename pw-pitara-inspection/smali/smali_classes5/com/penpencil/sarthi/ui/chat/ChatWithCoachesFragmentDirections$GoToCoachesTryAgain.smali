.class final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J$\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0003\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008R\u001a\u0010\u0019\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0012R\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "com/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain",
        "Lcnj0;",
        "",
        "isPremium",
        "hideConnectWithCoachButton",
        "<init>",
        "(ZZ)V",
        "component1",
        "()Z",
        "component2",
        "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;",
        "copy",
        "(ZZ)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getHideConnectWithCoachButton",
        "actionId",
        "I",
        "getActionId",
        "Landroid/os/Bundle;",
        "getArguments",
        "()Landroid/os/Bundle;",
        "arguments",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final actionId:I

.field private final hideConnectWithCoachButton:Z

.field private final isPremium:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    .line 4
    sget p1, Lq6x0;->goToCoachesTryAgain:I

    iput p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->actionId:I

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;ZZILjava/lang/Object;)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->copy(ZZ)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;

    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->actionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hideConnectWithCoachButton"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v1, "isPremium"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getHideConnectWithCoachButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final isPremium()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->isPremium:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesTryAgain;->hideConnectWithCoachButton:Z

    .line 4
    .line 5
    const-string v2, ", hideConnectWithCoachButton="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "GoToCoachesTryAgain(isPremium="

    .line 10
    .line 11
    invoke-static {v4, v2, v3, v0, v1}, Lyqp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
