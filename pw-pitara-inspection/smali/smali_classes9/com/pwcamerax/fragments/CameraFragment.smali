.class public final Lcom/pwcamerax/fragments/CameraFragment;
.super Lbz6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbz6<",
        "Ld910;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/pwcamerax/fragments/CameraFragment;",
        "Lbz6;",
        "Ld910;",
        "<init>",
        "()V",
        "camerax_release"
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
.field public static final synthetic C:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Luud;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lcom/pwcamerax/fragments/CameraFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lqwt0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lb2u0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lqv60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lku60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ltsd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Lrky0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lgxc0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ltwi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltwi1<",
            "Lfky0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:I

.field public final s:Lard;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:I

.field public v:Lkud;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lkud;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lcom/pwcamerax/fragments/CameraFragment$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltsi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/pwcamerax/fragments/CameraFragment;

    .line 5
    .line 6
    const-string v3, "flashMode"

    .line 7
    .line 8
    const-string v4, "getFlashMode()I"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lq2z0;->f(Lssi0;)Luw90;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ldx90;

    .line 21
    .line 22
    aput-object v0, v2, v1

    .line 23
    .line 24
    sput-object v2, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget v0, Ly8x0;->fragment_camera:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbz6;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzqd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lzqd;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->c:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v0, Lb65;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lb65;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    const-string v0, "Video"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->p:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lard;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lard;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->s:Lard;

    .line 40
    .line 41
    new-instance v0, Lbrd;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lbrd;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->t:Lkotlin/Lazy;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->u:I

    .line 55
    .line 56
    sget-object v0, Lkud;->c:Lkud;

    .line 57
    .line 58
    const-string v1, "DEFAULT_BACK_CAMERA"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 64
    .line 65
    new-instance v0, Lcom/pwcamerax/fragments/CameraFragment$e;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/pwcamerax/fragments/CameraFragment$e;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->x:Lcom/pwcamerax/fragments/CameraFragment$e;

    .line 71
    .line 72
    sget-object v0, Luud;->a:Luud;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->A:Luud;

    .line 75
    .line 76
    new-instance v0, Lcom/pwcamerax/fragments/CameraFragment$a;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/pwcamerax/fragments/CameraFragment$a;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->B:Lcom/pwcamerax/fragments/CameraFragment$a;

    .line 82
    .line 83
    return-void
.end method

