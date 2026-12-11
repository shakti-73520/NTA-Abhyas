.class public final Ln120;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ltcl1;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ltcl1;Ljava/util/Map;ZZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln120;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ln120;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ln120;->c:Ltcl1;

    .line 9
    .line 10
    iput-object p4, p0, Ln120;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-boolean p5, p0, Ln120;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ln120;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ln120;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Ln120;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Ln120;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Ln120;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v5

    .line 70
    :goto_3
    and-int/2addr v1, v6

    .line 71
    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_e

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Ln120;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Luqn0;

    .line 86
    .line 87
    const v1, -0x74fb03ad

    .line 88
    .line 89
    .line 90
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ln120;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Luqn0;

    .line 100
    .line 101
    iget-object v2, v0, Ln120;->c:Ltcl1;

    .line 102
    .line 103
    iget-object v3, v2, Ltcl1;->d:Ltbl1;

    .line 104
    .line 105
    sget-object v4, Ltbl1;->j:Ltbl1;

    .line 106
    .line 107
    if-ne v3, v4, :cond_6

    .line 108
    .line 109
    iget-object v3, v1, Luqn0;->i:Lx9o0;

    .line 110
    .line 111
    sget-object v7, Lx9o0;->c:Lx9o0;

    .line 112
    .line 113
    if-eq v3, v7, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v12, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :goto_4
    move v12, v6

    .line 119
    :goto_5
    iget-object v3, v2, Ltcl1;->f:Ladl1;

    .line 120
    .line 121
    sget-object v7, Lo120$a;->a:[I

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    aget v3, v7, v3

    .line 128
    .line 129
    if-ne v3, v6, :cond_d

    .line 130
    .line 131
    const v3, -0x74f5fcd1

    .line 132
    .line 133
    .line 134
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Ltcl1;->d:Ltbl1;

    .line 138
    .line 139
    iget-object v7, v0, Ln120;->d:Ljava/util/Map;

    .line 140
    .line 141
    iget-object v8, v1, Luqn0;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Boolean;

    .line 148
    .line 149
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iget-object v8, v2, Ltcl1;->d:Ltbl1;

    .line 156
    .line 157
    sget-object v9, Ltbl1;->e:Ltbl1;

    .line 158
    .line 159
    if-ne v8, v9, :cond_7

    .line 160
    .line 161
    move v9, v6

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    move v9, v5

    .line 164
    :goto_6
    if-ne v8, v4, :cond_8

    .line 165
    .line 166
    move v8, v6

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    move v8, v5

    .line 169
    :goto_7
    iget-object v4, v0, Ln120;->i:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    or-int/2addr v6, v11

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    if-ne v11, v13, :cond_a

    .line 189
    .line 190
    :cond_9
    new-instance v11, Lj120;

    .line 191
    .line 192
    invoke-direct {v11, v4, v1}, Lj120;-><init>(Lkotlin/jvm/functions/Function1;Luqn0;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    move-object v14, v11

    .line 199
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    or-int/2addr v4, v6

    .line 210
    iget-object v6, v0, Ln120;->j:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    or-int/2addr v4, v11

    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v4, :cond_b

    .line 222
    .line 223
    if-ne v11, v13, :cond_c

    .line 224
    .line 225
    :cond_b
    new-instance v11, Lk120;

    .line 226
    .line 227
    invoke-direct {v11, v2, v1, v6}, Lk120;-><init>(Ltcl1;Luqn0;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    move-object v15, v11

    .line 234
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move-object v4, v3

    .line 239
    const/4 v3, 0x0

    .line 240
    move v2, v5

    .line 241
    iget-boolean v5, v0, Ln120;->e:Z

    .line 242
    .line 243
    move-object/from16 v16, v10

    .line 244
    .line 245
    iget-boolean v10, v0, Ln120;->f:Z

    .line 246
    .line 247
    iget v11, v0, Ln120;->g:I

    .line 248
    .line 249
    iget-object v13, v0, Ln120;->h:Ljava/util/Map;

    .line 250
    .line 251
    move-object v6, v1

    .line 252
    invoke-static/range {v3 .. v17}, Laxi1;->a(Landroidx/compose/ui/Modifier;Ltbl1;ZLuqn0;ZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v10, v16

    .line 256
    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    move v2, v5

    .line 262
    move-object v5, v1

    .line 263
    const v1, -0x74da35d4

    .line 264
    .line 265
    .line 266
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v0, Ln120;->j:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    iget-boolean v3, v0, Ln120;->f:Z

    .line 273
    .line 274
    iget-boolean v4, v0, Ln120;->e:Z

    .line 275
    .line 276
    iget v6, v0, Ln120;->g:I

    .line 277
    .line 278
    iget-object v7, v0, Ln120;->h:Ljava/util/Map;

    .line 279
    .line 280
    move v8, v12

    .line 281
    invoke-static/range {v3 .. v11}, Lxrj1;->a(ZZLuqn0;ILjava/util/Map;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    :goto_8
    sget-object v1, Llqv0;->a:Lu761;

    .line 288
    .line 289
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lhqv0;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-static {v1, v10, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v1
.end method
