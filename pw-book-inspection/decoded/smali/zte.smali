.class public final Lzte;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ly81;

.field public final b:Lqwg;

.field public final c:Lbk2;

.field public final d:Lbk2;

.field public final e:Landroidx/concurrent/futures/b;

.field public final f:Landroidx/concurrent/futures/b;

.field public g:Z

.field public h:Z

.field public i:Low2;


# direct methods
.method public constructor <init>(Ly81;Lqwg;)V
    .locals 3

    .line 1
    const-string v0, "RequestCompleteFuture"

    .line 2
    .line 3
    const-string v1, "CaptureCompleteFuture"

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lzte;->g:Z

    .line 10
    .line 11
    iput-boolean v2, p0, Lzte;->h:Z

    .line 12
    .line 13
    iput-object p1, p0, Lzte;->a:Ly81;

    .line 14
    .line 15
    iput-object p2, p0, Lzte;->b:Lqwg;

    .line 16
    .line 17
    new-instance p1, Landroidx/concurrent/futures/b;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lave;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 28
    .line 29
    new-instance p2, Lbk2;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 35
    .line 36
    :try_start_0
    iput-object p1, p0, Lzte;->e:Landroidx/concurrent/futures/b;

    .line 37
    .line 38
    iput-object v1, p1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p2, p1}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p2, p0, Lzte;->c:Lbk2;

    .line 46
    .line 47
    new-instance p1, Landroidx/concurrent/futures/b;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lave;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 58
    .line 59
    new-instance p2, Lbk2;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 65
    .line 66
    :try_start_1
    iput-object p1, p0, Lzte;->f:Landroidx/concurrent/futures/b;

    .line 67
    .line 68
    iput-object v0, p1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p2, p1}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-object p2, p0, Lzte;->d:Lbk2;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzte;->d:Lbk2;

    .line 2
    .line 3
    iget-object v0, v0, Lbk2;->b:Lak2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc4;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "The callback can only complete once."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzte;->f:Landroidx/concurrent/futures/b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
