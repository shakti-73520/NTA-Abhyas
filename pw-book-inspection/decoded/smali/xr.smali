.class public final synthetic Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxr;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lxr;->a:B

    .line 2
    .line 3
    const-string v0, "KoinApplication has not been started"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 11
    .line 12
    sget-object p0, Lr64;->e:Ll28;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzef;

    .line 19
    .line 20
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 21
    .line 22
    const-class v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lai/ncert/physicswala/android/offline/download/a;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 44
    .line 45
    new-instance v0, Lxxe;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v0

    .line 51
    :goto_1
    nop

    .line 52
    instance-of v0, p0, Lxxe;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v1, p0

    .line 58
    :goto_2
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    :try_start_1
    sget-object p0, Lyxe;->b:Lwxe;

    .line 62
    .line 63
    sget-object p0, Lr64;->e:Ll28;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lzef;

    .line 70
    .line 71
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 72
    .line 73
    const-class v0, Ltkb;

    .line 74
    .line 75
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ltkb;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :goto_3
    sget-object v0, Lyxe;->b:Lwxe;

    .line 95
    .line 96
    new-instance v0, Lxxe;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object p0, v0

    .line 102
    :goto_4
    nop

    .line 103
    instance-of v0, p0, Lxxe;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_3
    move-object v1, p0

    .line 109
    :goto_5
    check-cast v1, Ltkb;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_3
    new-instance p0, Lxs0;

    .line 119
    .line 120
    sget-object v0, Lflg;->a:Lflg;

    .line 121
    .line 122
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_4
    new-instance p0, Lxs0;

    .line 127
    .line 128
    sget-object v0, Lflg;->a:Lflg;

    .line 129
    .line 130
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_5
    new-instance p0, Lxs0;

    .line 135
    .line 136
    sget-object v0, Lflg;->a:Lflg;

    .line 137
    .line 138
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_6
    new-instance p0, Lxs0;

    .line 143
    .line 144
    sget-object v0, Llu2;->a:Llu2;

    .line 145
    .line 146
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_7
    new-instance p0, Lxs0;

    .line 151
    .line 152
    sget-object v0, Lv5c;->a:Lv5c;

    .line 153
    .line 154
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_8
    new-instance p0, Lxs0;

    .line 159
    .line 160
    sget-object v0, Ltw1;->a:Ltw1;

    .line 161
    .line 162
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_9
    new-instance p0, Lxs0;

    .line 167
    .line 168
    sget-object v0, Lpy8;->a:Lpy8;

    .line 169
    .line 170
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_a
    new-instance p0, Lxs0;

    .line 175
    .line 176
    sget-object v0, Lflg;->a:Lflg;

    .line 177
    .line 178
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_b
    new-instance p0, Lxs0;

    .line 183
    .line 184
    sget-object v0, Ltx1;->a:Ltx1;

    .line 185
    .line 186
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_c
    new-instance p0, Lxs0;

    .line 191
    .line 192
    sget-object v0, Lag3;->a:Lag3;

    .line 193
    .line 194
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_d
    new-instance p0, Lxs0;

    .line 199
    .line 200
    sget-object v0, Lzng;->a:Lzng;

    .line 201
    .line 202
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_e
    new-instance p0, Lxs0;

    .line 207
    .line 208
    sget-object v0, Lo87;->a:Lo87;

    .line 209
    .line 210
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_f
    new-instance p0, Lxs0;

    .line 215
    .line 216
    sget-object v0, Lg25;->a:Lg25;

    .line 217
    .line 218
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_10
    new-instance p0, Lxs0;

    .line 223
    .line 224
    sget-object v0, Lflg;->a:Lflg;

    .line 225
    .line 226
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_11
    new-instance p0, Lxs0;

    .line 231
    .line 232
    sget-object v0, Lxw1;->a:Lxw1;

    .line 233
    .line 234
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_12
    new-instance p0, Lxs0;

    .line 239
    .line 240
    sget-object v0, Lflg;->a:Lflg;

    .line 241
    .line 242
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_13
    new-instance p0, Lxs0;

    .line 247
    .line 248
    sget-object v0, Lflg;->a:Lflg;

    .line 249
    .line 250
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_14
    new-instance p0, Lxs0;

    .line 255
    .line 256
    sget-object v0, Lflg;->a:Lflg;

    .line 257
    .line 258
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_15
    new-instance p0, Lxs0;

    .line 263
    .line 264
    sget-object v0, Lflg;->a:Lflg;

    .line 265
    .line 266
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_16
    new-instance p0, Lxs0;

    .line 271
    .line 272
    sget-object v0, Lflg;->a:Lflg;

    .line 273
    .line 274
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_17
    new-instance p0, Lxs0;

    .line 279
    .line 280
    sget-object v0, Lflg;->a:Lflg;

    .line 281
    .line 282
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_18
    new-instance p0, Lxs0;

    .line 287
    .line 288
    sget-object v0, Lflg;->a:Lflg;

    .line 289
    .line 290
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_19
    new-instance p0, Lxs0;

    .line 295
    .line 296
    sget-object v0, Lflg;->a:Lflg;

    .line 297
    .line 298
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 303
    .line 304
    sget-object v0, Lflg;->a:Lflg;

    .line 305
    .line 306
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_1b
    new-instance p0, Lxs0;

    .line 311
    .line 312
    sget-object v0, Lflg;->a:Lflg;

    .line 313
    .line 314
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 319
    .line 320
    sget-object v0, Lflg;->a:Lflg;

    .line 321
    .line 322
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
