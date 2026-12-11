.class public final Lvu6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "BarChartScreenKt$BarChartScreen$2$1$2$1$1$1$1$1$1$1"
    f = "BarChartScreen.kt"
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
.field public final synthetic a:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq69;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/BatchPlusScreenArg;",
            "Lcom/dashboard/model/Plan;",
            "Ljava/lang/String;",
            "Lq69;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvu6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvu6;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 2
    .line 3
    iput-object p2, p0, Lvu6;->b:Lcom/dashboard/model/Plan;

    .line 4
    .line 5
    iput-object p3, p0, Lvu6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvu6;->d:Lq69;

    .line 8
    .line 9
    iput-object p5, p0, Lvu6;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvu6;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lvu6;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lvu6;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lvu6;

    .line 2
    .line 3
    iget-object v7, p0, Lvu6;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lvu6;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvu6;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 8
    .line 9
    iget-object v2, p0, Lvu6;->b:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iget-object v3, p0, Lvu6;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvu6;->d:Lq69;

    .line 14
    .line 15
    iget-object v5, p0, Lvu6;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lvu6;->f:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lvu6;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lvu6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvu6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvu6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvu6;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v2, v0, Lvu6;->b:Lcom/dashboard/model/Plan;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const-string v2, "See other plans"

    .line 47
    .line 48
    :goto_1
    move-object v9, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v2, v0, Lvu6;->c:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string v1, "recommended_plan_page"

    .line 60
    .line 61
    :goto_3
    move-object v14, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x7800

    .line 90
    .line 91
    iget-object v3, v0, Lvu6;->d:Lq69;

    .line 92
    .line 93
    const-string v4, "info_icon"

    .line 94
    .line 95
    iget-object v7, v0, Lvu6;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v0, Lvu6;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v0, Lvu6;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v0, Lvu6;->h:Ljava/lang/String;

    .line 102
    .line 103
    const-string v13, "tower"

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-static/range {v3 .. v18}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1
.end method
