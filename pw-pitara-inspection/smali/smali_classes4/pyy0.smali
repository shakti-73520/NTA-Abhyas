.class public final Lpyy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$getCoinMapping$3"
    f = "ReferEarnViewModel.kt"
    l = {
        0x249,
        0x24e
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpyy0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    iput-boolean p3, p0, Lpyy0;->d:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lpyy0;

    .line 2
    .line 3
    iget-object v1, p0, Lpyy0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpyy0;->d:Z

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lpyy0;-><init>(Lhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpyy0;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lpyy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpyy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpyy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpyy0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lpyy0;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-boolean v7, v0, Lpyy0;->d:Z

    .line 15
    .line 16
    iget-object v8, v0, Lpyy0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v8, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->j:Lcg30;

    .line 46
    .line 47
    iput-object v1, v0, Lpyy0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, v0, Lpyy0;->a:I

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v9, Lm8p0;

    .line 55
    .line 56
    const/16 v13, 0x3e

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/16 v10, 0x14

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-direct/range {v9 .. v15}, Lm8p0;-><init>(IIIIIZ)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lag30;

    .line 68
    .line 69
    invoke-direct {v5, v7, v3}, Lag30;-><init>(ZLcg30;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "config"

    .line 73
    .line 74
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v10, "pagingSourceFactory"

    .line 78
    .line 79
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroidx/paging/g0;

    .line 89
    .line 90
    new-instance v10, Lw4p0;

    .line 91
    .line 92
    invoke-direct {v10, v5, v6}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v10, v6, v9}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Landroidx/paging/g0;->f:Los00;

    .line 99
    .line 100
    if-ne v3, v2, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    check-cast v3, Los00;

    .line 104
    .line 105
    invoke-static {v3, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lpyy0$a;

    .line 110
    .line 111
    invoke-direct {v3, v6, v8, v7}, Lpyy0$a;-><init>(Lhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Z)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lfu00;

    .line 115
    .line 116
    invoke-direct {v5, v1, v3}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lpyy0$b;

    .line 120
    .line 121
    invoke-direct {v1, v8, v7}, Lpyy0$b;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Z)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v0, Lpyy0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput v4, v0, Lpyy0;->a:I

    .line 127
    .line 128
    invoke-virtual {v5, v1, v0}, Lfu00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    :goto_1
    return-object v2

    .line 135
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1
.end method
