.class public final synthetic Lbt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhr7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxr7;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic g:Lki9;


# direct methods
.method public synthetic constructor <init>(Lhr7;Lxr7;Lki9;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt7;->a:Lhr7;

    iput-object p6, p0, Lbt7;->b:Ljava/lang/String;

    iput-object p7, p0, Lbt7;->c:Ljava/lang/String;

    iput-object p2, p0, Lbt7;->d:Lxr7;

    iput-object p5, p0, Lbt7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p4, p0, Lbt7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Lbt7;->g:Lki9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "actionUrl"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lbt7;->a:Lhr7;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lbt7;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lbt7;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v2, v1, v3, v4}, Lts7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lbt7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v2, v0, Lbt7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v5

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v7, v5

    .line 68
    :goto_1
    sget-object v8, Lki9;->a:Lki9;

    .line 69
    .line 70
    iget-object v9, v0, Lbt7;->g:Lki9;

    .line 71
    .line 72
    if-ne v9, v8, :cond_3

    .line 73
    .line 74
    const-string v8, "overview"

    .line 75
    .line 76
    :goto_2
    move-object v9, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const-string v8, "teachers"

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v8, v2

    .line 118
    check-cast v8, Lir7;

    .line 119
    .line 120
    instance-of v8, v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v2, v5

    .line 126
    :goto_4
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move-object v2, v5

    .line 134
    :goto_5
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    :goto_6
    move-object v5, v3

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move-object/from16 v16, v5

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :goto_7
    new-instance v3, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;

    .line 150
    .line 151
    const-string v8, "view_syllabus"

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const-string v13, "tabs"

    .line 155
    .line 156
    const-string v14, "app"

    .line 157
    .line 158
    const-string v15, "batch_description_page"

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x6100

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lbt7;->d:Lxr7;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lxr7;->a(Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
