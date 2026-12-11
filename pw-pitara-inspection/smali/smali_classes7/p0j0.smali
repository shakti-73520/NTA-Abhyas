.class public final synthetic Lp0j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0j0;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    iput-object p2, p0, Lp0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p3, p0, Lp0j0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp0j0;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isRenewEnabled()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lp0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isExpired()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1, v4}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->d(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v3, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->f:Lstx;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v2, :cond_9

    .line 53
    .line 54
    iget-object v6, v2, Lstx;->d:Lluh1;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iget-object v7, v0, Lp0j0;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 64
    .line 65
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v9, 0x2

    .line 80
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    const-string v10, " "

    .line 90
    .line 91
    invoke-static {v4, v10, v9}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v9, 0x3

    .line 96
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v9, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-nez v10, :cond_1

    .line 110
    .line 111
    sget-object v10, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :cond_1
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-nez v11, :cond_2

    .line 122
    .line 123
    sget-object v11, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getExam()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_3

    .line 134
    .line 135
    move-object v13, v12

    .line 136
    check-cast v13, Ljava/lang/Iterable;

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x3e

    .line 141
    .line 142
    const-string v14, ","

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-nez v12, :cond_4

    .line 152
    .line 153
    :cond_3
    sget-object v12, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    :cond_4
    const/4 v13, 0x5

    .line 160
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v13, Ljava/lang/String;

    .line 168
    .line 169
    const/4 v14, 0x6

    .line 170
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v14, v7

    .line 178
    check-cast v14, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v7, :cond_5

    .line 185
    .line 186
    sget-object v7, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_5
    move-object v15, v7

    .line 193
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPurchaseText()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v7, :cond_6

    .line 198
    .line 199
    sget-object v7, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_6
    move-object/from16 v17, v7

    .line 206
    .line 207
    iget-object v7, v3, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->v:Lk5k0;

    .line 208
    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    invoke-virtual {v7}, Lk5k0;->g()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v5, :cond_7

    .line 216
    .line 217
    sget-object v5, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_7
    move-object/from16 v19, v5

    .line 224
    .line 225
    invoke-virtual {v3}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    invoke-virtual {v3}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lyu41;->h()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v22

    .line 241
    const-string v23, "no"

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->J0()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v24

    .line 247
    const-string v16, "Batch Description Page"

    .line 248
    .line 249
    const-string v18, "lets_study"

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    move-object v7, v2

    .line 254
    move-object v8, v4

    .line 255
    invoke-static/range {v6 .. v24}, Lluh1;->c(Lluh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->P0(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_8
    const-string v1, "networkUtils"

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v5

    .line 268
    :cond_9
    const-string v1, "eventLogger"

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v5
.end method
