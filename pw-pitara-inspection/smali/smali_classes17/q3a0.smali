.class public final synthetic Lq3a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lfti0;Lfti0;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3a0;->a:Lyyb0;

    iput-object p2, p0, Lq3a0;->b:Ljava/util/List;

    iput-object p3, p0, Lq3a0;->c:Lfti0;

    iput-object p4, p0, Lq3a0;->d:Lfti0;

    iput-object p5, p0, Lq3a0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lq3a0;->f:Z

    iput-object p7, p0, Lq3a0;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lq3a0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lq3a0;->i:Lcom/penpencil/khazanaKmm/d;

    iput-object p10, p0, Lq3a0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lq3a0;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lq3a0;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "$this$items"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, v0, 0x30

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v0, p1

    .line 42
    :cond_1
    and-int/lit16 p1, v0, 0x91

    .line 43
    .line 44
    const/16 v1, 0x90

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq p1, v1, :cond_2

    .line 48
    .line 49
    move p1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_1
    and-int/2addr v0, v2

    .line 53
    invoke-interface {v4, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_b

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object p1, p0, Lq3a0;->a:Lyyb0;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    const p1, 0x73dfd7d5

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    const p1, 0x73dfd7d6

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lagx;->a:[Lagx;

    .line 94
    .line 95
    const-string p2, "LECTURE"

    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object v10, p0, Lq3a0;->b:Ljava/util/List;

    .line 102
    .line 103
    iget-object v11, p0, Lq3a0;->c:Lfti0;

    .line 104
    .line 105
    if-eqz p2, :cond_9

    .line 106
    .line 107
    const p1, -0x251fb7af

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-interface {v10, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getVideoStats()Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v7, p0, Lq3a0;->d:Lfti0;

    .line 138
    .line 139
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/Map;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lkotlin/Pair;

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    new-instance v0, Lkotlin/Pair;

    .line 162
    .line 163
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-boolean v6, p0, Lq3a0;->f:Z

    .line 169
    .line 170
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    or-int/2addr v2, v3

    .line 179
    iget-object v8, p0, Lq3a0;->g:Lkotlin/jvm/functions/Function3;

    .line 180
    .line 181
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v2, v3

    .line 186
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v2, v3

    .line 191
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    if-ne v3, v12, :cond_6

    .line 200
    .line 201
    :cond_5
    new-instance v5, Lr3a0;

    .line 202
    .line 203
    move-object v9, v1

    .line 204
    invoke-direct/range {v5 .. v11}, Lr3a0;-><init>(ZLfti0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/util/List;Lfti0;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v3, v5

    .line 211
    :cond_6
    move-object v2, v3

    .line 212
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    iget-object v3, p0, Lq3a0;->h:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-nez v5, :cond_7

    .line 225
    .line 226
    if-ne v6, v12, :cond_8

    .line 227
    .line 228
    :cond_7
    new-instance v6, Ls3a0;

    .line 229
    .line 230
    invoke-direct {v6, v3}, Ls3a0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v7, v0

    .line 240
    iget-object v0, p0, Lq3a0;->e:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v5, p0, Lq3a0;->i:Lcom/penpencil/khazanaKmm/d;

    .line 243
    .line 244
    iget-object v8, p0, Lq3a0;->j:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    move-object v3, v1

    .line 247
    move-object v9, v4

    .line 248
    move-object v4, v6

    .line 249
    move-object v1, p1

    .line 250
    move-object v6, p2

    .line 251
    invoke-static/range {v0 .. v10}, Lqaa0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    move-object v4, v9

    .line 255
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    const-string p2, "NOTES"

    .line 260
    .line 261
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    const p1, -0x24f7c01c

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-interface {v10, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v5, 0x0

    .line 294
    iget-object v2, p0, Lq3a0;->k:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    iget-object v3, p0, Lq3a0;->l:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    invoke-static/range {v0 .. v5}, Llda0;->a(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    const p1, 0x40df7dd9

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1
.end method