.method public static final w0(Lcom/pwcamerax/fragments/CameraFragment;Landroidx/camera/core/d;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbsd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbsd;

    .line 7
    .line 8
    iget v1, v0, Lbsd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbsd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbsd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbsd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lbsd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, v0, Lbsd;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ltnt;->a:Lobs;

    .line 52
    .line 53
    new-instance v1, Lcsd;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, p1, v3}, Lcsd;-><init>(Landroidx/camera/core/d;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lbsd;->c:I

    .line 60
    .line 61
    invoke-static {p0, v1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_3

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_3
    :goto_1
    const-string/jumbo p1, "withContext(...)"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public static x0(II)I
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-double p0, p0

    .line 11
    div-double/2addr v0, p0

    .line 12
    const-wide p0, 0x3ff5555555555555L    # 1.3333333333333333

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    sub-double p0, v0, p0

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide v2, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sub-double/2addr v0, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmpg-double p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method


# virtual methods
.method public final A0()Ld910;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld910;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B0()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0()I
    .locals 2

    .line 1
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/pwcamerax/fragments/CameraFragment;->x:Lcom/pwcamerax/fragments/CameraFragment$e;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final D0()Lbv41;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbv41;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Ld910;->H:Landroidx/camera/view/PreviewView;

    .line 13
    .line 14
    const-string v2, "viewFinder"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lb2u0;->h:Lb2u0;

    .line 20
    .line 21
    invoke-static {v0}, Lb2u0$a;->a(Landroid/content/Context;)Lsug;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "getInstance(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljrd;

    .line 31
    .line 32
    invoke-direct {v3, p0, v2, v0, v1}, Ljrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;Lsug;Landroid/content/Context;Landroidx/camera/view/PreviewView;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v3, v0}, Lxs10;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final F0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld910;->H:Landroidx/camera/view/PreviewView;

    .line 6
    .line 7
    const-string v1, "viewFinder"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lb2u0;->h:Lb2u0;

    .line 17
    .line 18
    invoke-static {v1}, Lb2u0$a;->a(Landroid/content/Context;)Lsug;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getInstance(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lprd;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v0}, Lprd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;Lsug;Landroidx/camera/view/PreviewView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v2, v0}, Lxs10;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final bridge synthetic getBinding()Li3k1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ltsd;

    .line 5
    .line 6
    invoke-direct {p1}, Ltsd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pwcamerax/fragments/CameraFragment;->j:Ltsd;

    .line 10
    .line 11
    new-instance p1, Lfe1;

    .line 12
    .line 13
    invoke-direct {p1}, Lee1;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lyqd;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lyqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "registerForActivityResult(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/pwcamerax/fragments/CameraFragment;->i:Lqe1;

    .line 31
    .line 32
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment;->q:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->B0()Landroid/hardware/display/DisplayManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/pwcamerax/fragments/CameraFragment;->B:Lcom/pwcamerax/fragments/CameraFragment$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lbz6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->B0()Landroid/hardware/display/DisplayManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const-string v1, "ask_doubt_gallery_visibility"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p2, v0

    .line 51
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const-string v2, "ask_doubt_type_visibility"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v1, v0

    .line 69
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const-string v4, "show_camera_options"

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v2, v3

    .line 84
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const-string v5, "output_dir_path"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    :cond_5
    const-string v4, "PW-Camera"

    .line 99
    .line 100
    :cond_6
    const-string v5, "<set-?>"

    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lbz6;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v4, v4, Ld910;->C:Landroid/widget/ImageView;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v4, v4, Ld910;->D:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->D0()Lbv41;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v6, "key"

    .line 132
    .line 133
    const/4 v7, 0x2

    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    const-string v8, "sPrefFlashCamera"

    .line 137
    .line 138
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v4, Lbv41;->a:Landroid/content/SharedPreferences;

    .line 142
    .line 143
    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move v4, v7

    .line 149
    :goto_3
    sget-object v8, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 150
    .line 151
    aget-object v8, v8, v3

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v9, p0, Lcom/pwcamerax/fragments/CameraFragment;->x:Lcom/pwcamerax/fragments/CameraFragment$e;

    .line 158
    .line 159
    invoke-virtual {v9, v8, v4}, Lccl0;->d(Ldx90;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->D0()Lbv41;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    const-string v8, "sPrefGridCamera"

    .line 169
    .line 170
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v4, Lbv41;->a:Landroid/content/SharedPreferences;

    .line 174
    .line 175
    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move v4, v3

    .line 181
    :goto_4
    iput-boolean v4, p0, Lcom/pwcamerax/fragments/CameraFragment;->y:Z

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->D0()Lbv41;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    const-string v8, "sPrefHDR"

    .line 190
    .line 191
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v4, Lbv41;->a:Landroid/content/SharedPreferences;

    .line 195
    .line 196
    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move v4, v3

    .line 202
    :goto_5
    iput-boolean v4, p0, Lcom/pwcamerax/fragments/CameraFragment;->z:Z

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v4, v4, Ld910;->k:Landroid/widget/ImageButton;

    .line 209
    .line 210
    iget-boolean v6, p0, Lcom/pwcamerax/fragments/CameraFragment;->y:Z

    .line 211
    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    sget v6, Lw3x0;->ic_grid_on:I

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    sget v6, Lw3x0;->ic_grid_off:I

    .line 218
    .line 219
    :goto_6
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v4, v4, Ld910;->y:Landroidx/constraintlayout/widget/Group;

    .line 227
    .line 228
    iget-boolean v6, p0, Lcom/pwcamerax/fragments/CameraFragment;->y:Z

    .line 229
    .line 230
    if-eqz v6, :cond_b

    .line 231
    .line 232
    move v6, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    move v6, v5

    .line 235
    :goto_7
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_c

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    const-string v6, "<this>"

    .line 251
    .line 252
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v3}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v4, v4, Ld910;->n:Landroid/widget/ImageButton;

    .line 263
    .line 264
    const-string v6, "btnTakePicture"

    .line 265
    .line 266
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v6, Lerd;

    .line 270
    .line 271
    invoke-direct {v6, p0}, Lerd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v6}, Lxvy;->d(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v4, v4, Ld910;->e:Landroid/widget/ImageButton;

    .line 282
    .line 283
    const-string v6, "btnFlash"

    .line 284
    .line 285
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lfrd;

    .line 289
    .line 290
    invoke-direct {v6, v3}, Lfrd;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v6}, Lxvy;->d(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget-object v4, v4, Ld910;->A:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    const-string v6, "llTimerOptions"

    .line 303
    .line 304
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Lhrd;

    .line 308
    .line 309
    invoke-direct {v6, p0}, Lhrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v6}, Lxvy;->d(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iget-object v4, v4, Ld910;->z:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    const-string v6, "llFlashOptions"

    .line 322
    .line 323
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lird;

    .line 327
    .line 328
    invoke-direct {v6, p0}, Lird;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v6}, Lxvy;->d(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->B0()Landroid/hardware/display/DisplayManager;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v6, p0, Lcom/pwcamerax/fragments/CameraFragment;->B:Lcom/pwcamerax/fragments/CameraFragment$a;

    .line 342
    .line 343
    invoke-virtual {v4, v6, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-object v6, v4, Ld910;->H:Landroidx/camera/view/PreviewView;

    .line 351
    .line 352
    iget-object v8, v4, Ld910;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    iget-object v9, v4, Ld910;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 355
    .line 356
    iget-object v10, v4, Ld910;->i:Landroid/widget/ImageButton;

    .line 357
    .line 358
    new-instance v11, Lcom/pwcamerax/fragments/CameraFragment$b;

    .line 359
    .line 360
    invoke-direct {v11, p0}, Lcom/pwcamerax/fragments/CameraFragment$b;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 364
    .line 365
    .line 366
    const-string v6, "btnGallery"

    .line 367
    .line 368
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_d

    .line 378
    .line 379
    move p2, v3

    .line 380
    goto :goto_8

    .line 381
    :cond_d
    move p2, v5

    .line 382
    :goto_8
    invoke-virtual {v10, p2}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    const-string p2, "btnEditType"

    .line 386
    .line 387
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-eqz p2, :cond_e

    .line 395
    .line 396
    move p2, v3

    .line 397
    goto :goto_9

    .line 398
    :cond_e
    move p2, v5

    .line 399
    :goto_9
    invoke-virtual {v9, p2}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    new-instance p2, Lnqd;

    .line 403
    .line 404
    invoke-direct {p2, p0}, Lnqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    iget-object p2, v4, Ld910;->n:Landroid/widget/ImageButton;

    .line 411
    .line 412
    new-instance v1, Lpqd;

    .line 413
    .line 414
    invoke-direct {v1, p0}, Lpqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    new-instance p2, Lrqd;

    .line 421
    .line 422
    invoke-direct {p2, p0}, Lrqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    iget-object p2, v4, Ld910;->m:Landroid/widget/ImageButton;

    .line 429
    .line 430
    new-instance v1, Lsqd;

    .line 431
    .line 432
    invoke-direct {v1, p0}, Lsqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    iget-object p2, v4, Ld910;->o:Landroid/widget/ImageButton;

    .line 439
    .line 440
    new-instance v1, Ltqd;

    .line 441
    .line 442
    invoke-direct {v1, p0}, Ltqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    iget-object p2, v4, Ld910;->k:Landroid/widget/ImageButton;

    .line 449
    .line 450
    new-instance v1, Luqd;

    .line 451
    .line 452
    invoke-direct {v1, p0}, Luqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    iget-object p2, v4, Ld910;->e:Landroid/widget/ImageButton;

    .line 459
    .line 460
    new-instance v1, Ln55;

    .line 461
    .line 462
    const/4 v6, 0x1

    .line 463
    invoke-direct {v1, p0, v6}, Ln55;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    iget-object p2, v4, Ld910;->l:Landroid/widget/ImageButton;

    .line 470
    .line 471
    new-instance v1, Lo55;

    .line 472
    .line 473
    invoke-direct {v1, p0, v6}, Lo55;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    iget-object p2, v4, Ld910;->r:Landroid/widget/ImageButton;

    .line 480
    .line 481
    new-instance v1, Lvqd;

    .line 482
    .line 483
    invoke-direct {v1, p0}, Lvqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    iget-object p2, v4, Ld910;->q:Landroid/widget/ImageButton;

    .line 490
    .line 491
    new-instance v1, Lxqd;

    .line 492
    .line 493
    invoke-direct {v1, p0}, Lxqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object p2, v4, Ld910;->p:Landroid/widget/ImageButton;

    .line 500
    .line 501
    new-instance v1, Lwqd;

    .line 502
    .line 503
    invoke-direct {v1, p0}, Lwqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    iget-object p2, v4, Ld910;->g:Landroid/widget/ImageButton;

    .line 510
    .line 511
    new-instance v1, Lgrd;

    .line 512
    .line 513
    invoke-direct {v1, p0}, Lgrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    iget-object p2, v4, Ld910;->h:Landroid/widget/ImageButton;

    .line 520
    .line 521
    new-instance v1, Lqrd;

    .line 522
    .line 523
    invoke-direct {v1, p0}, Lqrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    iget-object p2, v4, Ld910;->f:Landroid/widget/ImageButton;

    .line 530
    .line 531
    new-instance v1, Lurd;

    .line 532
    .line 533
    invoke-direct {v1, p0}, Lurd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 537
    .line 538
    .line 539
    iget-object p2, v4, Ld910;->d:Landroid/widget/ImageButton;

    .line 540
    .line 541
    new-instance v1, Lvrd;

    .line 542
    .line 543
    invoke-direct {v1, v4}, Lvrd;-><init>(Ld910;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    iget-object p2, v4, Ld910;->t:Landroid/widget/FrameLayout;

    .line 550
    .line 551
    new-instance v1, Lwrd;

    .line 552
    .line 553
    invoke-direct {v1, v4}, Lwrd;-><init>(Ld910;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    iget-object p2, v4, Ld910;->b:Landroid/widget/ImageButton;

    .line 560
    .line 561
    new-instance v1, Lxrd;

    .line 562
    .line 563
    invoke-direct {v1, p0}, Lxrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    iget-object p2, v4, Ld910;->j:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 570
    .line 571
    new-instance v1, Lyrd;

    .line 572
    .line 573
    invoke-direct {v1, p0}, Lyrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    .line 578
    .line 579
    new-instance p2, Lzbb1;

    .line 580
    .line 581
    invoke-direct {p2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 582
    .line 583
    .line 584
    new-instance v1, Lzrd;

    .line 585
    .line 586
    invoke-direct {v1, v3}, Lzrd;-><init>(I)V

    .line 587
    .line 588
    .line 589
    new-instance v9, Lhnj;

    .line 590
    .line 591
    const/4 v10, 0x3

    .line 592
    invoke-direct {v9, v10}, Lhnj;-><init>(I)V

    .line 593
    .line 594
    .line 595
    const-string v10, "left"

    .line 596
    .line 597
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v9, "right"

    .line 601
    .line 602
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lybb1;

    .line 606
    .line 607
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    iput-object v1, p2, Lzbb1;->a:Lybb1;

    .line 611
    .line 612
    new-instance v1, Landroid/view/GestureDetector;

    .line 613
    .line 614
    invoke-direct {v1, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 615
    .line 616
    .line 617
    iget-object p1, v4, Ld910;->H:Landroidx/camera/view/PreviewView;

    .line 618
    .line 619
    new-instance p2, Loqd;

    .line 620
    .line 621
    invoke-direct {p2, v1}, Loqd;-><init>(Landroid/view/GestureDetector;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 625
    .line 626
    .line 627
    if-eqz v2, :cond_f

    .line 628
    .line 629
    move v5, v3

    .line 630
    :cond_f
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    if-eqz v2, :cond_11

    .line 634
    .line 635
    new-instance p1, Lcom/pwcamerax/models/CameraOptions;

    .line 636
    .line 637
    sget p2, Ljex0;->video:I

    .line 638
    .line 639
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    const-string v1, "getString(...)"

    .line 644
    .line 645
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {p1, p2, v3}, Lcom/pwcamerax/models/CameraOptions;-><init>(Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    new-instance p2, Lcom/pwcamerax/models/CameraOptions;

    .line 652
    .line 653
    sget v2, Ljex0;->photo:I

    .line 654
    .line 655
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {p2, v2, v6}, Lcom/pwcamerax/models/CameraOptions;-><init>(Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    new-array v1, v7, [Lcom/pwcamerax/models/CameraOptions;

    .line 666
    .line 667
    aput-object p1, v1, v3

    .line 668
    .line 669
    aput-object p2, v1, v6

    .line 670
    .line 671
    invoke-static {v1}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    iget-object p2, p0, Lcom/pwcamerax/fragments/CameraFragment;->j:Ltsd;

    .line 676
    .line 677
    invoke-virtual {v8, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 678
    .line 679
    .line 680
    iget-object p2, p0, Lcom/pwcamerax/fragments/CameraFragment;->j:Ltsd;

    .line 681
    .line 682
    if-eqz p2, :cond_10

    .line 683
    .line 684
    iget-object p2, p2, Ltsd;->a:Landroidx/recyclerview/widget/d;

    .line 685
    .line 686
    if-eqz p2, :cond_10

    .line 687
    .line 688
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 689
    .line 690
    .line 691
    :cond_10
    iget-object p1, p0, Lcom/pwcamerax/fragments/CameraFragment;->j:Ltsd;

    .line 692
    .line 693
    if-eqz p1, :cond_11

    .line 694
    .line 695
    new-instance p2, Lqqd;

    .line 696
    .line 697
    invoke-direct {p2, p0}, Lqqd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 698
    .line 699
    .line 700
    const-string v0, "listner"

    .line 701
    .line 702
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iput-object p2, p1, Ltsd;->b:Lqqd;

    .line 706
    .line 707
    :cond_11
    :goto_a
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld910;->A:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ld910;->A:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const-string v1, "llTimerOptions"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Ld910;->o:Landroid/widget/ImageButton;

    .line 29
    .line 30
    const-string v2, "btnTimer"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lhvy;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v3}, Lhvy;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lxvy;->a(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Ld910;->z:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Ld910;->z:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const-string v1, "llFlashOptions"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Ld910;->e:Landroid/widget/ImageButton;

    .line 73
    .line 74
    const-string v2, "btnFlash"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lhvy;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, v3}, Lhvy;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lxvy;->a(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld910;->e:Landroid/widget/ImageButton;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ld910;->H:Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    new-instance v1, Lcrd;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;Landroidx/camera/view/PreviewView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld910;->z:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const-string v1, "llFlashOptions"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Ld910;->e:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const-string v2, "btnFlash"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkrd;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lkrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lxvy;->a(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final z0(Luud;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld910;->A:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const-string v1, "llTimerOptions"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Ld910;->o:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const-string v2, "btnTimer"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lord;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lord;-><init>(Lcom/pwcamerax/fragments/CameraFragment;Luud;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lxvy;->a(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
