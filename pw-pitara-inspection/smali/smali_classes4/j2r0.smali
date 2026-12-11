.class public final synthetic Lj2r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic d:Lcom/penpencil/purchase/a;

.field public final synthetic e:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic f:Lcv21;

.field public final synthetic g:I

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcv21;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2r0;->a:Lfti0;

    iput-object p2, p0, Lj2r0;->b:Lkqp;

    iput-object p3, p0, Lj2r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iput-object p4, p0, Lj2r0;->d:Lcom/penpencil/purchase/a;

    iput-object p5, p0, Lj2r0;->e:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p6, p0, Lj2r0;->f:Lcv21;

    iput p7, p0, Lj2r0;->g:I

    iput-object p8, p0, Lj2r0;->h:Lfti0;

    iput-object p9, p0, Lj2r0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lj2r0;->a:Lfti0;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lg4r0;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v4, v0, Lj2r0;->f:Lcv21;

    .line 14
    .line 15
    iget-object v5, v0, Lj2r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 16
    .line 17
    iget v6, v0, Lj2r0;->g:I

    .line 18
    .line 19
    iget-object v7, v0, Lj2r0;->h:Lfti0;

    .line 20
    .line 21
    iget-object v8, v0, Lj2r0;->i:Lfti0;

    .line 22
    .line 23
    invoke-direct/range {v3 .. v9}, Lg4r0;-><init>(Lcv21;Lcom/penpencil/purchase/domain/model/PlanUIModel;ILfti0;Lfti0;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v2, v0, Lj2r0;->b:Lkqp;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    new-instance v1, Lcom/penpencil/purchase/PlanContracts$Event$OnPlanSelected;

    .line 45
    .line 46
    invoke-direct {v1, v5}, Lcom/penpencil/purchase/PlanContracts$Event$OnPlanSelected;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v0, Lj2r0;->d:Lcom/penpencil/purchase/a;

    .line 50
    .line 51
    invoke-virtual {v10, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lj2r0;->e:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const-string v11, "plan_selected"

    .line 89
    .line 90
    move-object v12, v5

    .line 91
    invoke-virtual/range {v10 .. v16}, Lcom/penpencil/purchase/a;->o(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1
.end method
