.class public final La0r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.PlanComparisonV2ScreenKt$PlanComparisonV2$10$1$1$1$1$2$1$1"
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

.field public final synthetic d:Lq69;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0r0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 2
    .line 3
    iput-object p2, p0, La0r0;->b:Lcom/dashboard/model/Plan;

    .line 4
    .line 5
    iput-object p3, p0, La0r0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, La0r0;->d:Lq69;

    .line 8
    .line 9
    iput-object p5, p0, La0r0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, La0r0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, La0r0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, La0r0;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, La0r0;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, La0r0;->j:Lfti0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, La0r0;

    .line 2
    .line 3
    iget-object v9, p0, La0r0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, La0r0;->j:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, La0r0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 8
    .line 9
    iget-object v2, p0, La0r0;->b:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iget-object v3, p0, La0r0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, La0r0;->d:Lq69;

    .line 14
    .line 15
    iget-object v5, p0, La0r0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, La0r0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, La0r0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, La0r0;->h:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, La0r0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, La0r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La0r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La0r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, La0r0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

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
    iget-object v1, v0, La0r0;->b:Lcom/dashboard/model/Plan;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    iget-object v1, v0, La0r0;->j:Lfti0;

    .line 41
    .line 42
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v1, "See other plans"

    .line 55
    .line 56
    :goto_1
    move-object v9, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v1, v0, La0r0;->c:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x7800

    .line 64
    .line 65
    iget-object v3, v0, La0r0;->d:Lq69;

    .line 66
    .line 67
    const-string v4, "info_icon"

    .line 68
    .line 69
    iget-object v7, v0, La0r0;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v0, La0r0;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, v0, La0r0;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v11, v0, La0r0;->h:Ljava/lang/String;

    .line 76
    .line 77
    const-string v13, "table"

    .line 78
    .line 79
    iget-object v14, v0, La0r0;->i:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-static/range {v3 .. v18}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
