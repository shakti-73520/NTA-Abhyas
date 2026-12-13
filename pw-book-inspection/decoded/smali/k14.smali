.class public final synthetic Lk14;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLvme;Lvw;Lvme;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk14;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lk14;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lk14;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk14;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk14;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lk14;->a:B

    iput-object p1, p0, Lk14;->b:Ljava/lang/Object;

    iput p2, p0, Lk14;->c:F

    iput-object p3, p0, Lk14;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk14;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk14;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x2fd4df92

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lk14;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lk14;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lk14;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lvme;

    .line 17
    .line 18
    check-cast v4, Lvw;

    .line 19
    .line 20
    check-cast v3, Lvme;

    .line 21
    .line 22
    check-cast p1, Lqd0;

    .line 23
    .line 24
    iget-object v0, p1, Lqd0;->e:Lbic;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget p0, p0, Lk14;->c:F

    .line 37
    .line 38
    cmpg-float v1, v1, p0

    .line 39
    .line 40
    if-gez v1, :cond_0

    .line 41
    .line 42
    iget v1, v5, Lvme;->a:F

    .line 43
    .line 44
    cmpl-float v1, v1, p0

    .line 45
    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    cmpl-float v1, v1, p0

    .line 59
    .line 60
    if-lez v1, :cond_6

    .line 61
    .line 62
    iget v1, v5, Lvme;->a:F

    .line 63
    .line 64
    cmpg-float v1, v1, p0

    .line 65
    .line 66
    if-gez v1, :cond_6

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    cmpg-float v2, p0, v1

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    move p0, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    cmpl-float v2, p0, v1

    .line 86
    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    cmpl-float v2, v0, p0

    .line 90
    .line 91
    if-lez v2, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    cmpg-float v2, v0, p0

    .line 95
    .line 96
    if-gez v2, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move p0, v0

    .line 100
    :goto_0
    invoke-virtual {p1}, Lqd0;->b()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v4, p0, v0}, Lvw;->a(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lqd0;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {p1}, Lqd0;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_1
    iput v1, v3, Lvme;->a:F

    .line 141
    .line 142
    iput p0, v5, Lvme;->a:F

    .line 143
    .line 144
    invoke-virtual {p1}, Lqd0;->a()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p1}, Lqd0;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v4, p0, v1}, Lvw;->a(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lqd0;->b()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    iput p0, v3, Lvme;->a:F

    .line 182
    .line 183
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    iput p0, v5, Lvme;->a:F

    .line 194
    .line 195
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 199
    .line 200
    move-object v6, v4

    .line 201
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    move-object v7, v3

    .line 204
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    check-cast p1, Lvg9;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    new-instance v9, Lfm;

    .line 216
    .line 217
    const/16 v3, 0x15

    .line 218
    .line 219
    invoke-direct {v9, v5, v3}, Lfm;-><init>(Ljava/util/List;B)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Ln14;

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    move-object v4, v5

    .line 226
    iget v5, p0, Lk14;->c:F

    .line 227
    .line 228
    invoke-direct/range {v3 .. v8}, Ln14;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Lvl3;

    .line 232
    .line 233
    invoke-direct {p0, v2, v1, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    invoke-virtual {p1, v0, v1, v9, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_1
    check-cast v5, Ljava/util/List;

    .line 244
    .line 245
    move-object v6, v4

    .line 246
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    move-object v7, v3

    .line 249
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    check-cast p1, Lvg9;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v0, Lhz2;

    .line 257
    .line 258
    const/16 v3, 0x10

    .line 259
    .line 260
    invoke-direct {v0, v3}, Lhz2;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    new-instance v10, Lem;

    .line 268
    .line 269
    const/16 v3, 0xe

    .line 270
    .line 271
    invoke-direct {v10, v0, v5, v3}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lfm;

    .line 275
    .line 276
    const/16 v3, 0x14

    .line 277
    .line 278
    invoke-direct {v0, v5, v3}, Lfm;-><init>(Ljava/util/List;B)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Ln14;

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    iget p0, p0, Lk14;->c:F

    .line 285
    .line 286
    move-object v4, v5

    .line 287
    move v5, p0

    .line 288
    invoke-direct/range {v3 .. v8}, Ln14;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    new-instance p0, Lvl3;

    .line 292
    .line 293
    invoke-direct {p0, v2, v1, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v9, v10, v0, p0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 297
    .line 298
    .line 299
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
