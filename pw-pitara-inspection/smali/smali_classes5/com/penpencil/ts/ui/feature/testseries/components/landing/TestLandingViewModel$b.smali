.class public final Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.landing.TestLandingViewModel$getPassesList$1"
    f = "TestLandingViewModel.kt"
    l = {
        0x8e,
        0x90
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->e(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->B:Lq461;

    .line 40
    .line 41
    new-instance v6, Landroidx/paging/w0;

    .line 42
    .line 43
    new-instance v7, Landroidx/paging/PageEvent$StaticList;

    .line 44
    .line 45
    sget-object v8, Ld1x;->a:Ld1x;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct {v7, v8, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lut00;

    .line 52
    .line 53
    invoke-direct {v8, v7}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v7, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 57
    .line 58
    sget-object v10, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 59
    .line 60
    sget-object v11, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 61
    .line 62
    invoke-direct {v6, v8, v11, v7, v10}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v9, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->d:Lfd30;

    .line 72
    .line 73
    new-instance v6, Lcom/penpencil/ts/domain/usecase/TestPassesParams;

    .line 74
    .line 75
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v6, v7, v8}, Lcom/penpencil/ts/domain/usecase/TestPassesParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput v4, v0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->a:I

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v10, Lm8p0;

    .line 88
    .line 89
    const/16 v14, 0x3c

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v11, 0xb

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-direct/range {v10 .. v16}, Lm8p0;-><init>(IIIIIZ)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Led30;

    .line 102
    .line 103
    invoke-direct {v4, v2, v6}, Led30;-><init>(Lfd30;Lcom/penpencil/ts/domain/usecase/TestPassesParams;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "config"

    .line 107
    .line 108
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v6, "pagingSourceFactory"

    .line 112
    .line 113
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Landroidx/paging/g0;

    .line 123
    .line 124
    new-instance v6, Lw4p0;

    .line 125
    .line 126
    invoke-direct {v6, v4, v9}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v6, v9, v10}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Landroidx/paging/g0;->f:Los00;

    .line 133
    .line 134
    if-ne v2, v1, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :goto_0
    check-cast v2, Los00;

    .line 138
    .line 139
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v2, v4}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b$a;

    .line 148
    .line 149
    invoke-direct {v4, v5}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;)V

    .line 150
    .line 151
    .line 152
    iput v3, v0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$b;->a:I

    .line 153
    .line 154
    iget-object v2, v2, Livx0;->a:Lnt41;

    .line 155
    .line 156
    invoke-interface {v2, v4, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v1, :cond_4

    .line 161
    .line 162
    :goto_1
    return-object v1

    .line 163
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method
