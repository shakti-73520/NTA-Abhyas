.class public final Lpqo0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.PWCustomRatingBottomSheetFragment$setViewModelBindingData$2"
    f = "PWCustomRatingBottomSheetFragment.kt"
    l = {
        0x1b1,
        0x1b2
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Loqo0;

.field public b:I

.field public final synthetic c:Loqo0;


# direct methods
.method public constructor <init>(Loqo0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loqo0;",
            "Lhap<",
            "-",
            "Lpqo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpqo0;->c:Loqo0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lpqo0;

    .line 2
    .line 3
    iget-object v0, p0, Lpqo0;->c:Loqo0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lpqo0;-><init>(Loqo0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lpqo0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpqo0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpqo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpqo0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lpqo0;->c:Loqo0;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lpqo0;->a:Loqo0;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lpqo0;->a:Loqo0;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Loqo0;->getDataStoreDefault()Lehr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lumr;->a:Lumr;

    .line 44
    .line 45
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 46
    .line 47
    sget-object v1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v6, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object v6, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v7, Lpqo0$a;

    .line 58
    .line 59
    invoke-direct {v7, p1, v1, v2}, Lpqo0$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lpqo0;->a:Loqo0;

    .line 63
    .line 64
    iput v5, p0, Lpqo0;->b:I

    .line 65
    .line 66
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v1, v3

    .line 74
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_4
    iput-object p1, v1, Loqo0;->q:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3}, Loqo0;->getDataStoreDefault()Lehr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v1, Lumr;->a:Lumr;

    .line 91
    .line 92
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 93
    .line 94
    sget-object v1, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v5, Ltnt;->a:Lobs;

    .line 101
    .line 102
    sget-object v5, Lr8s;->b:Lr8s;

    .line 103
    .line 104
    new-instance v6, Lpqo0$b;

    .line 105
    .line 106
    invoke-direct {v6, p1, v1, v2}, Lpqo0$b;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lpqo0;->a:Loqo0;

    .line 110
    .line 111
    iput v4, p0, Lpqo0;->b:I

    .line 112
    .line 113
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    :goto_1
    return-object v0

    .line 120
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v3, Loqo0;->r:Ljava/lang/String;

    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
