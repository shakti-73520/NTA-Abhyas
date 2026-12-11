.class public final synthetic Lcx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lxr7;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic d:Lhr7;

.field public final synthetic e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic f:Las7;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lhr7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Las7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lcx7;->b:Lxr7;

    iput-object p3, p0, Lcx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p4, p0, Lcx7;->d:Lhr7;

    iput-object p5, p0, Lcx7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p6, p0, Lcx7;->f:Las7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "dppData"

    .line 12
    .line 13
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "id"

    .line 17
    .line 18
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$DppStatus;

    .line 22
    .line 23
    new-instance v1, Lqt7;

    .line 24
    .line 25
    iget-object v2, v0, Lcx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 26
    .line 27
    iget-object v3, v0, Lcx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 28
    .line 29
    iget-object v5, v0, Lcx7;->d:Lhr7;

    .line 30
    .line 31
    iget-object v6, v0, Lcx7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 32
    .line 33
    iget-object v7, v0, Lcx7;->f:Las7;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lqt7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;Lhr7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Las7;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v8, v12, v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$DppStatus;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v8}, Lj9f0;->setEvent(Lpyg1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v10, v4

    .line 94
    check-cast v10, Lir7;

    .line 95
    .line 96
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 97
    .line 98
    if-eqz v10, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v4, v5

    .line 102
    :goto_0
    instance-of v1, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v4, v5

    .line 110
    :goto_1
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    move-object v10, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v10, v5

    .line 121
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v11, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object v11, v5

    .line 134
    :goto_3
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :cond_5
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    new-instance v5, Lcom/penpencil/batchDescription/analytics/BatchDescriptionDppAttemptClickedParams;

    .line 149
    .line 150
    const-string v14, "app"

    .line 151
    .line 152
    const-string v15, "batch_description_page"

    .line 153
    .line 154
    invoke-direct/range {v5 .. v15}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionDppAttemptClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcx7;->b:Lxr7;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v2, "params"

    .line 163
    .line 164
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v2, "dpp_attempt_clicked"

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionDppAttemptClickedParams;->toEventParams()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v2, v3}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
