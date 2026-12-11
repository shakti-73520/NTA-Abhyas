.class public final Lq9n0;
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

.field public final synthetic b:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

.field public final synthetic c:Lcom/penpencil/order/utils/c;

.field public final synthetic d:Lcom/penpencil/order/utils/c;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

.field public final synthetic g:Ld461;

.field public final synthetic h:Ld461;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9n0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lq9n0;->b:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 7
    .line 8
    iput-object p3, p0, Lq9n0;->c:Lcom/penpencil/order/utils/c;

    .line 9
    .line 10
    iput-object p4, p0, Lq9n0;->d:Lcom/penpencil/order/utils/c;

    .line 11
    .line 12
    iput-object p5, p0, Lq9n0;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lq9n0;->f:Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 15
    .line 16
    iput-object p7, p0, Lq9n0;->g:Ld461;

    .line 17
    .line 18
    iput-object p8, p0, Lq9n0;->h:Ld461;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    move p3, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p3, 0x0

    .line 60
    :goto_3
    and-int/2addr p1, v7

    .line 61
    invoke-interface {v5, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lq9n0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/Map$Entry;

    .line 76
    .line 77
    const p3, -0x7811b573

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/penpencil/order/domain/model/a;

    .line 88
    .line 89
    instance-of p3, p1, Lcom/penpencil/order/domain/model/a$a;

    .line 90
    .line 91
    sget-object p4, Llly0;->a:Llly0$a;

    .line 92
    .line 93
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    const p1, -0x78111808

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    move-object v4, v5

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v0 .. v5}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 124
    .line 125
    .line 126
    sget-object p3, Llx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lfx6;

    .line 133
    .line 134
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v8, Lewv0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v0, v4, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lhqv0;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x0

    .line 158
    move-object v5, v4

    .line 159
    move-object v4, v6

    .line 160
    const/4 v6, 0x4

    .line 161
    invoke-static/range {v0 .. v6}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v4, v5

    .line 166
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Lfx6;

    .line 171
    .line 172
    invoke-static {p3, v4, v8, v0, p4}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lhqv0;

    .line 181
    .line 182
    invoke-static {p1, v4, p3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    add-int/lit8 v1, p2, 0x1

    .line 187
    .line 188
    iget-object p1, p0, Lq9n0;->g:Ld461;

    .line 189
    .line 190
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object v5, p1

    .line 195
    check-cast v5, Lcom/penpencil/order/domain/model/FormDetailsStatus;

    .line 196
    .line 197
    iget-object v6, p0, Lq9n0;->e:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    iget-object v2, p0, Lq9n0;->b:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 201
    .line 202
    iget-object v3, p0, Lq9n0;->c:Lcom/penpencil/order/utils/c;

    .line 203
    .line 204
    move-object v7, v4

    .line 205
    iget-object v4, p0, Lq9n0;->d:Lcom/penpencil/order/utils/c;

    .line 206
    .line 207
    invoke-static/range {v0 .. v8}, Ln5n0;->c(Landroidx/compose/ui/Modifier;ILcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/domain/model/FormDetailsStatus;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    move-object v4, v7

    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_5
    move-object v4, v5

    .line 217
    move-object p3, v6

    .line 218
    instance-of p1, p1, Lcom/penpencil/order/domain/model/a$b;

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    const p1, -0x78004992

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Llqv0;->a:Lu761;

    .line 229
    .line 230
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lhqv0;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const-wide/16 v2, 0x0

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static/range {v0 .. v5}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 248
    .line 249
    .line 250
    sget-object v8, Llx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lfx6;

    .line 257
    .line 258
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget v9, Lewv0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v0, v4, v9}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lhqv0;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v6, 0x4

    .line 283
    move-object v5, v4

    .line 284
    move-object v4, p3

    .line 285
    invoke-static/range {v0 .. v6}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    move-object v4, v5

    .line 290
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lfx6;

    .line 295
    .line 296
    invoke-static {v0, v4, v9, p3, p4}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lhqv0;

    .line 305
    .line 306
    invoke-static {p1, v4, p3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    add-int/lit8 v1, p2, 0x1

    .line 311
    .line 312
    iget-object p1, p0, Lq9n0;->h:Ld461;

    .line 313
    .line 314
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    move-object v3, p1

    .line 319
    check-cast v3, Lcom/penpencil/order/domain/model/FormDetailsStatus;

    .line 320
    .line 321
    iget-object v4, p0, Lq9n0;->e:Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    iget-object v2, p0, Lq9n0;->f:Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 325
    .line 326
    invoke-static/range {v0 .. v6}, Ln5n0;->g(Landroidx/compose/ui/Modifier;ILcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lcom/penpencil/order/domain/model/FormDetailsStatus;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    move-object v4, v5

    .line 330
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    const p1, 0x5f3a3dd0

    .line 335
    .line 336
    .line 337
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    move-object v4, v5

    .line 348
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p1
.end method
