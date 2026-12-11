.class public final Lh4r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic e:Lcom/penpencil/purchase/a;

.field public final synthetic f:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic g:Lcv21;

.field public final synthetic h:I

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public constructor <init>(Lfsi0;Lfti0;Lkqp;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcv21;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4r0;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lh4r0;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lh4r0;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lh4r0;->d:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 11
    .line 12
    iput-object p5, p0, Lh4r0;->e:Lcom/penpencil/purchase/a;

    .line 13
    .line 14
    iput-object p6, p0, Lh4r0;->f:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 15
    .line 16
    iput-object p7, p0, Lh4r0;->g:Lcv21;

    .line 17
    .line 18
    iput p8, p0, Lh4r0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lh4r0;->i:Lfti0;

    .line 21
    .line 22
    iput-object p10, p0, Lh4r0;->j:Lfti0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lr780;->a:Lkgj;

    .line 4
    .line 5
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lh4r0;->a:Lfsi0;

    .line 14
    .line 15
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, v1, v4

    .line 20
    .line 21
    const-wide/16 v6, 0x3e8

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v3, v1, v2}, Lfsi0;->setLongValue(J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lh4r0;->b:Lfti0;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lf4r0;

    .line 39
    .line 40
    iget-object v8, v0, Lh4r0;->j:Lfti0;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iget-object v4, v0, Lh4r0;->g:Lcv21;

    .line 44
    .line 45
    iget-object v5, v0, Lh4r0;->d:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 46
    .line 47
    iget v6, v0, Lh4r0;->h:I

    .line 48
    .line 49
    iget-object v7, v0, Lh4r0;->i:Lfti0;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lf4r0;-><init>(Lcv21;Lcom/penpencil/purchase/domain/model/PlanUIModel;ILfti0;Lfti0;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, v0, Lh4r0;->c:Lkqp;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 66
    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Lcom/penpencil/purchase/PlanContracts$Event$OnPlanSelected;

    .line 71
    .line 72
    invoke-direct {v1, v5}, Lcom/penpencil/purchase/PlanContracts$Event$OnPlanSelected;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lh4r0;->e:Lcom/penpencil/purchase/a;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lh4r0;->f:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-object v10, v0, Lh4r0;->e:Lcom/penpencil/purchase/a;

    .line 115
    .line 116
    const-string v11, "plan_selected"

    .line 117
    .line 118
    move-object v12, v5

    .line 119
    invoke-virtual/range {v10 .. v16}, Lcom/penpencil/purchase/a;->o(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1
.end method
