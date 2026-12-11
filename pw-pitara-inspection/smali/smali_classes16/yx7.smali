.class public final synthetic Lyx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lxr7;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lki9;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lki9;Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lyx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p1, p0, Lyx7;->b:Lxr7;

    iput-object p4, p0, Lyx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lyx7;->d:Lki9;

    iput-object p6, p0, Lyx7;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyx7;->f:Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 13
    .line 14
    const-string v2, "data"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lyx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v6, v4

    .line 43
    check-cast v6, Lir7;

    .line 44
    .line 45
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v5

    .line 51
    :goto_0
    instance-of v3, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, v5

    .line 59
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v3, v0, Lyx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    move-object v11, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v11, v5

    .line 100
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v12, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v12, v5

    .line 113
    :goto_3
    sget-object v4, Lki9;->a:Lki9;

    .line 114
    .line 115
    iget-object v6, v0, Lyx7;->d:Lki9;

    .line 116
    .line 117
    if-ne v6, v4, :cond_5

    .line 118
    .line 119
    const-string v4, "overview"

    .line 120
    .line 121
    :goto_4
    move-object v13, v4

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const-string v4, "teachers"

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v22

    .line 138
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v25, v2

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    move-object/from16 v25, v5

    .line 162
    .line 163
    :goto_6
    new-instance v6, Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;

    .line 164
    .line 165
    const v28, 0x180600

    .line 166
    .line 167
    .line 168
    const/16 v29, 0x0

    .line 169
    .line 170
    const-string v15, "reels"

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const-string v20, "batch_description_page"

    .line 181
    .line 182
    const-string v21, "app"

    .line 183
    .line 184
    const-string v23, "reels"

    .line 185
    .line 186
    const-string v24, "tabs"

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    invoke-direct/range {v6 .. v29}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lyx7;->b:Lxr7;

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lxr7;->c(Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    iget-object v1, v0, Lyx7;->f:Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;->getReelId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const/16 v14, 0x17

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const-string v13, "REELS"

    .line 220
    .line 221
    invoke-static/range {v7 .. v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :cond_7
    iget-object v1, v0, Lyx7;->e:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method
