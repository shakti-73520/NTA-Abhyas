.class public final Ljp10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.internal.fetcher.FsCachingFetcher$fetch$2"
    f = "FsCachingFetcher.kt"
    l = {
        0x2b
    }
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
        "Lp8d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lmry0;

.field public b:I

.field public final synthetic c:Lop10;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lp8d;

.field public final synthetic f:J

.field public final synthetic g:Litx;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lop10;Ljava/lang/String;Lp8d;JLitx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop10;",
            "Ljava/lang/String;",
            "Lp8d;",
            "J",
            "Litx;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljp10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp10;->c:Lop10;

    .line 2
    .line 3
    iput-object p2, p0, Ljp10;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljp10;->e:Lp8d;

    .line 6
    .line 7
    iput-wide p4, p0, Ljp10;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Ljp10;->g:Litx;

    .line 10
    .line 11
    iput-object p7, p0, Ljp10;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Ljp10;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Ljp10;->j:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ljp10;

    .line 2
    .line 3
    iget-object v8, p0, Ljp10;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Ljp10;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljp10;->c:Lop10;

    .line 8
    .line 9
    iget-object v2, p0, Ljp10;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljp10;->e:Lp8d;

    .line 12
    .line 13
    iget-wide v4, p0, Ljp10;->f:J

    .line 14
    .line 15
    iget-object v6, p0, Ljp10;->g:Litx;

    .line 16
    .line 17
    iget-object v7, p0, Ljp10;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Ljp10;-><init>(Lop10;Ljava/lang/String;Lp8d;JLitx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ljp10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljp10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v6, Ljp10;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v6, Ljp10;->a:Lmry0;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v9, v0

    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lmry0;

    .line 33
    .line 34
    invoke-direct {v9}, Lmry0;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v10, v6, Ljp10;->c:Lop10;

    .line 38
    .line 39
    iget-object v0, v10, Lop10;->a:Lx1m1;

    .line 40
    .line 41
    new-instance v5, Ljp10$a;

    .line 42
    .line 43
    iget-object v2, v6, Ljp10;->h:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    iget-object v11, v6, Ljp10;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v6, Ljp10;->g:Litx;

    .line 50
    .line 51
    iget-object v13, v6, Ljp10;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v14, v6, Ljp10;->e:Lp8d;

    .line 54
    .line 55
    iget-wide v3, v6, Ljp10;->f:J

    .line 56
    .line 57
    iget-object v8, v6, Ljp10;->j:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v18, v2

    .line 60
    .line 61
    move-wide v15, v3

    .line 62
    move-object/from16 v17, v8

    .line 63
    .line 64
    move-object v8, v5

    .line 65
    invoke-direct/range {v8 .. v19}, Ljp10$a;-><init>(Lmry0;Lop10;Ljava/lang/String;Litx;Ljava/lang/String;Lp8d;JLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v6, Ljp10;->a:Lmry0;

    .line 69
    .line 70
    iput v1, v6, Ljp10;->b:I

    .line 71
    .line 72
    move-object v1, v11

    .line 73
    move-object v2, v14

    .line 74
    invoke-virtual/range {v0 .. v6}, Lx1m1;->q(Ljava/lang/String;Lp8d;JLjp10$a;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v7, :cond_2

    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_2
    :goto_0
    check-cast v0, Lp8d;

    .line 82
    .line 83
    iget-boolean v1, v9, Lmry0;->a:Z

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lp8d;->h()I

    .line 88
    .line 89
    .line 90
    iget-object v1, v6, Ljp10;->g:Litx;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v1, "applicationName"

    .line 96
    .line 97
    iget-object v2, v6, Ljp10;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "url"

    .line 103
    .line 104
    iget-object v2, v6, Ljp10;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-object v0
.end method
