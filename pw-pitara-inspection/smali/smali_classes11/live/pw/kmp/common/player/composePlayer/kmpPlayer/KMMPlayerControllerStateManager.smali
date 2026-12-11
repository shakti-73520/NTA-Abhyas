.class public final Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldir0$c;
.implements Lpka0;
.implements Landroidx/media3/ui/b$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
        "Ldir0$c;",
        "Lpka0;",
        "Landroidx/media3/ui/b$a;",
        "<init>",
        "()V",
        "player_release"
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
.field public a:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroidx/media3/ui/PlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lgmo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lmw90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lhmo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lxlo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Loes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$b;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->j:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$c;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->k:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x9

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->o:Lkotlin/Pair;

    .line 46
    .line 47
    invoke-static {}, Lnlo0;->a()Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->p:Lq461;

    .line 56
    .line 57
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->q:Lq461;

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->r:Lq461;

    .line 70
    .line 71
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->s:Lq461;

    .line 72
    .line 73
    new-instance v1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$d;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$d;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->t:Lkotlin/Lazy;

    .line 83
    .line 84
    return-void
.end method

.method public static F(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    instance-of v0, p0, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Landroid/app/Activity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->b()Llhr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Llhr0;->a:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    return v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lw5x0;->loading_progress_bar:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ProgressBar;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lg8k1;->d(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lg8k1;->c(Landroid/widget/ProgressBar;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw37;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->k0()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->f:Ljava/lang/Float;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->k0()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    iput-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->f:Ljava/lang/Float;

    .line 55
    .line 56
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lw37;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lw37;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->g()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lw37;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lw37;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->g()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lw37;->play()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->h()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lw37;->pause()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/d;->J(Ldir0$c;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/16 v4, 0x3e8

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    div-long/2addr v2, v4

    .line 31
    invoke-virtual {v1, v2, v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_currentPosition$player_release(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->x()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->setPlayWhenReady(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->release()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->l:Lhmo0;

    .line 50
    .line 51
    iput-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final N(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr p1, v1

    .line 9
    invoke-virtual {v0, p1, p2}, Lw37;->seekTo(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 9

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 7
    .line 8
    if-nez v0, :cond_f

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    iput-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->i:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v0, v2

    .line 48
    :goto_0
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    :try_start_0
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 52
    .line 53
    const-string v5, "KMMPlayerControllerStateManager"

    .line 54
    .line 55
    new-instance v6, Lvu90;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {v6, v0}, Lvu90;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v0, v2

    .line 79
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lt7g0;->d(Ljava/lang/String;)Lt7g0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "fromUri(...)"

    .line 87
    .line 88
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    if-eqz v3, :cond_e

    .line 94
    .line 95
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lhv90;

    .line 100
    .line 101
    invoke-direct {v4, p0, v0, v2}, Lhv90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lt7g0;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {v3, v2, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->c:Lgmo0;

    .line 113
    .line 114
    if-eqz v3, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    sget v2, Lecx0;->url_not_valid:I

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_6
    if-nez v2, :cond_7

    .line 133
    .line 134
    sget-object v0, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move-object v0, v2

    .line 142
    :cond_8
    :goto_3
    invoke-static {v3, v0}, Li1s0;->a(Lgmo0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iput-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->i:Z

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    :goto_4
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->c:Lgmo0;

    .line 149
    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    sget v3, Lecx0;->url_not_valid:I

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_c

    .line 163
    .line 164
    :cond_b
    sget-object v2, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_c
    invoke-static {v0, v2}, Li1s0;->a(Lgmo0;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    iput-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->i:Z

    .line 174
    .line 175
    :cond_e
    :goto_5
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 176
    .line 177
    if-eqz v0, :cond_11

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->h()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_f
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 184
    .line 185
    if-eqz v0, :cond_11

    .line 186
    .line 187
    invoke-virtual {v0}, Lw37;->isPlaying()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    xor-int/2addr v0, v1

    .line 192
    if-ne v0, v1, :cond_11

    .line 193
    .line 194
    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->i:Z

    .line 195
    .line 196
    if-nez v0, :cond_11

    .line 197
    .line 198
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 199
    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    invoke-virtual {v0}, Lw37;->play()V

    .line 203
    .line 204
    .line 205
    :cond_10
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 206
    .line 207
    if-eqz v0, :cond_11

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->h()V

    .line 210
    .line 211
    .line 212
    :cond_11
    :goto_6
    return-void
.end method

.method public final P(Landroid/widget/ImageButton;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget v0, Le4x0;->exo_ic_fullscreen_exit:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Le4x0;->exo_ic_fullscreen_enter:I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 0
    .param p1    # Landroidx/media3/ui/DefaultTimeBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "p0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 0
    .param p1    # Landroidx/media3/ui/DefaultTimeBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "p0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroidx/media3/ui/DefaultTimeBar;JZ)V
    .locals 0
    .param p1    # Landroidx/media3/ui/DefaultTimeBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "timeBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget v1, Lp0x0;->dp_20:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    iget-object p2, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    sget v0, Lg5x0;->exo_rew_with_amount:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 62
    .line 63
    .line 64
    :cond_0
    instance-of p2, p1, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p2, 0x0

    .line 73
    :goto_0
    if-eqz p2, :cond_2

    .line 74
    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "getContext(...)"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lg8k1;->a(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final synthetic onAudioAttributesChanged(Lnf5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Ldir0$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onCues(Lqlq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceInfoChanged(Lmbt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onEvents(Ldir0;Ldir0$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->c:Lgmo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgmo0;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaItemTransition(Lt7g0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMetadata(Lu0h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Llhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->E(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getInitialQuality()Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lnlo0;->a()Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    invoke-virtual {p0, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->t(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getInitialSpeed()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Liv90;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, p0, v1, v4}, Liv90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;FLhap;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lw37;->d(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->E(Z)V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->c:Lgmo0;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lgmo0;->c(I)V

    .line 74
    .line 75
    .line 76
    :cond_7
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerError(Lhhr0;)V
    .locals 2
    .param p1    # Lhhr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->c:Lgmo0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "Error!"

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, v1, p1}, Lgmo0;->b(Ljava/lang/String;Lhhr0;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTimelineChanged(Lnlf1;I)V
    .locals 10
    .param p1    # Lnlf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "timeline"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->m:Lxlo0;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v2, v0

    .line 23
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/media3/exoplayer/d;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, p2, v0}, Lxlo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->e0()Lnlf1;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "getCurrentTimeline(...)"

    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lnlf1;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string p1, "LivePlayer Timeline empty."

    .line 63
    .line 64
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance v0, Lnlf1$d;

    .line 71
    .line 72
    invoke-direct {v0}, Lnlf1$d;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lw37;->W0()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p2, v1, v0}, Lnlf1;->n(ILnlf1$d;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lnlf1$d;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-boolean v1, v0, Lnlf1$d;->h:Z

    .line 87
    .line 88
    iget-boolean v2, v0, Lnlf1$d;->i:Z

    .line 89
    .line 90
    iget-wide v3, v0, Lnlf1$d;->m:J

    .line 91
    .line 92
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v0, v3, v5

    .line 98
    .line 99
    const/16 v5, 0x3e8

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    int-to-long v6, v5

    .line 104
    div-long/2addr v3, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-wide/16 v3, -0x1

    .line 107
    .line 108
    :goto_1
    invoke-virtual {p1}, Lw37;->D0()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    instance-of v6, v0, Lyc50;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    check-cast v0, Lyc50;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object v0, v7

    .line 121
    :goto_2
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v7, v0, Lyc50;->a:Ldd50;

    .line 124
    .line 125
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v6, ", isSeekable="

    .line 131
    .line 132
    const-string v8, ", isDynamic="

    .line 133
    .line 134
    const-string v9, "isLive="

    .line 135
    .line 136
    invoke-static {v9, v6, v8, p2, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", "

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    const-string v1, "durationMs="

    .line 160
    .line 161
    const-string v2, ", posMs="

    .line 162
    .line 163
    invoke-static {v3, v4, v1, v2}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    iget-wide p1, v7, Ldd50;->u:J

    .line 180
    .line 181
    int-to-long v1, v5

    .line 182
    div-long/2addr p1, v1

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, ", playlistDurMs="

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object p1, v7, Ldd50;->r:Lv970;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, ", segCount="

    .line 209
    .line 210
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-boolean p1, v7, Ldd50;->o:Z

    .line 224
    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v1, ", hasEndTag="

    .line 228
    .line 229
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string p2, "LivePlayer "

    .line 247
    .line 248
    invoke-static {p2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTracksChanged(Lz9g1;)V
    .locals 10
    .param p1    # Lz9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tracks"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lz9g1;->a()Lv970;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "getGroups(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lz9g1$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lz9g1$a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lz9g1$a;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_0
    check-cast v0, Lz9g1$a;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Lz9g1$a;->a()Lc9g1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iget v3, p1, Lc9g1;->a:I

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    move-object v3, v2

    .line 71
    check-cast v3, Li980;

    .line 72
    .line 73
    iget-boolean v3, v3, Li980;->c:Z

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, La980;

    .line 79
    .line 80
    invoke-virtual {v3}, La980;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0, v4}, Lz9g1$a;->d(I)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v3, v1

    .line 99
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Lc9g1;->b(I)Landroidx/media3/common/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p1, v1

    .line 113
    :goto_2
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget v0, p1, Landroidx/media3/common/a;->v:I

    .line 116
    .line 117
    if-lez v0, :cond_5

    .line 118
    .line 119
    iget v2, p1, Landroidx/media3/common/a;->u:I

    .line 120
    .line 121
    if-lez v2, :cond_5

    .line 122
    .line 123
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    new-instance v3, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 128
    .line 129
    const-string v0, "p"

    .line 130
    .line 131
    invoke-static {v5, v0}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget v6, p1, Landroidx/media3/common/a;->j:I

    .line 136
    .line 137
    const/16 v8, 0x8

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-direct/range {v3 .. v9}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$a;

    .line 153
    .line 154
    invoke-direct {v0, p0, v3, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager$a;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Lhap;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lkoj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;)V
    .locals 11
    .param p1    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->n:Loes;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lqrf0;->h()Lqrf0$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;->getQuality()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Loes;->k()Loes$d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Loes$d;->d()Loes$d$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Loes$d$a;->q()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Loes$d$a;->p()Loes$d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Loes;->g(Ll9g1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v1}, Lqrf0$a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3, v2}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    move-object v4, v2

    .line 59
    check-cast v4, Li980;

    .line 60
    .line 61
    iget-boolean v4, v4, Li980;->c:Z

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, La980;

    .line 67
    .line 68
    invoke-virtual {v4}, La980;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v1, v5}, Lqrf0$a;->b(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x2

    .line 84
    if-ne v5, v6, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v4, 0x0

    .line 88
    :goto_0
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v4, :cond_8

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lqrf0$a;->c(I)Le9g1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v4, "getTrackGroups(...)"

    .line 101
    .line 102
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v4, v1, Le9g1;->a:I

    .line 106
    .line 107
    move v5, v3

    .line 108
    :goto_1
    if-ge v5, v4, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Le9g1;->a(I)Lc9g1;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v7, "get(...)"

    .line 115
    .line 116
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget v7, v6, Lc9g1;->a:I

    .line 120
    .line 121
    move v8, v3

    .line 122
    :goto_2
    if-ge v8, v7, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Lc9g1;->b(I)Landroidx/media3/common/a;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v10, "getFormat(...)"

    .line 129
    .line 130
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v10, v9, Landroidx/media3/common/a;->v:I

    .line 134
    .line 135
    iget v9, v9, Landroidx/media3/common/a;->u:I

    .line 136
    .line 137
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {p1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;->getQuality()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ne v9, v10, :cond_5

    .line 146
    .line 147
    new-instance p1, Loes$e;

    .line 148
    .line 149
    filled-new-array {v8}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {p1, v5, v3}, Loes$e;-><init>(I[I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Loes;->k()Loes$d;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Loes$d;->d()Loes$d$a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v2, v1, p1}, Loes$d$a;->s(ILe9g1;Loes$e;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Loes$d$a;->p()Loes$d;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v1, "build(...)"

    .line 172
    .line 173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Loes;->g(Ll9g1;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v0}, Loes;->k()Loes$d;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Loes$d;->d()Loes$d$a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Loes$d$a;->q()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Loes$d$a;->p()Loes$d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Loes;->g(Ll9g1;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    if-lt v1, v2, :cond_4

    .line 19
    .line 20
    new-instance v1, Landroid/util/Rational;

    .line 21
    .line 22
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 23
    .line 24
    iget-object v3, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->o:Lkotlin/Pair;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getPipModeAspectRatio()Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget-object v4, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getPipModeAspectRatio()Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_3

    .line 76
    :goto_4
    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lk200;->a()Landroid/app/PictureInPictureParams$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_5
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method
