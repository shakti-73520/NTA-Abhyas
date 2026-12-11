.class public final Lvwq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.batchrenew.ui.PlanBottomSheetKt$PlanBottomSheet$4$1$1$2$1$1$1$1$1"
    f = "PlanBottomSheet.kt"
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Laty;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Lfti0;Laty;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            "Lfti0<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;",
            "Laty;",
            "Lhap<",
            "-",
            "Lvwq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvwq0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lvwq0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvwq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvwq0;->d:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 8
    .line 9
    iput-object p5, p0, Lvwq0;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lvwq0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lvwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 14
    .line 15
    iput-object p8, p0, Lvwq0;->h:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lvwq0;->i:Laty;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lvwq0;

    .line 2
    .line 3
    iget-object v8, p0, Lvwq0;->h:Lfti0;

    .line 4
    .line 5
    iget-object v9, p0, Lvwq0;->i:Laty;

    .line 6
    .line 7
    iget-object v1, p0, Lvwq0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvwq0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvwq0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvwq0;->d:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 14
    .line 15
    iget-object v5, p0, Lvwq0;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lvwq0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lvwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lvwq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Lfti0;Laty;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lvwq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvwq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvwq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, v0, Lvwq0;->d:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v7, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v7, v1

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v8, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v8, v1

    .line 29
    :goto_1
    iget-object v2, v0, Lvwq0;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v9, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lvwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v11, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v11, v1

    .line 51
    :goto_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v12, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v12, v1

    .line 60
    :goto_3
    iget-object v2, v0, Lvwq0;->h:Lfti0;

    .line 61
    .line 62
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v13, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v13, v1

    .line 77
    :goto_4
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_5
    move-object v14, v1

    .line 90
    const-string v15, "plan_change"

    .line 91
    .line 92
    iget-object v1, v0, Lvwq0;->i:Laty;

    .line 93
    .line 94
    iget-object v4, v0, Lvwq0;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v0, Lvwq0;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v0, Lvwq0;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v0, Lvwq0;->f:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    invoke-static/range {v4 .. v16}, Lbty;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1
.end method
