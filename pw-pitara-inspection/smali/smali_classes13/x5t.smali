.class public final synthetic Lx5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic c:Lcom/example/library/data/dto/response/Listings;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/data/dto/response/Listings;Ljava/lang/String;Lkqp;Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5t;->a:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p2, p0, Lx5t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    iput-object p3, p0, Lx5t;->c:Lcom/example/library/data/dto/response/Listings;

    iput-object p4, p0, Lx5t;->d:Ljava/lang/String;

    iput-object p5, p0, Lx5t;->e:Lkqp;

    iput-object p6, p0, Lx5t;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lx5t;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx5t;->a:Lcom/example/library/navigation/DetailPageArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getTabs()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v8, v0, Lx5t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 14
    .line 15
    iget-object v7, v0, Lx5t;->c:Lcom/example/library/data/dto/response/Listings;

    .line 16
    .line 17
    iget-object v3, v0, Lx5t;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v8, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget-object v9, v8, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->f:Ldoc0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v21

    .line 59
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v19

    .line 67
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v12, v1

    .line 90
    check-cast v12, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v13, v1

    .line 107
    check-cast v13, Ljava/lang/String;

    .line 108
    .line 109
    const-string v18, "PDF"

    .line 110
    .line 111
    const-string v20, "download"

    .line 112
    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    invoke-virtual/range {v9 .. v21}, Ldoc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_0
    move-object/from16 v16, v3

    .line 121
    .line 122
    iget-object v2, v8, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-object v9, v8, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->f:Ldoc0;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v23

    .line 160
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v12, v1

    .line 191
    check-cast v12, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v13, v1

    .line 208
    check-cast v13, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object/from16 v17, v1

    .line 225
    .line 226
    check-cast v17, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    const-string v20, "PDF"

    .line 245
    .line 246
    const-string v22, "download"

    .line 247
    .line 248
    move-object/from16 v18, v16

    .line 249
    .line 250
    move-object/from16 v16, v1

    .line 251
    .line 252
    invoke-virtual/range {v9 .. v23}, Ldoc0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    new-instance v3, Lc7t;

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    iget-object v5, v0, Lx5t;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 259
    .line 260
    iget-object v6, v0, Lx5t;->f:Landroidx/fragment/app/FragmentActivity;

    .line 261
    .line 262
    invoke-direct/range {v3 .. v8}, Lc7t;-><init>(Lhap;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/Listings;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x3

    .line 266
    iget-object v2, v0, Lx5t;->e:Lkqp;

    .line 267
    .line 268
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 269
    .line 270
    .line 271
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method
