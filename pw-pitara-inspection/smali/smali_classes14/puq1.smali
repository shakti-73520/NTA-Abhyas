.class public final synthetic Lpuq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic a:Lwuq1;


# direct methods
.method public synthetic constructor <init>(Lwuq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpuq1;->a:Lwuq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lpuq1;->a:Lwuq1;

    .line 2
    .line 3
    iget-object v1, v0, Lwuq1;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v1}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/net/Uri;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Lwuq1;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    new-instance v2, Lztq1;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lztq1;-><init>(Lwuq1;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lwuq1;->f:Llnm0;

    .line 27
    .line 28
    invoke-virtual {v3}, Llnm0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Llt10;->x0(Ljava/lang/Exception;)Li970$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v4, v1, Lbsq1;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v4, v4, Lbsq1;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v3}, Llnm0;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lmtq1;

    .line 57
    .line 58
    invoke-virtual {v3, v1, v2}, Lmtq1;->a(Ljava/io/IOException;Lztq1;)Lat0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lsuq1;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lsuq1;-><init>(Lwuq1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v0, v0, Lwuq1;->d:Lq641;

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    invoke-static {v1}, Llt10;->x0(Ljava/lang/Exception;)Li970$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    return-object v0
.end method
