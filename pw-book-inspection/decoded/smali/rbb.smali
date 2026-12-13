.class public final Lrbb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Log6;


# instance fields
.field public final a:Lytg;

.field public final b:Lytg;

.field public final c:Lhbf;


# direct methods
.method public constructor <init>(Ldf8;)V
    .locals 3

    .line 1
    new-instance v0, Li6b;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li6b;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lqbb;->a:Lqbb;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrbb;->a:Lytg;

    .line 18
    .line 19
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lrbb;->b:Lytg;

    .line 24
    .line 25
    new-instance p1, Lhbf;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p1, v0, v2}, Lhbf;-><init>(BZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p1, Lhbf;->c:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v0, Lj7e;->f:Lj7e;

    .line 35
    .line 36
    iput-object v0, p1, Lhbf;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p0, Lrbb;->c:Lhbf;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lu2c;Lnie;)Lqg6;
    .locals 9

    .line 1
    check-cast p1, Lzxh;

    .line 2
    .line 3
    iget-object v0, p1, Lzxh;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lzxh;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    new-instance v2, Lwbb;

    .line 27
    .line 28
    iget-object v3, p1, Lzxh;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lrbb;->a:Lytg;

    .line 31
    .line 32
    new-instance p1, Ljka;

    .line 33
    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    invoke-direct {p1, p3, v0}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lrbb;->b:Lytg;

    .line 44
    .line 45
    iget-object p0, p0, Lrbb;->c:Lhbf;

    .line 46
    .line 47
    iget-object p1, p2, Lu2c;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object p3, p0, Lhbf;->b:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lj7e;->f:Lj7e;

    .line 52
    .line 53
    if-eq p3, v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object p3, p0, Lhbf;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-eq p3, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object p3, p0, Lhbf;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lhbf;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, p0, Lhbf;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    move-object p3, p1

    .line 78
    :goto_1
    monitor-exit p0

    .line 79
    :goto_2
    move-object v8, p3

    .line 80
    check-cast v8, Ldu3;

    .line 81
    .line 82
    move-object v4, p2

    .line 83
    invoke-direct/range {v2 .. v8}, Lwbb;-><init>(Ljava/lang/String;Lu2c;Lytg;Lytg;Lytg;Ldu3;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method
