.class public final Lupe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltv9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lupe;->b:Lfif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lupe;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lkpe;->f:Lvpe;

    .line 8
    .line 9
    iget-boolean v0, p0, Lvpe;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lvpe;->a:I

    .line 14
    .line 15
    if-lt p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lz54;->a:Lmyi;

    .line 14
    .line 15
    iget-object p2, p0, Lupe;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p0, p0, Lupe;->b:Lfif;

    .line 18
    .line 19
    invoke-static {p2, p0}, Lz54;->d(Landroid/content/Context;Lfif;)Lwpe;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, Lvfa;

    .line 24
    .line 25
    move v2, p1

    .line 26
    move-object v3, p4

    .line 27
    move-object v4, p5

    .line 28
    move-object v5, p6

    .line 29
    invoke-direct/range {v0 .. v5}, Lvfa;-><init>(Lwpe;ILjava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lwpe;->f:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 35
    .line 36
    .line 37
    return-void
.end method
