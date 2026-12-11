.class public final Lh2m1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.ZiplineLoader$load$2"
    f = "ZiplineLoader.kt"
    l = {
        0xf6,
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lapp/cash/zipline/loader/LoadResult;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lapp/cash/zipline/loader/c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lip10;

.field public final synthetic g:Lxs0;

.field public final synthetic h:Lapp/cash/redwood/treehouse/q;

.field public final synthetic i:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c;Ljava/lang/String;Lip10;Lxs0;Lapp/cash/redwood/treehouse/q;Los00;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2m1;->d:Lapp/cash/zipline/loader/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh2m1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh2m1;->f:Lip10;

    .line 6
    .line 7
    iput-object p4, p0, Lh2m1;->g:Lxs0;

    .line 8
    .line 9
    iput-object p5, p0, Lh2m1;->h:Lapp/cash/redwood/treehouse/q;

    .line 10
    .line 11
    iput-object p6, p0, Lh2m1;->i:Los00;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lh2m1;

    .line 2
    .line 3
    iget-object v5, p0, Lh2m1;->h:Lapp/cash/redwood/treehouse/q;

    .line 4
    .line 5
    iget-object v6, p0, Lh2m1;->i:Los00;

    .line 6
    .line 7
    iget-object v1, p0, Lh2m1;->d:Lapp/cash/zipline/loader/c;

    .line 8
    .line 9
    iget-object v2, p0, Lh2m1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lh2m1;->f:Lip10;

    .line 12
    .line 13
    iget-object v4, p0, Lh2m1;->g:Lxs0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lh2m1;-><init>(Lapp/cash/zipline/loader/c;Ljava/lang/String;Lip10;Lxs0;Lapp/cash/redwood/treehouse/q;Los00;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lh2m1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh2m1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh2m1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh2m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lh2m1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lm4u0;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lh2m1;->b:I

    .line 9
    .line 10
    iget-object v7, p0, Lh2m1;->h:Lapp/cash/redwood/treehouse/q;

    .line 11
    .line 12
    move v3, v1

    .line 13
    iget-object v1, p0, Lh2m1;->d:Lapp/cash/zipline/loader/c;

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    if-ne v3, v10, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v9, p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v3, p0, Lh2m1;->a:Lrry0;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v9, p0

    .line 42
    move-object v4, v3

    .line 43
    move-object v8, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v3, v1, Lapp/cash/zipline/loader/c;->e:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iput-object v2, p0, Lh2m1;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lh2m1;->a:Lrry0;

    .line 64
    .line 65
    iput v4, p0, Lh2m1;->b:I

    .line 66
    .line 67
    move-wide v3, v5

    .line 68
    iget-object v5, p0, Lh2m1;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lh2m1;->f:Lip10;

    .line 71
    .line 72
    move-object v8, v7

    .line 73
    iget-object v7, p0, Lh2m1;->g:Lxs0;

    .line 74
    .line 75
    move-object v9, p0

    .line 76
    invoke-static/range {v1 .. v9}, Lapp/cash/zipline/loader/c;->a(Lapp/cash/zipline/loader/c;Lm4u0;JLjava/lang/String;Lip10;Lxs0;Lapp/cash/redwood/treehouse/q;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v4, p1

    .line 84
    move-object p1, v3

    .line 85
    :goto_0
    check-cast p1, Lapp/cash/zipline/ZiplineManifest;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iput-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    move-object v3, v2

    .line 95
    move-object v2, v1

    .line 96
    new-instance v1, Lh2m1$a;

    .line 97
    .line 98
    iget-object v5, v9, Lh2m1;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, v9, Lh2m1;->g:Lxs0;

    .line 101
    .line 102
    move-object v7, v8

    .line 103
    invoke-direct/range {v1 .. v7}, Lh2m1$a;-><init>(Lapp/cash/zipline/loader/c;Lm4u0;Lrry0;Ljava/lang/String;Lxs0;Lapp/cash/redwood/treehouse/q;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    iput-object p1, v9, Lh2m1;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v9, Lh2m1;->a:Lrry0;

    .line 110
    .line 111
    iput v10, v9, Lh2m1;->b:I

    .line 112
    .line 113
    iget-object p1, v9, Lh2m1;->i:Los00;

    .line 114
    .line 115
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    :goto_1
    return-object v0

    .line 122
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
