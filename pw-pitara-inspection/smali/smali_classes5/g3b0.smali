.class public final synthetic Lg3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Lyyb0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lyyb0;Lyyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Lg3b0;->b:Lyyb0;

    iput-object p3, p0, Lg3b0;->c:Lyyb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lg3b0;->b:Lyyb0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lyyb0;->d()Lsy80;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lsy80;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v6, v0, Lg3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v7, "passes"

    .line 58
    .line 59
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v9, v8

    .line 82
    check-cast v9, Lcom/penpencil/ts/domain/model/TestPass;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    iput-boolean v4, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->M:Z

    .line 101
    .line 102
    :cond_3
    iget-object v2, v0, Lg3b0;->c:Lyyb0;

    .line 103
    .line 104
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v7, 0xb

    .line 109
    .line 110
    if-le v4, v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-gt v4, v7, :cond_6

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v1, v4

    .line 127
    iget-object v4, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->v:Lq461;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static {v1, v4, v7}, Lrvc;->a(ILq461;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->y:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$a;

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iput-object v7, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->y:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$a;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v13, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->getCohortId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/16 v26, 0xfee

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const-string v18, "test_series_page"

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    invoke-direct/range {v13 .. v27}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v4, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$a;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v8, v4, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$a;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->m:Lkvx0;

    .line 183
    .line 184
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 185
    .line 186
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object/from16 v19, v9

    .line 191
    .line 192
    check-cast v19, Ljava/lang/String;

    .line 193
    .line 194
    iget v4, v4, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel$a;->c:I

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v22, 0x20

    .line 199
    .line 200
    const-string v14, "tab"

    .line 201
    .line 202
    const-string v15, "tab"

    .line 203
    .line 204
    move/from16 v21, v1

    .line 205
    .line 206
    move/from16 v20, v4

    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    move-object/from16 v17, v8

    .line 211
    .line 212
    invoke-static/range {v12 .. v22}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->r(Lcom/penpencil/ts/analytics/TestSeriesEvents;Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 220
    .line 221
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 222
    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-lez v1, :cond_7

    .line 230
    .line 231
    const v1, -0x7243d981

    .line 232
    .line 233
    .line 234
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget v2, Lvzw0;->gray_white:I

    .line 246
    .line 247
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    sget-object v2, Llly0;->a:Llly0$a;

    .line 252
    .line 253
    invoke-static {v1, v7, v8, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v2, 0xe

    .line 258
    .line 259
    int-to-float v2, v2

    .line 260
    int-to-float v4, v5

    .line 261
    invoke-static {v1, v4, v2, v4, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v7, Lz0p0;->g:Lz0p0;

    .line 266
    .line 267
    sget v1, Lvzw0;->text_heading:I

    .line 268
    .line 269
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    iget-object v1, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->w:Lkvx0;

    .line 274
    .line 275
    invoke-static {v1, v11, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v3, "Recommended ("

    .line 284
    .line 285
    const-string v6, ")"

    .line 286
    .line 287
    invoke-static {v1, v3, v6}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/16 v12, 0x6000

    .line 292
    .line 293
    const/16 v13, 0xe4

    .line 294
    .line 295
    move-wide v5, v4

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    const v1, -0x723c5781

    .line 308
    .line 309
    .line 310
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    :goto_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1
.end method
