.class public final synthetic Ltvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Ljof0;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Ljof0;

.field public final synthetic i:Lcom/community/domain/model/UserProfileData;

.field public final synthetic j:Ld461;

.field public final synthetic k:Lcti0;

.field public final synthetic l:Lkqp;

.field public final synthetic m:Lgm51;

.field public final synthetic n:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityPostPageArgs;Landroid/content/Context;Ljof0;Ljof0;Lkqp;Ljof0;Lcom/community/domain/model/UserProfileData;Lfti0;Lcti0;Lkqp;Lgm51;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Ltvk;->b:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Ltvk;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p4, p0, Ltvk;->d:Landroid/content/Context;

    iput-object p5, p0, Ltvk;->e:Ljof0;

    iput-object p6, p0, Ltvk;->f:Ljof0;

    iput-object p7, p0, Ltvk;->g:Lkqp;

    iput-object p8, p0, Ltvk;->h:Ljof0;

    iput-object p9, p0, Ltvk;->i:Lcom/community/domain/model/UserProfileData;

    iput-object p10, p0, Ltvk;->j:Ld461;

    iput-object p11, p0, Ltvk;->k:Lcti0;

    iput-object p12, p0, Ltvk;->l:Lkqp;

    iput-object p13, p0, Ltvk;->m:Lgm51;

    iput-object p14, p0, Ltvk;->n:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p15, p0, Ltvk;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltvk;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v7, v0, Ltvk;->a:Lcom/community/presentation/CommunityViewState;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v2, v0, Ltvk;->b:Lcom/community/ui/posts/CommunityPost;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityCommentViewState;->getAddCommentLoading()Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v15, v0, Ltvk;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 50
    .line 51
    if-eqz v15, :cond_1

    .line 52
    .line 53
    invoke-virtual {v15}, Lcom/community/ui/comment/CommunityPostPageArgs;->isCommentClick()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move/from16 v18, v6

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v18, 0x0

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v8, v0, Ltvk;->i:Lcom/community/domain/model/UserProfileData;

    .line 81
    .line 82
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    or-int/2addr v6, v9

    .line 87
    iget-object v9, v0, Ltvk;->j:Ld461;

    .line 88
    .line 89
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    or-int/2addr v6, v10

    .line 94
    iget-object v10, v0, Ltvk;->g:Lkqp;

    .line 95
    .line 96
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    or-int/2addr v6, v11

    .line 101
    iget-object v11, v0, Ltvk;->k:Lcti0;

    .line 102
    .line 103
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    or-int/2addr v6, v12

    .line 108
    iget-object v12, v0, Ltvk;->d:Landroid/content/Context;

    .line 109
    .line 110
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    or-int/2addr v6, v13

    .line 115
    iget-object v13, v0, Ltvk;->l:Lkqp;

    .line 116
    .line 117
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v6, v14

    .line 122
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    or-int/2addr v6, v14

    .line 127
    iget-object v14, v0, Ltvk;->m:Lgm51;

    .line 128
    .line 129
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    or-int v6, v6, v16

    .line 134
    .line 135
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int v6, v6, v16

    .line 140
    .line 141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object/from16 v17, v2

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    if-ne v5, v2, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object/from16 v16, v14

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    :goto_2
    new-instance v6, Lhwk;

    .line 158
    .line 159
    move-object/from16 v16, v14

    .line 160
    .line 161
    iget-object v14, v0, Ltvk;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct/range {v6 .. v17}, Lhwk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lcom/community/ui/posts/CommunityPost;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v6

    .line 170
    :goto_3
    move-object v9, v5

    .line 171
    check-cast v9, Lvr10;

    .line 172
    .line 173
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    or-int/2addr v5, v6

    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v5, :cond_4

    .line 187
    .line 188
    if-ne v6, v2, :cond_5

    .line 189
    .line 190
    :cond_4
    new-instance v6, Liwk;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-direct {v6, v5, v10, v11}, Liwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    or-int/2addr v5, v8

    .line 210
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v5, :cond_6

    .line 215
    .line 216
    if-ne v8, v2, :cond_7

    .line 217
    .line 218
    :cond_6
    new-instance v8, Ljwk;

    .line 219
    .line 220
    invoke-direct {v8, v10, v11}, Ljwk;-><init>(Lkqp;Lcti0;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    move-object v11, v8

    .line 227
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-ne v5, v2, :cond_8

    .line 234
    .line 235
    new-instance v5, Lkwk;

    .line 236
    .line 237
    iget-object v2, v0, Ltvk;->p:Lfti0;

    .line 238
    .line 239
    invoke-direct {v5, v2}, Lkwk;-><init>(Lfti0;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    move-object/from16 v17, v5

    .line 246
    .line 247
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    sget v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    .line 250
    .line 251
    shl-int/lit8 v2, v2, 0xf

    .line 252
    .line 253
    const/high16 v5, 0x180000

    .line 254
    .line 255
    or-int v20, v2, v5

    .line 256
    .line 257
    const/16 v21, 0x800

    .line 258
    .line 259
    move/from16 v14, v18

    .line 260
    .line 261
    move-object/from16 v18, v1

    .line 262
    .line 263
    move-object v1, v7

    .line 264
    move-object v7, v4

    .line 265
    iget-object v4, v0, Ltvk;->e:Ljof0;

    .line 266
    .line 267
    iget-object v5, v0, Ltvk;->f:Ljof0;

    .line 268
    .line 269
    iget-object v8, v0, Ltvk;->h:Ljof0;

    .line 270
    .line 271
    move-object v2, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    iget-object v13, v0, Ltvk;->n:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 274
    .line 275
    move/from16 v15, v19

    .line 276
    .line 277
    const v19, 0x1009000

    .line 278
    .line 279
    .line 280
    move-object/from16 v22, v10

    .line 281
    .line 282
    move-object v10, v6

    .line 283
    move-object/from16 v6, v22

    .line 284
    .line 285
    move-object/from16 v22, v16

    .line 286
    .line 287
    move-object/from16 v16, v13

    .line 288
    .line 289
    move-object/from16 v13, v22

    .line 290
    .line 291
    invoke-static/range {v1 .. v21}, Lkzk;->b(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    move-object/from16 v18, v1

    .line 296
    .line 297
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 298
    .line 299
    .line 300
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
