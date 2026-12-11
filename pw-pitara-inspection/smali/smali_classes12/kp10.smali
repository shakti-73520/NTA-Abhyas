.class public final Lkp10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.internal.fetcher.FsCachingFetcher$loadPinnedManifest$2"
    f = "FsCachingFetcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lop10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lop10;Ljava/lang/String;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop10;",
            "Ljava/lang/String;",
            "J",
            "Lhap<",
            "-",
            "Lkp10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkp10;->a:Lop10;

    .line 2
    .line 3
    iput-object p2, p0, Lkp10;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lkp10;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkp10;

    .line 2
    .line 3
    iget-object v2, p0, Lkp10;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lkp10;->c:J

    .line 6
    .line 7
    iget-object v1, p0, Lkp10;->a:Lop10;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lkp10;-><init>(Lop10;Ljava/lang/String;JLhap;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkp10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkp10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkp10;->a:Lop10;

    .line 7
    .line 8
    iget-object p1, p1, Lop10;->a:Lx1m1;

    .line 9
    .line 10
    iget-wide v0, p0, Lkp10;->c:J

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "applicationName"

    .line 16
    .line 17
    iget-object v3, p0, Lkp10;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p1, Lx1m1;->f:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v2, p1, Lx1m1;->b:Lior;

    .line 29
    .line 30
    iget-object v2, v2, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v5, La100;->a:La100;

    .line 36
    .line 37
    const-string v6, "mapper"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lapp/cash/zipline/loader/internal/cache/a$d;

    .line 43
    .line 44
    new-instance v7, Ln000;

    .line 45
    .line 46
    invoke-direct {v7, v5, v2}, Ln000;-><init>(Lyr10;Lapp/cash/zipline/loader/internal/cache/a;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v2, v3, v7}, Lapp/cash/zipline/loader/internal/cache/a$d;-><init>(Lapp/cash/zipline/loader/internal/cache/a;Ljava/lang/String;Ln000;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lj6y;->executeAsOneOrNull()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1, v2, v0, v1}, Lx1m1;->y(Lapp/cash/zipline/loader/internal/cache/Files;J)Lp8d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :goto_0
    return-object v4

    .line 68
    :cond_2
    invoke-virtual {v2}, Lapp/cash/zipline/loader/internal/cache/Files;->getFresh_at_epoch_ms()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-string v3, "manifestBytes"

    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lapp/cash/zipline/ZiplineManifest;->Companion:Lapp/cash/zipline/ZiplineManifest$b;

    .line 85
    .line 86
    invoke-virtual {v0}, Lp8d;->A()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lapp/cash/zipline/ZiplineManifest$b;->a(Ljava/lang/String;)Lapp/cash/zipline/ZiplineManifest;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v5, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 98
    .line 99
    invoke-direct {v5, v0, v3, v1, v2}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;-><init>(Lp8d;Lapp/cash/zipline/ZiplineManifest;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p1, Lx1m1;->f:Z

    .line 106
    .line 107
    iget-object p1, p1, Lx1m1;->e:Losd0;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p1, "e"

    .line 113
    .line 114
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v4
.end method
