.class public final Lwwq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.batchrenew.ui.PlanBottomSheetKt$PlanBottomSheet$4$1$1$4$1$2"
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
            "Lwwq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwwq0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwwq0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwwq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwwq0;->d:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 8
    .line 9
    iput-object p5, p0, Lwwq0;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lwwq0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lwwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 14
    .line 15
    iput-object p8, p0, Lwwq0;->h:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lwwq0;->i:Laty;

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
    new-instance v0, Lwwq0;

    .line 2
    .line 3
    iget-object v8, p0, Lwwq0;->h:Lfti0;

    .line 4
    .line 5
    iget-object v9, p0, Lwwq0;->i:Laty;

    .line 6
    .line 7
    iget-object v1, p0, Lwwq0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lwwq0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lwwq0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lwwq0;->d:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 14
    .line 15
    iget-object v5, p0, Lwwq0;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lwwq0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lwwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lwwq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Lfti0;Laty;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwwq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwwq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwwq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, v0, Lwwq0;->d:Lcom/dashboard/batchrenew/model/RenewPlan;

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
    iget-object v2, v0, Lwwq0;->e:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    move-object v9, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v9, v1

    .line 45
    :goto_2
    iget-object v2, v0, Lwwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v11, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v11, v1

    .line 56
    :goto_3
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v12, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v12, v1

    .line 65
    :goto_4
    iget-object v2, v0, Lwwq0;->h:Lfti0;

    .line 66
    .line 67
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v13, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object v13, v1

    .line 82
    :goto_5
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_6
    move-object v14, v1

    .line 95
    const-string v15, "proceed_click"

    .line 96
    .line 97
    iget-object v1, v0, Lwwq0;->i:Laty;

    .line 98
    .line 99
    iget-object v4, v0, Lwwq0;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v0, Lwwq0;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v0, Lwwq0;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lwwq0;->f:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    invoke-static/range {v4 .. v16}, Lbty;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1
.end method
