.class public final Le0r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.PlanComparisonV2ScreenKt$PlanComparisonV2$13$1$1$1"
    f = "PlanComparisonV2Screen.kt"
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

.field public final synthetic d:Lcom/dashboard/model/Offering;

.field public final synthetic e:Lq69;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lcom/dashboard/model/Offering;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0r0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 2
    .line 3
    iput-object p2, p0, Le0r0;->b:Lcom/dashboard/model/Plan;

    .line 4
    .line 5
    iput-object p3, p0, Le0r0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Le0r0;->d:Lcom/dashboard/model/Offering;

    .line 8
    .line 9
    iput-object p5, p0, Le0r0;->e:Lq69;

    .line 10
    .line 11
    iput-object p6, p0, Le0r0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Le0r0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Le0r0;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Le0r0;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Le0r0;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Le0r0;->k:Lfti0;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Le0r0;

    .line 2
    .line 3
    iget-object v10, p0, Le0r0;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Le0r0;->k:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Le0r0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 8
    .line 9
    iget-object v2, p0, Le0r0;->b:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iget-object v3, p0, Le0r0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Le0r0;->d:Lcom/dashboard/model/Offering;

    .line 14
    .line 15
    iget-object v5, p0, Le0r0;->e:Lq69;

    .line 16
    .line 17
    iget-object v6, p0, Le0r0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Le0r0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Le0r0;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Le0r0;->i:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Le0r0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lcom/dashboard/model/Offering;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Le0r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le0r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le0r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Le0r0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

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
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, v0, Le0r0;->b:Lcom/dashboard/model/Plan;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v1

    .line 37
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v2, v0, Le0r0;->k:Lfti0;

    .line 42
    .line 43
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string v2, "See other plans"

    .line 56
    .line 57
    :goto_1
    move-object v9, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, v0, Le0r0;->c:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object v2, v0, Le0r0;->d:Lcom/dashboard/model/Offering;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/dashboard/model/Offering;->getDisplayName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    if-nez v1, :cond_3

    .line 71
    .line 72
    const-string v1, ""

    .line 73
    .line 74
    :cond_3
    move-object/from16 v17, v1

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v18, 0x3800

    .line 79
    .line 80
    iget-object v3, v0, Le0r0;->e:Lq69;

    .line 81
    .line 82
    const-string v4, "info_icon"

    .line 83
    .line 84
    iget-object v7, v0, Le0r0;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v0, Le0r0;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v0, Le0r0;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v0, Le0r0;->i:Ljava/lang/String;

    .line 91
    .line 92
    const-string v13, "table"

    .line 93
    .line 94
    iget-object v14, v0, Le0r0;->j:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v3 .. v18}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1
.end method
