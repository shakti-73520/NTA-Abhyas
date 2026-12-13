.class public final Ltij;
.super Lfaj;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public c:Lwxi;

.field public d:Z

.field public final e:Lhwe;

.field public final f:Lx92;

.field public final g:Lgze;


# direct methods
.method public constructor <init>(Lbdj;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lfaj;-><init>(Lbdj;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ltij;->d:Z

    .line 6
    .line 7
    new-instance p1, Lhwe;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lhwe;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltij;->e:Lhwe;

    .line 13
    .line 14
    new-instance p1, Lx92;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Lx92;->d:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Loij;

    .line 22
    .line 23
    iget-object v1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lbdj;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p1, v1, v2}, Loij;-><init>(Ljava/lang/Object;Leej;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lx92;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, v1, Lbdj;->k:Lx77;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p1, Lx92;->a:J

    .line 43
    .line 44
    iput-wide v0, p1, Lx92;->b:J

    .line 45
    .line 46
    iput-object p1, p0, Ltij;->f:Lx92;

    .line 47
    .line 48
    new-instance p1, Lgze;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lgze;-><init>(Ltij;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ltij;->g:Lgze;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final l0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx8j;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltij;->c:Lwxi;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lwxi;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lwxi;-><init>(Landroid/os/Looper;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltij;->c:Lwxi;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
