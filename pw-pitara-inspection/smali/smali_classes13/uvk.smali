.class public final synthetic Luvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic f:Lcom/community/domain/model/UserProfileData;

.field public final synthetic g:Lcom/community/domain/model/a;

.field public final synthetic h:Lgm51;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lcti0;

.field public final synthetic k:Ld461;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ldlj0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lzxb0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Lfti0;Landroid/content/Context;Ldlj0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvk;->a:Lly00;

    iput-object p2, p0, Luvk;->b:Lzxb0;

    iput-object p3, p0, Luvk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Luvk;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p5, p0, Luvk;->e:Lcom/community/ui/posts/CommunityPost;

    iput-object p6, p0, Luvk;->f:Lcom/community/domain/model/UserProfileData;

    iput-object p7, p0, Luvk;->g:Lcom/community/domain/model/a;

    iput-object p8, p0, Luvk;->h:Lgm51;

    iput-object p9, p0, Luvk;->i:Lkqp;

    iput-object p10, p0, Luvk;->j:Lcti0;

    iput-object p11, p0, Luvk;->k:Ld461;

    iput-object p12, p0, Luvk;->l:Landroid/content/Context;

    iput-object p13, p0, Luvk;->m:Ldlj0;

    iput-object p14, p0, Luvk;->n:Ljava/lang/String;

    iput-object p15, p0, Luvk;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Luvk;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Luvk;->q:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Luvk;->a:Lly00;

    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    if-ne v4, v6, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v4, Lxsc;

    .line 80
    .line 81
    invoke-direct {v4, v2, v5}, Lxsc;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const-string v2, "<this>"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "onTap"

    .line 95
    .line 96
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    new-instance v3, Lx9k1;

    .line 102
    .line 103
    invoke-direct {v3, v4}, Lx9k1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 111
    .line 112
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 118
    .line 119
    iget-object v15, v0, Luvk;->c:Lcom/community/presentation/CommunityViewState;

    .line 120
    .line 121
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, v0, Luvk;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 126
    .line 127
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v3, v5

    .line 132
    iget-object v14, v0, Luvk;->e:Lcom/community/ui/posts/CommunityPost;

    .line 133
    .line 134
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr v3, v5

    .line 139
    iget-object v5, v0, Luvk;->f:Lcom/community/domain/model/UserProfileData;

    .line 140
    .line 141
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    or-int/2addr v3, v8

    .line 146
    iget-object v8, v0, Luvk;->g:Lcom/community/domain/model/a;

    .line 147
    .line 148
    if-nez v8, :cond_5

    .line 149
    .line 150
    const/4 v9, -0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    :goto_2
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    or-int/2addr v3, v9

    .line 161
    iget-object v9, v0, Luvk;->h:Lgm51;

    .line 162
    .line 163
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    or-int/2addr v3, v10

    .line 168
    iget-object v10, v0, Luvk;->i:Lkqp;

    .line 169
    .line 170
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    or-int/2addr v3, v11

    .line 175
    iget-object v11, v0, Luvk;->j:Lcti0;

    .line 176
    .line 177
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    or-int/2addr v3, v13

    .line 182
    iget-object v13, v0, Luvk;->k:Ld461;

    .line 183
    .line 184
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    or-int v3, v3, v16

    .line 189
    .line 190
    move-object/from16 p1, v1

    .line 191
    .line 192
    iget-object v1, v0, Luvk;->l:Landroid/content/Context;

    .line 193
    .line 194
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    or-int v3, v3, v16

    .line 199
    .line 200
    move-object/from16 v23, v1

    .line 201
    .line 202
    iget-object v1, v0, Luvk;->m:Ldlj0;

    .line 203
    .line 204
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v3, v3, v16

    .line 209
    .line 210
    move-object/from16 v24, v1

    .line 211
    .line 212
    iget-object v1, v0, Luvk;->n:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v3, v3, v16

    .line 219
    .line 220
    move-object/from16 v25, v1

    .line 221
    .line 222
    iget-object v1, v0, Luvk;->b:Lzxb0;

    .line 223
    .line 224
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    or-int v3, v3, v16

    .line 229
    .line 230
    move-object/from16 v26, v1

    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v3, :cond_6

    .line 237
    .line 238
    if-ne v1, v6, :cond_7

    .line 239
    .line 240
    :cond_6
    move-object/from16 v22, v13

    .line 241
    .line 242
    new-instance v13, Lgwk;

    .line 243
    .line 244
    iget-object v1, v0, Luvk;->o:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, v0, Luvk;->p:Lfti0;

    .line 247
    .line 248
    iget-object v6, v0, Luvk;->q:Lfti0;

    .line 249
    .line 250
    move-object/from16 v27, v1

    .line 251
    .line 252
    move-object/from16 v28, v3

    .line 253
    .line 254
    move-object/from16 v16, v4

    .line 255
    .line 256
    move-object/from16 v17, v5

    .line 257
    .line 258
    move-object/from16 v29, v6

    .line 259
    .line 260
    move-object/from16 v18, v8

    .line 261
    .line 262
    move-object/from16 v19, v9

    .line 263
    .line 264
    move-object/from16 v20, v10

    .line 265
    .line 266
    move-object/from16 v21, v11

    .line 267
    .line 268
    invoke-direct/range {v13 .. v29}, Lgwk;-><init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Ld461;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lzxb0;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object v1, v13

    .line 275
    :cond_7
    move-object v11, v1

    .line 276
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    const v13, 0x36000

    .line 279
    .line 280
    .line 281
    const/16 v14, 0x1cc

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    move-object/from16 v6, p1

    .line 289
    .line 290
    move-object/from16 v3, v26

    .line 291
    .line 292
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 297
    .line 298
    .line 299
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1
.end method
