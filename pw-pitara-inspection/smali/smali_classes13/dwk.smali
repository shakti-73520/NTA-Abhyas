.class public final synthetic Ldwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lcom/community/domain/model/a;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Ld461;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ldlj0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lzxb0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Ld461;Ljava/lang/String;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lzxb0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Ldwk;->b:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p3, p0, Ldwk;->c:Lcom/community/domain/model/UserProfileData;

    iput-object p4, p0, Ldwk;->d:Lcom/community/domain/model/a;

    iput-object p5, p0, Ldwk;->e:Lgm51;

    iput-object p6, p0, Ldwk;->f:Lkqp;

    iput-object p7, p0, Ldwk;->g:Lcti0;

    iput-object p8, p0, Ldwk;->h:Ld461;

    iput-object p9, p0, Ldwk;->i:Ljava/lang/String;

    iput-object p10, p0, Ldwk;->j:Landroid/content/Context;

    iput-object p11, p0, Ldwk;->k:Ldlj0;

    iput-object p12, p0, Ldwk;->l:Ljava/lang/String;

    iput-object p13, p0, Ldwk;->m:Lzxb0;

    iput-object p14, p0, Ldwk;->n:Lfti0;

    iput-object p15, p0, Ldwk;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    new-instance v3, Lswk;

    .line 13
    .line 14
    iget-object v4, v0, Ldwk;->a:Lcom/community/presentation/CommunityViewState;

    .line 15
    .line 16
    iget-object v5, v0, Ldwk;->b:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 17
    .line 18
    iget-object v6, v0, Ldwk;->c:Lcom/community/domain/model/UserProfileData;

    .line 19
    .line 20
    iget-object v7, v0, Ldwk;->d:Lcom/community/domain/model/a;

    .line 21
    .line 22
    iget-object v8, v0, Ldwk;->e:Lgm51;

    .line 23
    .line 24
    iget-object v9, v0, Ldwk;->f:Lkqp;

    .line 25
    .line 26
    iget-object v10, v0, Ldwk;->g:Lcti0;

    .line 27
    .line 28
    iget-object v11, v0, Ldwk;->h:Ld461;

    .line 29
    .line 30
    iget-object v14, v0, Ldwk;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v15, v0, Ldwk;->j:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v13, v0, Ldwk;->k:Ldlj0;

    .line 35
    .line 36
    move-object v12, v14

    .line 37
    move-object v14, v13

    .line 38
    move-object v13, v15

    .line 39
    iget-object v15, v0, Ldwk;->l:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Ldwk;->m:Lzxb0;

    .line 42
    .line 43
    move-object/from16 v16, v2

    .line 44
    .line 45
    iget-object v2, v0, Ldwk;->n:Lfti0;

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    invoke-direct/range {v3 .. v17}, Lswk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Ld461;Ljava/lang/String;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lzxb0;Lfti0;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lthl;

    .line 53
    .line 54
    const v7, 0x55eb03cf

    .line 55
    .line 56
    .line 57
    move-object/from16 p1, v4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v2, v7, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-static {v1, v3, v2, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getLoading()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    sget-object v2, Lgvl;->h:Lthl;

    .line 99
    .line 100
    invoke-static {v1, v3, v2, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lgvl;->i:Lthl;

    .line 104
    .line 105
    invoke-static {v1, v3, v2, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getShowError()Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    sget-object v2, Lgvl;->j:Lthl;

    .line 141
    .line 142
    invoke-static {v1, v3, v2, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lgvl;->k:Lthl;

    .line 146
    .line 147
    invoke-static {v1, v3, v2, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lgvl;->l:Lthl;

    .line 151
    .line 152
    invoke-static {v1, v3, v2, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v4, Ltwk;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-direct {v4, v7}, Ltwk;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    new-instance v3, Lkzk$g0;

    .line 186
    .line 187
    invoke-direct {v3, v4, v2}, Lkzk$g0;-><init>(Ltwk;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lkzk$h0;

    .line 191
    .line 192
    invoke-direct {v4, v2}, Lkzk$h0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v20, v4

    .line 196
    .line 197
    new-instance v4, Lkzk$i0;

    .line 198
    .line 199
    move-object/from16 v21, v2

    .line 200
    .line 201
    iget-object v2, v0, Ldwk;->o:Lfti0;

    .line 202
    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    move v2, v7

    .line 206
    move-object/from16 v19, v17

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    move-object v7, v5

    .line 210
    move-object/from16 v17, v15

    .line 211
    .line 212
    move-object/from16 v5, v21

    .line 213
    .line 214
    move-object v15, v13

    .line 215
    move-object v13, v14

    .line 216
    move-object v14, v12

    .line 217
    move-object v12, v11

    .line 218
    move-object v11, v10

    .line 219
    move-object v10, v9

    .line 220
    move-object v9, v8

    .line 221
    move-object v8, v6

    .line 222
    move-object/from16 v6, p1

    .line 223
    .line 224
    invoke-direct/range {v4 .. v19}, Lkzk$i0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lgm51;Lkqp;Lcti0;Ld461;Ldlj0;Ljava/lang/String;Landroid/content/Context;Lzxb0;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lthl;

    .line 228
    .line 229
    const v7, 0x799532c4

    .line 230
    .line 231
    .line 232
    invoke-direct {v5, v7, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, v20

    .line 236
    .line 237
    invoke-interface {v1, v2, v3, v0, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentPageLoading()Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_2

    .line 269
    .line 270
    sget-object v0, Lgvl;->m:Lthl;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x3

    .line 274
    invoke-static {v1, v2, v0, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_2
    const/4 v2, 0x0

    .line 279
    const/4 v3, 0x3

    .line 280
    :goto_0
    sget-object v0, Lgvl;->n:Lthl;

    .line 281
    .line 282
    invoke-static {v1, v2, v0, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 283
    .line 284
    .line 285
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0
.end method
