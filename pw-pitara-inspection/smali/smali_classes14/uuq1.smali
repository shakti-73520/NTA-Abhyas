.class public final synthetic Luuq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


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
    iput-object p1, p0, Luuq1;->a:Lwuq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v0, p0, Luuq1;->a:Lwuq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ".bak"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_0
    iget-object v0, v0, Lwuq1;->e:Lcrq1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Larq1;->a:Lqsq1;

    .line 41
    .line 42
    iget-object v2, v2, Larq1;->d:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Lqsq1;->e(Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p1}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, v1, Larq1;->a:Lqsq1;

    .line 59
    .line 60
    iget-object v2, p1, Larq1;->a:Lqsq1;

    .line 61
    .line 62
    if-ne v0, v2, :cond_0

    .line 63
    .line 64
    iget-object v1, v1, Larq1;->d:Landroid/net/Uri;

    .line 65
    .line 66
    iget-object p1, p1, Larq1;->d:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Lqsq1;->g(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Lesq1;

    .line 73
    .line 74
    const-string v0, "Cannot rename file across backends"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :cond_1
    :goto_0
    sget-object p1, Li970;->b:Li970;

    .line 81
    .line 82
    return-object p1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {p1}, Llt10;->x0(Ljava/lang/Exception;)Li970$b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
