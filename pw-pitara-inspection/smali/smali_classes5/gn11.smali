.class public final Lgn11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$getPracticeGoals$1"
    f = "SahayakMainViewModel.kt"
    l = {
        0x128,
        0x129,
        0x12f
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

.field public final synthetic b:J

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic d:Lbj41;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lbj41;Ljava/lang/Integer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Lbj41;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lgn11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lgn11;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lgn11;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    iput-object p4, p0, Lgn11;->d:Lbj41;

    .line 6
    .line 7
    iput-object p5, p0, Lgn11;->e:Ljava/lang/Integer;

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
    new-instance v0, Lgn11;

    .line 2
    .line 3
    iget-object v4, p0, Lgn11;->d:Lbj41;

    .line 4
    .line 5
    iget-object v5, p0, Lgn11;->e:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-wide v1, p0, Lgn11;->b:J

    .line 8
    .line 9
    iget-object v3, p0, Lgn11;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lgn11;-><init>(JLcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lbj41;Ljava/lang/Integer;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgn11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgn11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgn11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgn11;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lgn11;->d:Lbj41;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lgn11;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v6, v0, Lgn11;->a:I

    .line 49
    .line 50
    iget-wide v8, v0, Lgn11;->b:J

    .line 51
    .line 52
    invoke-static {v8, v9, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_0
    iget-object v2, v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->n:Ldz20;

    .line 60
    .line 61
    new-instance v6, Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;

    .line 62
    .line 63
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, v0, Lgn11;->e:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v6, v8, v3, v9}, Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;-><init>(Ljava/lang/String;Lbj41;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    iput v5, v0, Lgn11;->a:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v10, Lm8p0;

    .line 84
    .line 85
    const/16 v14, 0x3e

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v11, 0xa

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-direct/range {v10 .. v16}, Lm8p0;-><init>(IIIIIZ)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lbz20;

    .line 98
    .line 99
    invoke-direct {v5, v2, v6}, Lbz20;-><init>(Ldz20;Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "config"

    .line 103
    .line 104
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v6, "pagingSourceFactory"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Landroidx/paging/g0;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    new-instance v8, Lw4p0;

    .line 122
    .line 123
    invoke-direct {v8, v5, v6}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v8, v6, v10}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Landroidx/paging/g0;->f:Los00;

    .line 130
    .line 131
    if-ne v2, v1, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    check-cast v2, Los00;

    .line 135
    .line 136
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v2, v5}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v5, Lgn11$a;

    .line 145
    .line 146
    invoke-direct {v5, v3, v7}, Lgn11$a;-><init>(Lbj41;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 147
    .line 148
    .line 149
    iput v4, v0, Lgn11;->a:I

    .line 150
    .line 151
    iget-object v2, v2, Livx0;->a:Lnt41;

    .line 152
    .line 153
    invoke-interface {v2, v5, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_6

    .line 158
    .line 159
    :goto_2
    return-object v1

    .line 160
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1
.end method
