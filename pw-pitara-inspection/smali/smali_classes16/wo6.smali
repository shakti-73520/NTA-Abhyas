.class public final Lwo6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStateKt$rememberBannerCityEventFomoMessage$1$1"
    f = "BannerBookAVisitState.kt"
    l = {
        0x19a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Ljava/lang/String;",
        ">;",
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

.field public final synthetic c:Lmb20;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmb20;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb20;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwo6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo6;->c:Lmb20;

    .line 2
    .line 3
    iput-object p2, p0, Lwo6;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 4
    .line 5
    iput-object p3, p0, Lwo6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwo6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 8
    .line 9
    iput-object p5, p0, Lwo6;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lwo6;->h:Lkotlin/Pair;

    .line 12
    .line 13
    iput-object p7, p0, Lwo6;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lwo6;

    .line 2
    .line 3
    iget-object v6, p0, Lwo6;->h:Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v7, p0, Lwo6;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwo6;->c:Lmb20;

    .line 8
    .line 9
    iget-object v2, p0, Lwo6;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 10
    .line 11
    iget-object v3, p0, Lwo6;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lwo6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 14
    .line 15
    iget-object v5, p0, Lwo6;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lwo6;-><init>(Lmb20;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lwo6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwo6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwo6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lwo6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li4u0;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lwo6;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    goto :goto_0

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
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 34
    .line 35
    iget-object v3, v0, Lwo6;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getSlug()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v3, v0, Lwo6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getExamName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getClassName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    iget-object v3, v0, Lwo6;->h:Lkotlin/Pair;

    .line 64
    .line 65
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v15, v8

    .line 70
    check-cast v15, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object/from16 v16, v3

    .line 77
    .line 78
    check-cast v16, Ljava/lang/String;

    .line 79
    .line 80
    const/16 v17, 0x80

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    iget-object v8, v0, Lwo6;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    iget-object v14, v0, Lwo6;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct/range {v5 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lwo6;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, v0, Lwo6;->a:I

    .line 95
    .line 96
    iget-object v3, v0, Lwo6;->c:Lmb20;

    .line 97
    .line 98
    invoke-virtual {v3, v5, v0}, Lmb20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v2, :cond_2

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_2
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 106
    .line 107
    instance-of v2, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 112
    .line 113
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getFomoMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v2, 0x0

    .line 135
    :goto_1
    if-nez v2, :cond_5

    .line 136
    .line 137
    :cond_4
    iget-object v2, v0, Lwo6;->i:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
