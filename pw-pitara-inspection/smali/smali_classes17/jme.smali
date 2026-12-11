.class public final synthetic Ljme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Ljme;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljme;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljme;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljme;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljme;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ld3p0;I)V
    .locals 0

    .line 3
    const/4 p5, 0x1

    iput p5, p0, Ljme;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljme;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljme;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljme;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljme;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Llfw;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ljme;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljme;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljme;->d:Ljava/lang/Object;

    iput-object p1, p0, Ljme;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljme;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljme;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ljme;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ljme;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ljme;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljme;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v5

    .line 18
    check-cast v7, Ljava/util/List;

    .line 19
    .line 20
    check-cast v4, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 21
    .line 22
    check-cast v3, Lkqp;

    .line 23
    .line 24
    check-cast v2, Llfw;

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget v5, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 39
    .line 40
    and-int/lit8 v5, v1, 0x3

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v5, v8, :cond_0

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v9

    .line 49
    :goto_0
    and-int/2addr v1, v6

    .line 50
    invoke-interface {v14, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_b

    .line 63
    .line 64
    const v1, 0x15380275

    .line 65
    .line 66
    .line 67
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->B:Lkvx0;

    .line 75
    .line 76
    invoke-static {v1, v14, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    or-int/2addr v1, v5

    .line 99
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    or-int/2addr v1, v5

    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    if-ne v5, v9, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v5, Lfod1;

    .line 115
    .line 116
    invoke-direct {v5, v4, v3, v2}, Lfod1;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Lkqp;Llfw;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    if-ne v10, v9, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v10, Lzf6;

    .line 137
    .line 138
    invoke-direct {v10, v4, v6}, Lzf6;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    or-int/2addr v1, v11

    .line 155
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    or-int/2addr v1, v11

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    if-ne v11, v9, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v11, Lgod1;

    .line 169
    .line 170
    invoke-direct {v11, v4, v3, v2}, Lgod1;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Lkqp;Llfw;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    if-ne v2, v9, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v2, Lbg6;

    .line 191
    .line 192
    invoke-direct {v2, v4, v6}, Lbg6;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object v12, v2

    .line 199
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    if-ne v2, v9, :cond_a

    .line 212
    .line 213
    :cond_9
    new-instance v2, Lcg6;

    .line 214
    .line 215
    invoke-direct {v2, v4, v6}, Lcg6;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    move-object v13, v2

    .line 222
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move-object v9, v5

    .line 226
    invoke-static/range {v7 .. v15}, Ll6w0;->c(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    const v1, 0x1552d099

    .line 234
    .line 235
    .line 236
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 250
    .line 251
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    check-cast v3, Ld3p0;

    .line 256
    .line 257
    move v1, v6

    .line 258
    move-object/from16 v6, p1

    .line 259
    .line 260
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 261
    .line 262
    move-object/from16 v7, p2

    .line 263
    .line 264
    check-cast v7, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    move-object/from16 v16, v4

    .line 274
    .line 275
    move-object v4, v2

    .line 276
    move-object v2, v5

    .line 277
    move-object v5, v3

    .line 278
    move-object/from16 v3, v16

    .line 279
    .line 280
    invoke-static/range {v2 .. v7}, Ld7y0;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_1
    move v1, v6

    .line 287
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    move-object v6, v4

    .line 290
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    move-object v7, v3

    .line 293
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    move-object v4, v2

    .line 296
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    move-object/from16 v3, p1

    .line 299
    .line 300
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static/range {v2 .. v7}, Lnme;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
