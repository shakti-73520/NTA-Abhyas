.class public final Lrji0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrji0$a;
    }
.end annotation


# instance fields
.field public final a:Lrji0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lqji0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lrji0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrji0$a;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lrji0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrji0;->a:Lrji0$a;

    .line 10
    .line 11
    new-instance p1, Lqji0;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "getApplicationContext(...)"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lqji0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrji0;->b:Lqji0;

    .line 26
    .line 27
    new-instance p1, Lrji0$b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lrji0$b;-><init>(Lrji0;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrji0;->g:Lrji0$b;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrji0;->f:Landroidx/media3/exoplayer/d;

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

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrji0;->f:Landroidx/media3/exoplayer/d;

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

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrji0;->f:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrji0;->g:Lrji0$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->J(Ldir0$c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrji0;->f:Landroidx/media3/exoplayer/d;

    .line 15
    .line 16
    iput-object v0, p0, Lrji0;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lrji0;->c:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lrji0;->d:Z

    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lrji0;->f:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lrji0;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lrji0;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/d;->X(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lrji0;->d:Z

    .line 26
    .line 27
    iget-object p1, p0, Lrji0;->a:Lrji0$a;

    .line 28
    .line 29
    invoke-interface {p1}, Lrji0$a;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-wide v3, p0, Lrji0;->c:J

    .line 34
    .line 35
    iput-object p1, p0, Lrji0;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    iget-object v1, p0, Lrji0;->b:Lqji0;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v1}, Lqji0;->a()Landroidx/media3/exoplayer/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lrji0;->g:Lrji0$b;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/d;->A(Ldir0$c;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lrji0;->f:Landroidx/media3/exoplayer/d;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lqji0;->b(Ljava/lang/String;)Lfdu0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/d;->w1(Lf27;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/d;->X(Z)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lrji0;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lrji0;->d:Z

    .line 73
    .line 74
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrji0;->f:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lrji0;->c:J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->X(Z)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lrji0;->d:Z

    .line 24
    .line 25
    iget-object v0, p0, Lrji0;->a:Lrji0$a;

    .line 26
    .line 27
    invoke-interface {v0}, Lrji0$a;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
