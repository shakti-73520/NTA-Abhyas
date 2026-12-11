.class public final Letu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.result.DppResultScreenKt$DppResultScreen$3$2$4$1$1$1"
    f = "DppResultScreen.kt"
    l = {
        0x136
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
.field public a:Lvgu;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;",
            "Lhap<",
            "-",
            "Letu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Letu;->g:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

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
    new-instance p1, Letu;

    .line 2
    .line 3
    iget-object v0, p0, Letu;->g:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Letu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Letu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Letu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Letu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Letu;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Letu;->g:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Letu;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Letu;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Letu;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Letu;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Letu;->a:Lvgu;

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
    iget-object v6, v4, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->f:Lvgu;

    .line 48
    .line 49
    iget-object v2, v4, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestStatus()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v6, v0, Letu;->a:Lvgu;

    .line 67
    .line 68
    iput-object v7, v0, Letu;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v8, v0, Letu;->c:Ljava/lang/String;

    .line 71
    .line 72
    const-string v9, "normal"

    .line 73
    .line 74
    iput-object v9, v0, Letu;->d:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, v0, Letu;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput v3, v0, Letu;->f:I

    .line 79
    .line 80
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->i:Lroj;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v1, :cond_2

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_2
    move-object v5, v6

    .line 92
    move-object v6, v7

    .line 93
    move-object v7, v8

    .line 94
    move-object v8, v9

    .line 95
    move-object v9, v2

    .line 96
    :goto_0
    move-object v10, v3

    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->b:Lyu41;

    .line 100
    .line 101
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    sget-object v1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const-string v12, "view_solution"

    .line 124
    .line 125
    const-string v13, "result_screen"

    .line 126
    .line 127
    invoke-virtual/range {v5 .. v17}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_3
    const-string v1, "cohortCurrentSessionManager"

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_4
    const-string v1, "dppEvents"

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v5
.end method
