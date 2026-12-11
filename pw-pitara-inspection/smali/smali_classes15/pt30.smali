.class public final synthetic Lpt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/onboarding/domain/model/GoalBatch;

.field public final synthetic f:Lzpl0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/onboarding/domain/model/GoalBatchesGroup;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lvr10;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;IILcom/onboarding/domain/model/GoalBatch;Lzpl0;Ljava/lang/String;Lcom/onboarding/domain/model/GoalBatchesGroup;Ljava/lang/String;Lvr10;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p2, p0, Lpt30;->b:Ljava/lang/String;

    iput p3, p0, Lpt30;->c:I

    iput p4, p0, Lpt30;->d:I

    iput-object p5, p0, Lpt30;->e:Lcom/onboarding/domain/model/GoalBatch;

    iput-object p6, p0, Lpt30;->f:Lzpl0;

    iput-object p7, p0, Lpt30;->g:Ljava/lang/String;

    iput-object p8, p0, Lpt30;->h:Lcom/onboarding/domain/model/GoalBatchesGroup;

    iput-object p9, p0, Lpt30;->i:Ljava/lang/String;

    iput-object p10, p0, Lpt30;->j:Lvr10;

    iput-object p11, p0, Lpt30;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "id"

    .line 16
    .line 17
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lpt30;->k:Lfti0;

    .line 26
    .line 27
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    const-string v6, "batch"

    .line 35
    .line 36
    iget-object v1, v0, Lpt30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 37
    .line 38
    iget-object v12, v0, Lpt30;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, v0, Lpt30;->c:I

    .line 41
    .line 42
    iget v4, v0, Lpt30;->d:I

    .line 43
    .line 44
    move-object v2, v12

    .line 45
    invoke-virtual/range {v1 .. v8}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/onboarding/model/enums/CohortConfigRequest;

    .line 49
    .line 50
    iget-object v3, v0, Lpt30;->e:Lcom/onboarding/domain/model/GoalBatch;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalBatch;->getCohortId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v2, v4}, Lcom/onboarding/model/enums/CohortConfigRequest;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j(Lcom/onboarding/model/enums/CohortConfigRequest;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalBatch;->getCohortId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-object v1, v0, Lpt30;->h:Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getCohortName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const-string v18, "search"

    .line 88
    .line 89
    iget-object v10, v0, Lpt30;->f:Lzpl0;

    .line 90
    .line 91
    iget-object v13, v0, Lpt30;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v15, v0, Lpt30;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static/range {v10 .. v18}, Lzpl0;->h(Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getCohortName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v0, Lpt30;->j:Lvr10;

    .line 103
    .line 104
    invoke-interface {v2, v8, v7, v9, v1}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1
.end method
