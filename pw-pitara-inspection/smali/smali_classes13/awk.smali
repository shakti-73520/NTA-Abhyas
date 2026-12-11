.class public final synthetic Lawk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Ljof0;

.field public final synthetic h:Lcom/community/domain/model/UserProfileData;

.field public final synthetic i:Ld461;

.field public final synthetic j:Lcti0;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lgm51;

.field public final synthetic n:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Landroid/content/Context;Ljof0;Ljof0;Lkqp;Ljof0;Lcom/community/domain/model/UserProfileData;Lfti0;Lcti0;Lkqp;Ljava/lang/String;Lgm51;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lawk;->b:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p3, p0, Lawk;->c:Landroid/content/Context;

    iput-object p4, p0, Lawk;->d:Ljof0;

    iput-object p5, p0, Lawk;->e:Ljof0;

    iput-object p6, p0, Lawk;->f:Lkqp;

    iput-object p7, p0, Lawk;->g:Ljof0;

    iput-object p8, p0, Lawk;->h:Lcom/community/domain/model/UserProfileData;

    iput-object p9, p0, Lawk;->i:Ld461;

    iput-object p10, p0, Lawk;->j:Lcti0;

    iput-object p11, p0, Lawk;->k:Lkqp;

    iput-object p12, p0, Lawk;->l:Ljava/lang/String;

    iput-object p13, p0, Lawk;->m:Lgm51;

    iput-object p14, p0, Lawk;->n:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p15, p0, Lawk;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v7, v0, Lawk;->a:Lcom/community/presentation/CommunityViewState;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getAddCommentLoading()Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/community/ui/posts/CommunityPost;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v15, v0, Lawk;->b:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 82
    .line 83
    if-eqz v15, :cond_1

    .line 84
    .line 85
    invoke-virtual {v15}, Lcom/community/ui/comment/CommunityPostPageArgs;->isCommentClick()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/16 v17, 0x0

    .line 93
    .line 94
    :goto_1
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object v8, v0, Lawk;->h:Lcom/community/domain/model/UserProfileData;

    .line 99
    .line 100
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    or-int/2addr v6, v9

    .line 105
    iget-object v9, v0, Lawk;->i:Ld461;

    .line 106
    .line 107
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    or-int/2addr v6, v10

    .line 112
    iget-object v10, v0, Lawk;->f:Lkqp;

    .line 113
    .line 114
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    or-int/2addr v6, v11

    .line 119
    iget-object v11, v0, Lawk;->j:Lcti0;

    .line 120
    .line 121
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    or-int/2addr v6, v12

    .line 126
    iget-object v12, v0, Lawk;->c:Landroid/content/Context;

    .line 127
    .line 128
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    or-int/2addr v6, v13

    .line 133
    iget-object v13, v0, Lawk;->k:Lkqp;

    .line 134
    .line 135
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    or-int/2addr v6, v14

    .line 140
    iget-object v14, v0, Lawk;->l:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    or-int v6, v6, v16

    .line 147
    .line 148
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    or-int v6, v6, v16

    .line 153
    .line 154
    iget-object v5, v0, Lawk;->m:Lgm51;

    .line 155
    .line 156
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    or-int v6, v6, v16

    .line 161
    .line 162
    move-object/from16 p2, v2

    .line 163
    .line 164
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v18, v3

    .line 169
    .line 170
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    if-ne v2, v3, :cond_2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move-object v6, v2

    .line 178
    move-object v13, v5

    .line 179
    move-object v2, v12

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    :goto_2
    new-instance v6, Llwk;

    .line 182
    .line 183
    move-object/from16 v16, v5

    .line 184
    .line 185
    invoke-direct/range {v6 .. v16}, Llwk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;)V

    .line 186
    .line 187
    .line 188
    move-object v2, v12

    .line 189
    move-object/from16 v13, v16

    .line 190
    .line 191
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v9, v6

    .line 195
    check-cast v9, Lvr10;

    .line 196
    .line 197
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    or-int/2addr v5, v6

    .line 206
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v5, :cond_4

    .line 211
    .line 212
    if-ne v6, v3, :cond_5

    .line 213
    .line 214
    :cond_4
    new-instance v6, Lmwk;

    .line 215
    .line 216
    invoke-direct {v6, v10, v11}, Lmwk;-><init>(Lkqp;Lcti0;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    or-int/2addr v5, v8

    .line 233
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-nez v5, :cond_6

    .line 238
    .line 239
    if-ne v8, v3, :cond_7

    .line 240
    .line 241
    :cond_6
    new-instance v8, Lnwk;

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-direct {v8, v5, v10, v11}, Lnwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    move-object v11, v8

    .line 251
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-ne v5, v3, :cond_8

    .line 258
    .line 259
    new-instance v5, Lowk;

    .line 260
    .line 261
    iget-object v3, v0, Lawk;->o:Lfti0;

    .line 262
    .line 263
    invoke-direct {v5, v3}, Lowk;-><init>(Lfti0;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    sget v3, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    .line 272
    .line 273
    shl-int/lit8 v3, v3, 0xf

    .line 274
    .line 275
    const/high16 v8, 0x180000

    .line 276
    .line 277
    or-int v20, v3, v8

    .line 278
    .line 279
    const/16 v21, 0x800

    .line 280
    .line 281
    move v15, v4

    .line 282
    iget-object v4, v0, Lawk;->d:Ljof0;

    .line 283
    .line 284
    move/from16 v14, v17

    .line 285
    .line 286
    move-object/from16 v17, v5

    .line 287
    .line 288
    iget-object v5, v0, Lawk;->e:Ljof0;

    .line 289
    .line 290
    iget-object v8, v0, Lawk;->g:Ljof0;

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    iget-object v3, v0, Lawk;->n:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 294
    .line 295
    const v19, 0x1009000

    .line 296
    .line 297
    .line 298
    move-object/from16 v16, v10

    .line 299
    .line 300
    move-object v10, v6

    .line 301
    move-object/from16 v6, v16

    .line 302
    .line 303
    move-object/from16 v16, v3

    .line 304
    .line 305
    move-object/from16 v3, v18

    .line 306
    .line 307
    move-object/from16 v18, v1

    .line 308
    .line 309
    move-object v1, v7

    .line 310
    move-object/from16 v7, p2

    .line 311
    .line 312
    invoke-static/range {v1 .. v21}, Lkzk;->b(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move-object/from16 v18, v1

    .line 317
    .line 318
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1
.end method
