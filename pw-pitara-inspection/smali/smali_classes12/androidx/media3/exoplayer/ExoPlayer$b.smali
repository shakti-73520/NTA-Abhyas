.class public final Landroidx/media3/exoplayer/ExoPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljhb1;

.field public c:Lj7b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7b1<",
            "Lncz0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lj7b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7b1<",
            "Lbfg0$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lj7b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7b1<",
            "Ln9g1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lj7b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7b1<",
            "Landroidx/media3/exoplayer/f;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lj7b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7b1<",
            "Lul6;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqr10<",
            "Llgj;",
            "Ld83;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Looper;

.field public final j:I

.field public k:Lnf5;

.field public l:Z

.field public m:Z

.field public final n:I

.field public final o:Z

.field public final p:Lue31;

.field public final q:Lyw21;

.field public r:J

.field public s:J

.field public final t:J

.field public final u:Lx8s;

.field public final v:J

.field public final w:J

.field public final x:Z

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ly9y;

    invoke-direct {v0, p1}, Ly9y;-><init>(Landroid/content/Context;)V

    new-instance v1, Lz9y;

    invoke-direct {v1, p1}, Lz9y;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj7b1;Lj7b1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lj7b1<",
            "Lncz0;",
            ">;",
            "Lj7b1<",
            "Lbfg0$a;",
            ">;)V"
        }
    .end annotation

    .line 6
    new-instance v4, Lp9y;

    invoke-direct {v4, p1}, Lp9y;-><init>(Landroid/content/Context;)V

    new-instance v5, Lq9y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lr9y;

    invoke-direct {v6, p1}, Lr9y;-><init>(Landroid/content/Context;)V

    new-instance v7, Ls9y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lqr10;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lqr10;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lj7b1<",
            "Lncz0;",
            ">;",
            "Lj7b1<",
            "Lbfg0$a;",
            ">;",
            "Lj7b1<",
            "Ln9g1;",
            ">;",
            "Lj7b1<",
            "Landroidx/media3/exoplayer/f;",
            ">;",
            "Lj7b1<",
            "Lul6;",
            ">;",
            "Lqr10<",
            "Llgj;",
            "Ld83;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->c:Lj7b1;

    .line 11
    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lj7b1;

    .line 12
    iput-object p4, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lj7b1;

    .line 13
    iput-object p5, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lj7b1;

    .line 14
    iput-object p6, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lj7b1;

    .line 15
    iput-object p7, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lqr10;

    .line 16
    sget p1, Lxzh1;->a:I

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Landroid/os/Looper;

    .line 20
    sget-object p1, Lnf5;->h:Lnf5;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:Lnf5;

    const/4 p1, 0x1

    .line 21
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->n:I

    .line 22
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->o:Z

    .line 23
    sget-object p2, Lue31;->c:Lue31;

    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->p:Lue31;

    const-wide/16 p2, 0x1388

    .line 24
    iput-wide p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:J

    const-wide/16 p2, 0x3a98

    .line 25
    iput-wide p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:J

    const-wide/16 p2, 0xbb8

    .line 26
    iput-wide p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:J

    .line 27
    sget-object p2, Lyw21;->b:Lyw21;

    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Lyw21;

    const-wide/16 p2, 0x14

    .line 28
    invoke-static {p2, p3}, Lxzh1;->U(J)J

    move-result-wide p2

    const-wide/16 p4, 0x1f4

    .line 29
    invoke-static {p4, p5}, Lxzh1;->U(J)J

    move-result-wide p6

    .line 30
    new-instance v0, Lx8s;

    invoke-direct {v0, p2, p3, p6, p7}, Lx8s;-><init>(JJ)V

    .line 31
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Lx8s;

    .line 32
    sget-object p2, Llgj;->a:Ljhb1;

    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Ljhb1;

    .line 33
    iput-wide p4, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:J

    const-wide/16 p2, 0x7d0

    .line 34
    iput-wide p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:J

    .line 35
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->x:Z

    .line 36
    const-string p1, ""

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->z:Ljava/lang/String;

    const/16 p1, -0x3e8

    .line 37
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:I

    .line 38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    .line 39
    new-instance p1, Lscs$b;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk9s;)V
    .locals 2

    .line 2
    new-instance v0, Lt9y;

    invoke-direct {v0, p1}, Lt9y;-><init>(Landroid/content/Context;)V

    new-instance v1, Lw9y;

    invoke-direct {v1, p2}, Lw9y;-><init>(Lk9s;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyas;Lk9s;)V
    .locals 1

    .line 3
    new-instance v0, Lbay;

    invoke-direct {v0, p2}, Lbay;-><init>(Lyas;)V

    new-instance p2, Lw9y;

    invoke-direct {p2, p3}, Lw9y;-><init>(Lk9s;)V

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V
    .locals 8

    .line 4
    new-instance v2, Lbay;

    invoke-direct {v2, p2}, Lbay;-><init>(Lyas;)V

    new-instance v3, Lw9y;

    invoke-direct {v3, p3}, Lw9y;-><init>(Lk9s;)V

    new-instance v4, Lcay;

    invoke-direct {v4, p4}, Lcay;-><init>(Ln9g1;)V

    new-instance v5, Ln9y;

    invoke-direct {v5, p5}, Ln9y;-><init>(Landroidx/media3/exoplayer/c;)V

    new-instance v6, Lo9y;

    invoke-direct {v6, p6}, Lo9y;-><init>(Lj4s;)V

    new-instance v7, Lx9y;

    invoke-direct {v7, p7}, Lx9y;-><init>(Lv3s;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lqr10;)V

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/d;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/exoplayer/d;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/d;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lnf5;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:Lnf5;

    .line 9
    .line 10
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:Z

    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Z

    .line 9
    .line 10
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Lu85;->g(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:J

    .line 21
    .line 22
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Lu85;->g(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:J

    .line 21
    .line 22
    return-void
.end method

.method public final f(Loes;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv9y;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lv9y;-><init>(Loes;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lj7b1;

    .line 14
    .line 15
    return-void
.end method
