.class public final Lnp10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.internal.fetcher.FsCachingFetcher$updateFreshAt$2"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lop10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lop10;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop10;",
            "Ljava/lang/String;",
            "Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;",
            "J",
            "Lhap<",
            "-",
            "Lnp10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnp10;->a:Lop10;

    .line 2
    .line 3
    iput-object p2, p0, Lnp10;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnp10;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 6
    .line 7
    iput-wide p4, p0, Lnp10;->d:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnp10;

    .line 2
    .line 3
    iget-object v3, p0, Lnp10;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 4
    .line 5
    iget-wide v4, p0, Lnp10;->d:J

    .line 6
    .line 7
    iget-object v1, p0, Lnp10;->a:Lop10;

    .line 8
    .line 9
    iget-object v2, p0, Lnp10;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lnp10;-><init>(Lop10;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;JLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lnp10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnp10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnp10;->a:Lop10;

    .line 7
    .line 8
    iget-object v1, p1, Lop10;->a:Lx1m1;

    .line 9
    .line 10
    iget-wide v5, p0, Lnp10;->d:J

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lx1m1;->b:Lior;

    .line 16
    .line 17
    const-string v0, "applicationName"

    .line 18
    .line 19
    iget-object v2, p0, Lnp10;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "loadedManifest"

    .line 25
    .line 26
    iget-object v3, p0, Lnp10;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, v1, Lx1m1;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getFreshAtEpochMs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifestBytes()Lp8d;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v0, "SHA-256"

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v0, p1, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 51
    .line 52
    invoke-virtual {v3}, Lp8d;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0, v7}, Lapp/cash/zipline/loader/internal/cache/a;->d(Ljava/lang/String;)Lapp/cash/zipline/loader/internal/cache/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lj6y;->executeAsOneOrNull()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-virtual/range {v1 .. v8}, Lx1m1;->A(Ljava/lang/String;Lp8d;Lp8d;JZLjava/lang/Long;)Lapp/cash/zipline/loader/internal/cache/Files;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    iget-object p1, p1, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 78
    .line 79
    invoke-virtual {v0}, Lapp/cash/zipline/loader/internal/cache/Files;->getId()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Li67;->getDriver()Lr061;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const v5, -0x3dc5438b

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "UPDATE files\nSET fresh_at_epoch_ms = ?\nWHERE id = ?"

    .line 99
    .line 100
    new-instance v8, Lf000;

    .line 101
    .line 102
    invoke-direct {v8, v2, v3, v0}, Lf000;-><init>(JLjava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v6, v7, v8}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lg000;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v0, v2}, Lg000;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5, v0}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, v1, Lx1m1;->f:Z

    .line 122
    .line 123
    iget-object v0, v1, Lx1m1;->e:Losd0;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v0, "e"

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
