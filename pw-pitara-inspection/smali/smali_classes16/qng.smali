.class public final Lqng;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$loadCentresBatches$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x39a,
        0x3a4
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

.field public final synthetic b:Lcng;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcng;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqng;->b:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lqng;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqng;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lqng;->e:Ljava/lang/String;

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
    new-instance v0, Lqng;

    .line 2
    .line 3
    iget-object v3, p0, Lqng;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v4, p0, Lqng;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqng;->b:Lcng;

    .line 8
    .line 9
    iget-object v2, p0, Lqng;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqng;-><init>(Lcng;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqng;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqng;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lqng;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lqng;->b:Lcng;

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
    goto :goto_2

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lcng;->w()Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v15, v6

    .line 47
    check-cast v15, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    check-cast v16, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v5, Lcng;->q:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lm420;

    .line 64
    .line 65
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;

    .line 66
    .line 67
    new-instance v12, Lpng;

    .line 68
    .line 69
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v17, 0x60

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    iget-object v8, v0, Lqng;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v0, Lqng;->d:Ljava/util/Map;

    .line 79
    .line 80
    iget-object v10, v0, Lqng;->e:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iput v4, v0, Lqng;->a:I

    .line 89
    .line 90
    invoke-virtual {v2, v7, v0}, Lm420;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    check-cast v2, Los00;

    .line 98
    .line 99
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v4, Lqng$a;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v4, v5, v6}, Lqng$a;-><init>(Lcng;Lhap;)V

    .line 111
    .line 112
    .line 113
    iput v3, v0, Lqng;->a:I

    .line 114
    .line 115
    invoke-static {v2, v4, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_4

    .line 120
    .line 121
    :goto_1
    return-object v1

    .line 122
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1
.end method
