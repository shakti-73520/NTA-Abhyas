.class public final Lb5b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.landing.LandingComponentsKt$TestSeriesLandingCompleteScreen$1$1"
    f = "LandingComponents.kt"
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lb5b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb5b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lb5b0;->b:Ljava/lang/String;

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
    new-instance p1, Lb5b0;

    .line 2
    .line 3
    iget-object v0, p0, Lb5b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lb5b0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb5b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb5b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb5b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb5b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb5b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->z:Lq461;

    .line 9
    .line 10
    new-instance v1, Landroidx/paging/w0;

    .line 11
    .line 12
    new-instance v2, Landroidx/paging/PageEvent$StaticList;

    .line 13
    .line 14
    sget-object v3, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lut00;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 26
    .line 27
    sget-object v5, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 28
    .line 29
    sget-object v6, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 30
    .line 31
    invoke-direct {v1, v3, v6, v2, v5}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->v:Lq461;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1, v0, v4}, Lrvc;->a(ILq461;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "<set-?>"

    .line 47
    .line 48
    iget-object v2, p0, Lb5b0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p1, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->L:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->d()V

    .line 56
    .line 57
    .line 58
    const-string v0, "cohortId"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Ld6d1;

    .line 68
    .line 69
    invoke-direct {v3, p1, v2, v4}, Ld6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-static {v0, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->getCohortId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-boolean p1, p1, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->M:Z

    .line 85
    .line 86
    iget-object v4, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 87
    .line 88
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v6, "UserId"

    .line 95
    .line 96
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v6, "user_cohort_id"

    .line 102
    .line 103
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 107
    .line 108
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v6, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v7, "user_segment"

    .line 115
    .line 116
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v3, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v7, "pass_purchase_status"

    .line 126
    .line 127
    invoke-direct {v3, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x4

    .line 131
    new-array p1, p1, [Lkotlin/Pair;

    .line 132
    .line 133
    aput-object v5, p1, v1

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    aput-object v4, p1, v1

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    aput-object v6, p1, v1

    .line 140
    .line 141
    aput-object v3, p1, v2

    .line 142
    .line 143
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v1, "test_listing_page_visit"

    .line 148
    .line 149
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
