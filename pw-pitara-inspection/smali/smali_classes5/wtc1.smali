.class public final synthetic Lwtc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtc1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwtc1;->b:Landroid/content/Context;

    iput-object p3, p0, Lwtc1;->c:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    iput-object p4, p0, Lwtc1;->d:Ljava/lang/String;

    iput-object p5, p0, Lwtc1;->e:Ljava/lang/String;

    iput-object p6, p0, Lwtc1;->f:Ljava/lang/String;

    iput-object p7, p0, Lwtc1;->g:Ljava/lang/String;

    iput-object p8, p0, Lwtc1;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lwtc1;->i:Z

    iput-object p10, p0, Lwtc1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lwtc1;->k:Ljava/lang/String;

    iput-object p12, p0, Lwtc1;->l:Ljava/lang/String;

    iput-object p13, p0, Lwtc1;->m:Ljava/lang/String;

    iput-object p14, p0, Lwtc1;->n:Ljava/lang/String;

    iput-object p15, p0, Lwtc1;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwtc1;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwtc1;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwtc1;->r:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwtc1;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string v4, "close"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x6

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    invoke-interface {v1, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    move v4, v2

    .line 61
    iget-object v2, v0, Lwtc1;->a:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    and-int/lit8 v4, v4, 0xe

    .line 68
    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v8, v7

    .line 73
    :goto_2
    or-int v4, v6, v8

    .line 74
    .line 75
    move v5, v4

    .line 76
    iget-object v4, v0, Lwtc1;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    or-int/2addr v5, v6

    .line 83
    move v6, v5

    .line 84
    iget-object v5, v0, Lwtc1;->c:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 85
    .line 86
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    or-int/2addr v6, v8

    .line 91
    move v8, v6

    .line 92
    iget-object v6, v0, Lwtc1;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    or-int/2addr v8, v9

    .line 99
    move v9, v7

    .line 100
    iget-object v7, v0, Lwtc1;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    or-int/2addr v8, v10

    .line 107
    move v10, v8

    .line 108
    iget-object v8, v0, Lwtc1;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    or-int/2addr v10, v11

    .line 115
    move v11, v9

    .line 116
    iget-object v9, v0, Lwtc1;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    or-int/2addr v10, v12

    .line 123
    move v12, v10

    .line 124
    iget-object v10, v0, Lwtc1;->h:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    or-int/2addr v12, v13

    .line 131
    move v13, v11

    .line 132
    iget-boolean v11, v0, Lwtc1;->i:Z

    .line 133
    .line 134
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    or-int/2addr v12, v14

    .line 139
    move v14, v12

    .line 140
    iget-object v12, v0, Lwtc1;->j:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    or-int/2addr v14, v15

    .line 147
    move v15, v13

    .line 148
    iget-object v13, v0, Lwtc1;->k:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    or-int v14, v14, v16

    .line 155
    .line 156
    move/from16 v16, v14

    .line 157
    .line 158
    iget-object v14, v0, Lwtc1;->l:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    or-int v16, v16, v17

    .line 165
    .line 166
    move/from16 v17, v15

    .line 167
    .line 168
    iget-object v15, v0, Lwtc1;->m:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    or-int v16, v16, v18

    .line 175
    .line 176
    move-object/from16 v18, v2

    .line 177
    .line 178
    iget-object v2, v0, Lwtc1;->n:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    or-int v16, v16, v19

    .line 185
    .line 186
    move-object/from16 v19, v2

    .line 187
    .line 188
    iget-object v2, v0, Lwtc1;->o:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    or-int v16, v16, v20

    .line 195
    .line 196
    move-object/from16 v20, v2

    .line 197
    .line 198
    iget-object v2, v0, Lwtc1;->p:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    or-int v16, v16, v21

    .line 205
    .line 206
    move-object/from16 v21, v2

    .line 207
    .line 208
    iget-object v2, v0, Lwtc1;->q:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v22

    .line 214
    or-int v16, v16, v22

    .line 215
    .line 216
    move-object/from16 v22, v2

    .line 217
    .line 218
    iget-object v2, v0, Lwtc1;->r:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v23

    .line 224
    or-int v16, v16, v23

    .line 225
    .line 226
    move-object/from16 v23, v2

    .line 227
    .line 228
    iget-object v2, v0, Lwtc1;->s:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v24

    .line 234
    or-int v16, v16, v24

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object/from16 p1, v1

    .line 241
    .line 242
    if-nez v16, :cond_5

    .line 243
    .line 244
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v0, v1, :cond_4

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    move-object v1, v0

    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    :goto_3
    new-instance v1, Lxtc1;

    .line 254
    .line 255
    move-object/from16 v0, v21

    .line 256
    .line 257
    move-object/from16 v21, v2

    .line 258
    .line 259
    move-object/from16 v2, v18

    .line 260
    .line 261
    move-object/from16 v18, v0

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    move-object/from16 v16, v19

    .line 266
    .line 267
    move-object/from16 v17, v20

    .line 268
    .line 269
    move-object/from16 v19, v22

    .line 270
    .line 271
    move-object/from16 v20, v23

    .line 272
    .line 273
    invoke-direct/range {v1 .. v21}, Lxtc1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-static {v1, v0, v13}, Lfjw0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    move-object v0, v1

    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method
