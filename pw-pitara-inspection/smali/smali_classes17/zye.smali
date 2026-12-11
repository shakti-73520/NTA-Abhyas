.class public final synthetic Lzye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzye;->a:I

    iput-object p1, p0, Lzye;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzye;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzye;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q0:Lkvx0;

    .line 11
    .line 12
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 13
    .line 14
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->t0:Lq461;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w0:Lkvx0;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->y0:Lkvx0;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->p0:Lq461;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->v0:Lq461;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->E0:Lq461;

    .line 37
    .line 38
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-virtual {v6, v8, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->o0:Lkvx0;

    .line 48
    .line 49
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 50
    .line 51
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->m0:Lkvx0;

    .line 62
    .line 63
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 64
    .line 65
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    cmpg-float v7, v7, v10

    .line 76
    .line 77
    const-string v10, "REMOVE"

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-gtz v7, :cond_0

    .line 81
    .line 82
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    cmpl-float v7, v7, v11

    .line 93
    .line 94
    if-lez v7, :cond_0

    .line 95
    .line 96
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    cmpl-float v7, v7, v11

    .line 107
    .line 108
    if-lez v7, :cond_0

    .line 109
    .line 110
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v8, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v8, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 143
    .line 144
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 155
    .line 156
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-int/2addr v3, v2

    .line 167
    invoke-virtual {v0, v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v8, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_0
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    cmpl-float v7, v7, v12

    .line 199
    .line 200
    if-lez v7, :cond_1

    .line 201
    .line 202
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    cmpl-float v6, v6, v11

    .line 213
    .line 214
    if-lez v6, :cond_1

    .line 215
    .line 216
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    cmpl-float v6, v6, v11

    .line 227
    .line 228
    if-lez v6, :cond_1

    .line 229
    .line 230
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v8, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v8, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 263
    .line 264
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 275
    .line 276
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    sub-int/2addr v3, v2

    .line 287
    invoke-virtual {v0, v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v8, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->o()V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->o()V

    .line 302
    .line 303
    .line 304
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_0
    iget-object v0, p0, Lzye;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Li7p0;

    .line 310
    .line 311
    new-instance v1, Lkotlin/Triple;

    .line 312
    .line 313
    invoke-virtual {v0}, Li7p0;->k()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v3, v0, Li7p0;->k:Lsbs;

    .line 322
    .line 323
    invoke-virtual {v3}, Lsbs;->a()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0}, Li7p0;->l()F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
