.class public final Lf1e1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.mytest.TestSeriesMyTestsKt$TestSeriesMyTestBottom$1$1$1"
    f = "TestSeriesMyTests.kt"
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/analytics/TestSeriesEvents;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lf1e1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf1e1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lf1e1;->b:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    iput-object p3, p0, Lf1e1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lf1e1;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lf1e1;

    .line 2
    .line 3
    iget-object v3, p0, Lf1e1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lf1e1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lf1e1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lf1e1;->b:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf1e1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf1e1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf1e1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf1e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lf1e1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lf1e1;->b:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "testName"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "my_tests"

    .line 23
    .line 24
    const-string v2, "page"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "cohortId"

    .line 30
    .line 31
    iget-object v4, p0, Lf1e1;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "testId"

    .line 37
    .line 38
    iget-object v5, p0, Lf1e1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 44
    .line 45
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v6, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v7, "user_id"

    .line 52
    .line 53
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v7, "test_name"

    .line 59
    .line 60
    invoke-direct {v3, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 69
    .line 70
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v7, "current_user_segment"

    .line 77
    .line 78
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v7, "cohort_id"

    .line 84
    .line 85
    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v7, "test_id"

    .line 91
    .line 92
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    new-array v5, v5, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    aput-object v6, v5, v7

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    aput-object v3, v5, v6

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    aput-object p1, v5, v3

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    aput-object v2, v5, p1

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    aput-object v1, v5, p1

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    aput-object v4, v5, p1

    .line 115
    .line 116
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v1, "realtest_click"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
