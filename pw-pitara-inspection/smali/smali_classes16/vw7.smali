.class public final synthetic Lvw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw7;->a:Lxr7;

    iput-object p2, p0, Lvw7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Lvw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lvw7;->d:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    iput-object p5, p0, Lvw7;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 6
    .line 7
    iget-object v2, v0, Lvw7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v3, v0, Lvw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    move-object v11, v9

    .line 61
    check-cast v11, Lir7;

    .line 62
    .line 63
    instance-of v11, v11, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 64
    .line 65
    if-eqz v11, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v9, v10

    .line 69
    :goto_0
    instance-of v4, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v9, v10

    .line 77
    :goto_1
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    move-object v9, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v9, v10

    .line 88
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v2, v10

    .line 100
    :goto_3
    iget-object v4, v0, Lvw7;->d:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v13, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v13, v10

    .line 119
    :goto_4
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    :cond_6
    move-object/from16 v16, v10

    .line 126
    .line 127
    new-instance v4, Lcom/penpencil/batchDescription/analytics/BatchDescriptionTeacherProfileCtaClickedParams;

    .line 128
    .line 129
    const-string v12, "reels"

    .line 130
    .line 131
    const-string v14, "app"

    .line 132
    .line 133
    const-string v15, "batch_description_page"

    .line 134
    .line 135
    move-object v10, v2

    .line 136
    invoke-direct/range {v4 .. v16}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionTeacherProfileCtaClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lvw7;->a:Lxr7;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v3, "params"

    .line 145
    .line 146
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "batch_description_teacher_profile_cta_clicked"

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionTeacherProfileCtaClickedParams;->toEventParams()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v2, v3, v4}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lvw7;->e:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method
