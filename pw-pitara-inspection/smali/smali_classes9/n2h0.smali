.class public final Ln2h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningActivity$setUpRvAdapter$1"
    f = "MicroLearningActivity.kt"
    l = {
        0xb4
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
.field public a:Lcom/reels/ui/MicroLearningActivity;

.field public b:Lcom/reels/ui/MicroLearningActivity;

.field public c:Lot41;

.field public d:Ljry0;

.field public e:I

.field public final synthetic f:Lcom/reels/ui/MicroLearningActivity;

.field public final synthetic g:Larr;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningActivity;Larr;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2h0;->f:Lcom/reels/ui/MicroLearningActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ln2h0;->g:Larr;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ln2h0;

    .line 2
    .line 3
    iget-object v0, p0, Ln2h0;->f:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ln2h0;->g:Larr;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Larr;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ln2h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln2h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln2h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln2h0;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Ln2h0;->f:Lcom/reels/ui/MicroLearningActivity;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ln2h0;->d:Ljry0;

    .line 13
    .line 14
    iget-object v1, p0, Ln2h0;->c:Lot41;

    .line 15
    .line 16
    iget-object v4, p0, Ln2h0;->b:Lcom/reels/ui/MicroLearningActivity;

    .line 17
    .line 18
    iget-object v5, p0, Ln2h0;->a:Lcom/reels/ui/MicroLearningActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v7, v0

    .line 24
    move-object v0, v5

    .line 25
    move-object v5, v4

    .line 26
    :goto_0
    move-object v6, v1

    .line 27
    goto :goto_1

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Lcom/reels/ui/MicroLearningActivity;->t:Lot41;

    .line 40
    .line 41
    iget-object p1, v2, Lcom/reels/ui/MicroLearningActivity;->i:Ljry0;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iput-object v2, p0, Ln2h0;->a:Lcom/reels/ui/MicroLearningActivity;

    .line 47
    .line 48
    iput-object v2, p0, Ln2h0;->b:Lcom/reels/ui/MicroLearningActivity;

    .line 49
    .line 50
    iput-object v1, p0, Ln2h0;->c:Lot41;

    .line 51
    .line 52
    iput-object p1, p0, Ln2h0;->d:Ljry0;

    .line 53
    .line 54
    iput v3, p0, Ln2h0;->e:I

    .line 55
    .line 56
    sget-object v5, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object v5, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v6, Ld2h0;

    .line 61
    .line 62
    invoke-direct {v6, v2, v4}, Ld2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-ne v4, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    move-object v7, p1

    .line 73
    move-object v0, v2

    .line 74
    move-object v5, v0

    .line 75
    move-object p1, v4

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    move-object v8, p1

    .line 78
    check-cast v8, Ljava/io/File;

    .line 79
    .line 80
    new-instance v9, Lm2h0;

    .line 81
    .line 82
    invoke-direct {v9, v2}, Lm2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Liry0;

    .line 86
    .line 87
    invoke-direct/range {v4 .. v9}, Liry0;-><init>(Landroid/content/Context;Lcti0;Ljry0;Ljava/io/File;Lm2h0;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v0, Lcom/reels/ui/MicroLearningActivity;->j:Liry0;

    .line 91
    .line 92
    new-instance p1, Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;

    .line 93
    .line 94
    invoke-direct {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, p1, Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;->E:Z

    .line 98
    .line 99
    iput-object p1, v2, Lcom/reels/ui/MicroLearningActivity;->k:Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;

    .line 100
    .line 101
    new-instance p1, Ln2h0$a;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Ln2h0$a;-><init>(Lcom/reels/ui/MicroLearningActivity;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v2, Lcom/reels/ui/MicroLearningActivity;->m:Ln2h0$a;

    .line 107
    .line 108
    iget-object p1, p0, Ln2h0;->g:Larr;

    .line 109
    .line 110
    invoke-virtual {p1}, Larr;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_3
    const-string p1, "openDeeplink"

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v4
.end method
