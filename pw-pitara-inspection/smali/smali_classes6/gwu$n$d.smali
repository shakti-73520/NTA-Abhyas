.class public final Lgwu$n$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.solution.DppSolutionsScreenKt$reportDppQuestion$1$7$1"
    f = "DppSolutionsScreen.kt"
    l = {
        0x475
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgwu$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lvgu;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Lhap<",
            "-",
            "Lgwu$n$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgwu$n$d;->g:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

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
    new-instance p1, Lgwu$n$d;

    .line 2
    .line 3
    iget-object v0, p0, Lgwu$n$d;->g:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgwu$n$d;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgwu$n$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgwu$n$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgwu$n$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgwu$n$d;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lgwu$n$d;->g:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lgwu$n$d;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lgwu$n$d;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lgwu$n$d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lgwu$n$d;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lgwu$n$d;->a:Lvgu;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v6

    .line 28
    move-object v6, v5

    .line 29
    move-object v5, v7

    .line 30
    move-object v9, v1

    .line 31
    move-object v8, v2

    .line 32
    move-object v7, v3

    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->p()Lvgu;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestStatus()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v6, v0, Lgwu$n$d;->a:Lvgu;

    .line 76
    .line 77
    iput-object v5, v0, Lgwu$n$d;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v0, Lgwu$n$d;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string v8, "normal"

    .line 82
    .line 83
    iput-object v8, v0, Lgwu$n$d;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v7, v0, Lgwu$n$d;->e:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, v0, Lgwu$n$d;->f:I

    .line 88
    .line 89
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->g:Lroj;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-ne v3, v1, :cond_2

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    move-object v9, v6

    .line 99
    move-object v6, v5

    .line 100
    move-object v5, v9

    .line 101
    move-object v9, v7

    .line 102
    move-object v7, v2

    .line 103
    :goto_0
    move-object v10, v3

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j:Lyu41;

    .line 107
    .line 108
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    sget-object v1, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    const-string v12, "report"

    .line 131
    .line 132
    const-string v13, "solution_screen"

    .line 133
    .line 134
    invoke-virtual/range {v5 .. v17}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1
.end method
