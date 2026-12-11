.class final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0003\u0010\u0007R\u001a\u0010\u0016\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0010R\u0014\u0010\u001c\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "com/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess",
        "Lcnj0;",
        "",
        "isPremium",
        "<init>",
        "(Z)V",
        "component1",
        "()Z",
        "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;",
        "copy",
        "(Z)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;",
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

.field private final isPremium:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    .line 5
    .line 6
    sget p1, Lq6x0;->goToCoachesNotifySuccess:I

    .line 7
    .line 8
    iput p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->actionId:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;ZILjava/lang/Object;)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->copy(Z)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    return v0
.end method

.method public final copy(Z)Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;

    invoke-direct {v0, p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;

    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->actionId:I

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
    const-string v1, "isPremium"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public final isPremium()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToCoachesNotifySuccess;->isPremium:Z

    .line 2
    .line 3
    const-string v1, "GoToCoachesNotifySuccess(isPremium="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ly8p0;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
