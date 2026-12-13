.class public final Lav4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzda;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz8i;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lav4;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lav4;->d:Ljava/lang/Object;

    .line 20
    sget-object p1, Lhug;->a:Lhug;

    iput-object p1, p0, Lav4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb46;Lhug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Locg;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Locg;-><init>(Lhug;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lav4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lav4;->a:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lbyc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lav4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzda;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lzda;->a(Lbyc;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lav4;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lzda;

    .line 13
    .line 14
    invoke-interface {p1}, Lzda;->e()Lbyc;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lav4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Locg;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Locg;->a(Lbyc;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lav4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lav4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Locg;

    .line 8
    .line 9
    invoke-virtual {p0}, Locg;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lav4;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzda;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lzda;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lav4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lav4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzda;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lzda;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public d(Ljf1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljf1;->j()Lzda;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lav4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lzda;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lav4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lav4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lav4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Locg;

    .line 22
    .line 23
    iget-object p0, p0, Locg;->e:Lbyc;

    .line 24
    .line 25
    check-cast v0, Lcea;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcea;->a(Lbyc;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Multiple renderer media clocks enabled."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-direct {p1, v0, p0, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method

.method public e()Lbyc;
    .locals 1

    .line 1
    iget-object v0, p0, Lav4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzda;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lzda;->e()Lbyc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lav4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Locg;

    .line 15
    .line 16
    iget-object p0, p0, Locg;->e:Lbyc;

    .line 17
    .line 18
    return-object p0
.end method
