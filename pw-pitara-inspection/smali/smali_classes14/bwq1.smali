.class public final Lbwq1;
.super Lmtq1;
.source "SourceFile"


# instance fields
.field public final a:Lato1;


# direct methods
.method public constructor <init>(Lojq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmtq1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbwq1;->a:Lato1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;Lztq1;)Lat0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Luro1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Llt10;->x0(Ljava/lang/Exception;)Li970$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lbwq1;->a:Lato1;

    .line 15
    .line 16
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p2, p2, Lztq1;->a:Lwuq1;

    .line 21
    .line 22
    new-instance v1, Ltuq1;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Ltuq1;-><init>(Lwuq1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p2, p2, Lwuq1;->d:Lq641;

    .line 32
    .line 33
    invoke-static {v0, v1, p2}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lawq1;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lawq1;-><init>(Ljava/io/IOException;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcit;->a:Lcit;

    .line 43
    .line 44
    const-class v1, Ljava/io/IOException;

    .line 45
    .line 46
    invoke-static {p2, v1, v0, p1}, Llt10;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lfa5;Ljava/util/concurrent/Executor;)Lxr0$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
