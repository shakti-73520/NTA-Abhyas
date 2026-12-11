.class public final synthetic Li6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Ln8c0;

.field public final synthetic h:Lrry0;

.field public final synthetic i:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic j:Lcom/example/library/domain/models/FilterState;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lkqp;

.field public final synthetic m:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lrry0;Ln8c0;Lrry0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/domain/models/FilterState;Landroid/content/Context;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6t;->a:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p2, p0, Li6t;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Li6t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p4, p0, Li6t;->d:Z

    iput-object p5, p0, Li6t;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p6, p0, Li6t;->f:Lrry0;

    iput-object p7, p0, Li6t;->g:Ln8c0;

    iput-object p8, p0, Li6t;->h:Lrry0;

    iput-object p9, p0, Li6t;->i:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    iput-object p10, p0, Li6t;->j:Lcom/example/library/domain/models/FilterState;

    iput-object p11, p0, Li6t;->k:Landroid/content/Context;

    iput-object p12, p0, Li6t;->l:Lkqp;

    iput-object p13, p0, Li6t;->m:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p14, p0, Li6t;->n:Ljava/lang/String;

    iput-object p15, p0, Li6t;->o:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p1, p16

    iput-object p1, p0, Li6t;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Li6t;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p1, p18

    iput-object p1, p0, Li6t;->r:Lkotlin/jvm/functions/Function1;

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
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ls5t;

    .line 13
    .line 14
    iget-object v5, v0, Li6t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    move-object v4, v5

    .line 17
    iget-object v5, v0, Li6t;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 18
    .line 19
    iget-object v6, v0, Li6t;->f:Lrry0;

    .line 20
    .line 21
    iget-object v7, v0, Li6t;->a:Lcom/example/library/navigation/DetailPageArgs;

    .line 22
    .line 23
    iget-object v8, v0, Li6t;->g:Ln8c0;

    .line 24
    .line 25
    iget-object v9, v0, Li6t;->h:Lrry0;

    .line 26
    .line 27
    iget-object v10, v0, Li6t;->i:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 28
    .line 29
    iget-object v11, v0, Li6t;->j:Lcom/example/library/domain/models/FilterState;

    .line 30
    .line 31
    iget-object v12, v0, Li6t;->k:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v13, v0, Li6t;->l:Lkqp;

    .line 34
    .line 35
    iget-object v14, v0, Li6t;->m:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v14}, Ls5t;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lrry0;Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Lrry0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/domain/models/FilterState;Landroid/content/Context;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v4

    .line 41
    move-object v6, v7

    .line 42
    move-object v7, v10

    .line 43
    move-object v9, v12

    .line 44
    move-object v8, v13

    .line 45
    new-instance v2, Lthl;

    .line 46
    .line 47
    const v4, 0x42d560c

    .line 48
    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    invoke-direct {v2, v4, v3, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-static {v1, v2, v3}, Ljxb0;->c(Llxb0;Lthl;I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lh0m;->b:Lthl;

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    invoke-static {v1, v15, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v11, v0, Li6t;->n:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v0, Li6t;->o:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    const v4, 0x2fd4df92

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    iget-object v8, v0, Li6t;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    new-instance v5, Lg7t;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lg7t;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    move-object v9, v7

    .line 89
    new-instance v7, Lh7t;

    .line 90
    .line 91
    iget-object v13, v0, Li6t;->p:Lfti0;

    .line 92
    .line 93
    move-object v12, v10

    .line 94
    move-object v10, v6

    .line 95
    invoke-direct/range {v7 .. v13}, Lh7t;-><init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lfti0;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lthl;

    .line 99
    .line 100
    invoke-direct {v6, v4, v7, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2, v15, v5, v6}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_0
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/example/library/data/dto/response/Listings;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isVideoType()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_1

    .line 127
    .line 128
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-instance v12, Li7t;

    .line 133
    .line 134
    invoke-direct {v12, v5}, Li7t;-><init>(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    move v8, v4

    .line 138
    new-instance v4, Lj7t;

    .line 139
    .line 140
    move v13, v8

    .line 141
    move-object v9, v10

    .line 142
    move-object v8, v11

    .line 143
    invoke-direct/range {v4 .. v9}, Lj7t;-><init>(Ljava/util/List;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lthl;

    .line 147
    .line 148
    invoke-direct {v5, v13, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2, v15, v12, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_1
    move v13, v4

    .line 157
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isBatchType()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    new-instance v12, Le7t;

    .line 168
    .line 169
    invoke-direct {v12, v5}, Le7t;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lf7t;

    .line 173
    .line 174
    move-object/from16 v16, v10

    .line 175
    .line 176
    move-object v10, v6

    .line 177
    move-object v6, v7

    .line 178
    move-object/from16 v7, v16

    .line 179
    .line 180
    invoke-direct/range {v4 .. v11}, Lf7t;-><init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lthl;

    .line 184
    .line 185
    invoke-direct {v5, v13, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v2, v15, v12, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isPDFType()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/4 v12, 0x6

    .line 197
    if-eqz v4, :cond_3

    .line 198
    .line 199
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    new-instance v4, Lt5t;

    .line 204
    .line 205
    move-object v9, v8

    .line 206
    move-object v8, v11

    .line 207
    iget-object v11, v0, Li6t;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 208
    .line 209
    invoke-direct/range {v4 .. v11}, Lt5t;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Ljava/lang/String;Lkqp;Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lthl;

    .line 213
    .line 214
    const v6, -0x26e88b75

    .line 215
    .line 216
    .line 217
    invoke-direct {v5, v6, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2, v15, v5, v12}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lh0m;->c:Lthl;

    .line 224
    .line 225
    invoke-static {v1, v15, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isBlogType()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_4

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    new-instance v4, Lu5t;

    .line 240
    .line 241
    iget-object v9, v0, Li6t;->r:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    move-object v8, v7

    .line 244
    move-object v7, v6

    .line 245
    move-object v6, v8

    .line 246
    move-object v8, v11

    .line 247
    invoke-direct/range {v4 .. v9}, Lu5t;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lthl;

    .line 251
    .line 252
    const v6, 0x42117d2a

    .line 253
    .line 254
    .line 255
    invoke-direct {v5, v6, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v2, v15, v5, v12}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lh0m;->d:Lthl;

    .line 262
    .line 263
    invoke-static {v1, v15, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 264
    .line 265
    .line 266
    :cond_4
    :goto_0
    iget-boolean v2, v0, Li6t;->d:Z

    .line 267
    .line 268
    if-eqz v2, :cond_5

    .line 269
    .line 270
    sget-object v2, Lh0m;->e:Lthl;

    .line 271
    .line 272
    invoke-static {v1, v15, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 273
    .line 274
    .line 275
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1
.end method
