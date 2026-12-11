.class public final Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrjj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ$\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u0003\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;",
        "Lrjj0;",
        "",
        "isPremium",
        "hideConnectWithCoachButton",
        "<init>",
        "(ZZ)V",
        "Landroid/os/Bundle;",
        "toBundle",
        "()Landroid/os/Bundle;",
        "Lg521;",
        "toSavedStateHandle",
        "()Lg521;",
        "component1",
        "()Z",
        "component2",
        "copy",
        "(ZZ)Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;",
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
        "Companion",
        "a",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hideConnectWithCoachButton:Z

.field private final isPremium:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->Companion:Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;ZZILjava/lang/Object;)Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->copy(ZZ)Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;
    .locals 3
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->Companion:Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "bundle"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "hideConnectWithCoachButton"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    const-string v1, "isPremium"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-instance v1, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;-><init>(ZZ)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "Required argument \"isPremium\" is missing and does not have an android:defaultValue"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final fromSavedStateHandle(Lg521;)Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;
    .locals 3
    .param p0    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->Companion:Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hideConnectWithCoachButton"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lg521;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "Argument \"hideConnectWithCoachButton\" of type boolean does not support null values"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    :goto_0
    const-string v1, "isPremium"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg521;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {v1, p0, v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;-><init>(ZZ)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "Argument \"isPremium\" of type boolean does not support null values"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v0, "Required argument \"isPremium\" is missing and does not have an android:defaultValue"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;-><init>(ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;

    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHideConnectWithCoachButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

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
    iget-boolean v3, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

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
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toBundle()Landroid/os/Bundle;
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
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v1, "isPremium"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final toSavedStateHandle()Lg521;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lg521;

    .line 2
    .line 3
    invoke-direct {v0}, Lg521;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "hideConnectWithCoachButton"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "isPremium"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->isPremium:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachTryAgainDialogFragmentArgs;->hideConnectWithCoachButton:Z

    .line 4
    .line 5
    const-string v2, ", hideConnectWithCoachButton="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "CoachTryAgainDialogFragmentArgs(isPremium="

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
