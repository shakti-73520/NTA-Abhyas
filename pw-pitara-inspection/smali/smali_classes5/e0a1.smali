.class public final synthetic Le0a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lthl;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lthl;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lxr10;

.field public final synthetic k:Luri0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(FLthl;Lkotlin/jvm/functions/Function1;Lthl;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;ZZLkotlin/jvm/functions/Function1;Lxr10;Luri0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le0a1;->a:F

    iput-object p2, p0, Le0a1;->b:Lthl;

    iput-object p3, p0, Le0a1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le0a1;->d:Lthl;

    iput-object p5, p0, Le0a1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Le0a1;->f:Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    iput-boolean p7, p0, Le0a1;->g:Z

    iput-boolean p8, p0, Le0a1;->h:Z

    iput-object p9, p0, Le0a1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Le0a1;->j:Lxr10;

    iput-object p11, p0, Le0a1;->k:Luri0;

    iput-object p12, p0, Le0a1;->l:Lfti0;

    iput-object p13, p0, Le0a1;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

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
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "$this$HorizontalPager"

    .line 32
    .line 33
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 41
    .line 42
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v5, v6, :cond_0

    .line 53
    .line 54
    new-instance v5, Lyz91;

    .line 55
    .line 56
    iget-object v8, v0, Le0a1;->k:Luri0;

    .line 57
    .line 58
    invoke-direct {v5, v8}, Lyz91;-><init>(Luri0;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {v1, v5}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v5, 0x0

    .line 71
    iget v8, v0, Le0a1;->a:F

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-static {v1, v5, v8, v9}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v5, v0, Le0a1;->l:Lfti0;

    .line 79
    .line 80
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lf3l0;

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    move v2, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-object v8, Lh0a1$a;->a:[I

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aget v2, v8, v2

    .line 104
    .line 105
    :goto_0
    if-eq v2, v5, :cond_d

    .line 106
    .line 107
    if-eq v2, v9, :cond_a

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    if-eq v2, v5, :cond_7

    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    if-ne v2, v4, :cond_6

    .line 114
    .line 115
    const v2, -0x56a3ba5c

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;

    .line 122
    .line 123
    iget-object v2, v0, Le0a1;->f:Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->getCount()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    move v11, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move v11, v3

    .line 134
    :goto_1
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-ne v2, v9, :cond_3

    .line 141
    .line 142
    move v15, v9

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v15, v3

    .line 145
    :goto_2
    const/16 v17, 0x22

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    iget-boolean v13, v0, Le0a1;->g:Z

    .line 151
    .line 152
    iget-boolean v14, v0, Le0a1;->h:Z

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;-><init>(IIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    move-object v3, v10

    .line 160
    iget-object v2, v0, Le0a1;->i:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    or-int/2addr v4, v5

    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    if-ne v5, v6, :cond_5

    .line 178
    .line 179
    :cond_4
    new-instance v5, Lzz91;

    .line 180
    .line 181
    iget-object v4, v0, Le0a1;->m:Lfti0;

    .line 182
    .line 183
    invoke-direct {v5, v4, v2, v13}, Lzz91;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    iget-object v6, v0, Le0a1;->j:Lxr10;

    .line 193
    .line 194
    move-object v4, v1

    .line 195
    invoke-static/range {v3 .. v8}, Lm58;->a(Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lxr10;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    const v1, 0x79134e55

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    throw v1

    .line 210
    :cond_7
    const v2, 0x791367b1

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Le0a1;->e:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    if-ne v5, v6, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v5, La0a1;

    .line 231
    .line 232
    invoke-direct {v5, v2}, La0a1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    iget-object v2, v0, Le0a1;->d:Lthl;

    .line 241
    .line 242
    invoke-virtual {v2, v1, v5, v7, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    const v2, 0x791353e6

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Le0a1;->c:Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v3, :cond_b

    .line 266
    .line 267
    if-ne v5, v6, :cond_c

    .line 268
    .line 269
    :cond_b
    new-instance v5, Lv0f0;

    .line 270
    .line 271
    invoke-direct {v5, v2, v9}, Lv0f0;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    iget-object v2, v0, Le0a1;->b:Lthl;

    .line 280
    .line 281
    invoke-virtual {v2, v1, v5, v7, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_d
    const v1, 0x7913cc37

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1
.end method
