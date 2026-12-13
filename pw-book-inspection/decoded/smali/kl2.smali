.class public final Lkl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnm2;


# instance fields
.field public final a:Lrqf;

.field public final b:Lgc2;

.field public final c:I


# direct methods
.method public constructor <init>(Lgc2;Lrqf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl2;->b:Lgc2;

    .line 5
    .line 6
    iput-object p2, p0, Lkl2;->a:Lrqf;

    .line 7
    .line 8
    iput p3, p0, Lkl2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lmr9;
    .locals 4

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkl2;->b:Lgc2;

    .line 7
    .line 8
    iget v1, p0, Lkl2;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgc2;->a(I)Lmr9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Le47;->b(Lmr9;)Le47;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lia0;

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lia0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lt6j;

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkl2;->a:Lrqf;

    .line 33
    .line 34
    invoke-static {v0, v2, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final b()Lmr9;
    .locals 4

    .line 1
    const-string v0, "invokePostCaptureFuture"

    .line 2
    .line 3
    new-instance v1, Landroidx/concurrent/futures/b;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lave;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 14
    .line 15
    new-instance v2, Lbk2;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 21
    .line 22
    const-class v3, Lkk2;

    .line 23
    .line 24
    iput-object v3, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lkl2;->b:Lgc2;

    .line 27
    .line 28
    iget-object p0, p0, Lgc2;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lml2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lml2;->c()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {v2, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v2
.end method
