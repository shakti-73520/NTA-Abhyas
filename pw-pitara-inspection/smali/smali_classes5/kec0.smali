.class public final synthetic Lkec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lj911;

.field public final synthetic c:Ltth;

.field public final synthetic d:Li811;

.field public final synthetic e:Lsz0;

.field public final synthetic f:Lsl11;

.field public final synthetic g:Ll911;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Li811;Lsz0;Lsl11;Ll911;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkec0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lkec0;->b:Lj911;

    iput-object p3, p0, Lkec0;->c:Ltth;

    iput-object p4, p0, Lkec0;->d:Li811;

    iput-object p5, p0, Lkec0;->e:Lsz0;

    iput-object p6, p0, Lkec0;->f:Lsl11;

    iput-object p7, p0, Lkec0;->g:Ll911;

    iput-boolean p8, p0, Lkec0;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x70

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v2, 0x2d1

    .line 49
    .line 50
    const/16 v3, 0x90

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq v1, v3, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v5

    .line 58
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, v0, Lkec0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/Chapter;->getApiStatus()Lezg;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v6, Lezg;->b:Lezg;

    .line 85
    .line 86
    if-ne v3, v6, :cond_3

    .line 87
    .line 88
    const v1, 0x29dff6b4

    .line 89
    .line 90
    .line 91
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-static {v1, v5, v13, v5, v2}, Lv3h;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    const v3, 0x29e18387

    .line 105
    .line 106
    .line 107
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Llly0;->a:Llly0$a;

    .line 111
    .line 112
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    const v6, -0x30327260

    .line 117
    .line 118
    .line 119
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lmx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lgx6;

    .line 129
    .line 130
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-static {v5, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    sget-object v3, Lmqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0xd

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    :goto_2
    move-object v5, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const v6, -0x3032648e

    .line 174
    .line 175
    .line 176
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lgx6;

    .line 186
    .line 187
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-static {v5, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_3
    sget-object v3, Lmqv0;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Liqv0;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    sget-object v3, Lmx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lgx6;

    .line 225
    .line 226
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    move-object v9, v13

    .line 237
    invoke-static/range {v5 .. v11}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 249
    .line 250
    iget-object v5, v0, Lkec0;->f:Lsl11;

    .line 251
    .line 252
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v6, :cond_5

    .line 261
    .line 262
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 263
    .line 264
    if-ne v7, v6, :cond_6

    .line 265
    .line 266
    :cond_5
    new-instance v7, Lnec0;

    .line 267
    .line 268
    invoke-direct {v7, v5}, Lnec0;-><init>(Lsl11;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    move-object v10, v7

    .line 275
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    and-int/lit8 v2, v2, 0x70

    .line 278
    .line 279
    or-int/lit16 v14, v2, 0x208

    .line 280
    .line 281
    iget-object v6, v0, Lkec0;->b:Lj911;

    .line 282
    .line 283
    iget-object v7, v0, Lkec0;->c:Ltth;

    .line 284
    .line 285
    iget-object v8, v0, Lkec0;->d:Li811;

    .line 286
    .line 287
    iget-object v9, v0, Lkec0;->e:Lsz0;

    .line 288
    .line 289
    iget-object v11, v0, Lkec0;->g:Ll911;

    .line 290
    .line 291
    iget-boolean v12, v0, Lkec0;->h:Z

    .line 292
    .line 293
    move-object v5, v1

    .line 294
    invoke-static/range {v3 .. v14}, Lvec0;->e(Lcom/penpencil/sahayak/domain/model/Chapter;ILcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1
.end method
