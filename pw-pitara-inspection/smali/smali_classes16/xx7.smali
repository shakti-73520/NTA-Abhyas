.class public final synthetic Lxx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxr7;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lki9;

.field public final synthetic f:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

.field public final synthetic g:Luri0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxx7;->a:I

    iput-object p2, p0, Lxx7;->b:Lxr7;

    iput-object p3, p0, Lxx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p4, p0, Lxx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Lxx7;->e:Lki9;

    iput-object p6, p0, Lxx7;->f:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    iput-object p7, p0, Lxx7;->g:Luri0;

    iput-object p8, p0, Lxx7;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxx7;->g:Luri0;

    .line 4
    .line 5
    iget v2, v0, Lxx7;->a:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Luri0;->setIntValue(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, v0, Lxx7;->h:Lfti0;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lxx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v2, v0, Lxx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v7, v5

    .line 62
    :goto_1
    sget-object v8, Lki9;->a:Lki9;

    .line 63
    .line 64
    iget-object v9, v0, Lxx7;->e:Lki9;

    .line 65
    .line 66
    if-ne v9, v8, :cond_2

    .line 67
    .line 68
    const-string v8, "overview"

    .line 69
    .line 70
    :goto_2
    move-object v9, v8

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const-string v8, "teachers"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget-object v2, v0, Lxx7;->f:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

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
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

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
    if-eqz v8, :cond_3

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move-object v2, v5

    .line 126
    :goto_4
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move-object v2, v5

    .line 134
    :goto_5
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_6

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
    :cond_6
    move-object/from16 v16, v5

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :goto_7
    new-instance v3, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;

    .line 150
    .line 151
    const-string v8, "view_teacher_profile"

    .line 152
    .line 153
    const-string v13, "tabs"

    .line 154
    .line 155
    const-string v14, "app"

    .line 156
    .line 157
    const-string v15, "batch_description_page"

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x6000

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lxx7;->b:Lxr7;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lxr7;->a(Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1
.end method
