.class public final synthetic Lxu1;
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
    iput-byte p1, p0, Lxu1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lxu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lxu1;->a:B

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
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler onEventPerformed() : "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler onEventPerformed() : path not ready for evaluation, adding event to pending list"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler deleteAllCampaignPaths() : campaigns deleted"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler deleteAllCampaignPaths() : deleting campaigns & cancelling th scheduled job"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "ConditionEvaluator_BoolEvaluator evaluate(): operator not supported"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "ConditionEvaluator_BoolEvaluator evaluate(): filter value is null"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    new-instance p0, Lxs0;

    .line 35
    .line 36
    sget-object v0, La42;->a:La42;

    .line 37
    .line 38
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_8
    new-instance p0, Lxs0;

    .line 47
    .line 48
    sget-object v0, Lflg;->a:Lflg;

    .line 49
    .line 50
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_9
    new-instance p0, Lxs0;

    .line 59
    .line 60
    sget-object v0, Ll8g;->a:Ll8g;

    .line 61
    .line 62
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_a
    new-instance p0, Lxs0;

    .line 71
    .line 72
    sget-object v0, Lp7g;->a:Lp7g;

    .line 73
    .line 74
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_b
    new-instance p0, Lxs0;

    .line 83
    .line 84
    sget-object v0, Lpyd;->a:Lpyd;

    .line 85
    .line 86
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_c
    new-instance p0, Lxs0;

    .line 95
    .line 96
    sget-object v0, Lflg;->a:Lflg;

    .line 97
    .line 98
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_d
    new-instance p0, Lxs0;

    .line 103
    .line 104
    sget-object v0, Li32;->a:Li32;

    .line 105
    .line 106
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_11
    new-instance p0, Lxs0;

    .line 132
    .line 133
    sget-object v0, Ltw1;->a:Ltw1;

    .line 134
    .line 135
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_12
    new-instance p0, Lxs0;

    .line 140
    .line 141
    sget-object v0, Lry1;->a:Lry1;

    .line 142
    .line 143
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_13
    new-instance p0, Lxs0;

    .line 148
    .line 149
    sget-object v0, Lflg;->a:Lflg;

    .line 150
    .line 151
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_14
    new-instance p0, Lxs0;

    .line 156
    .line 157
    sget-object v0, Lflg;->a:Lflg;

    .line 158
    .line 159
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_16
    const p0, 0x7fffffff

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_17
    invoke-static {}, Lwx1;->values()[Lwx1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lmx5;

    .line 182
    .line 183
    const-string v1, "ai.ncert.physicswala.features.bookdetail.domain.model.BookMediaType"

    .line 184
    .line 185
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_18
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 190
    .line 191
    sget-object p0, Lr64;->e:Ll28;

    .line 192
    .line 193
    if-eqz p0, :cond_0

    .line 194
    .line 195
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lzef;

    .line 198
    .line 199
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 200
    .line 201
    const-class v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 202
    .line 203
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lai/ncert/physicswala/android/offline/download/a;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    goto :goto_0

    .line 216
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    :goto_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 223
    .line 224
    new-instance v0, Lxxe;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    move-object p0, v0

    .line 230
    :goto_1
    nop

    .line 231
    instance-of v0, p0, Lxxe;

    .line 232
    .line 233
    if-eqz v0, :cond_1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_1
    move-object v1, p0

    .line 237
    :goto_2
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_19
    :try_start_1
    sget-object p0, Lyxe;->b:Lwxe;

    .line 241
    .line 242
    sget-object p0, Lr64;->e:Ll28;

    .line 243
    .line 244
    if-eqz p0, :cond_2

    .line 245
    .line 246
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lzef;

    .line 249
    .line 250
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 251
    .line 252
    const-class v0, Lhlb;

    .line 253
    .line 254
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lhlb;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    goto :goto_3

    .line 267
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    :goto_3
    sget-object v0, Lyxe;->b:Lwxe;

    .line 274
    .line 275
    new-instance v0, Lxxe;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    move-object p0, v0

    .line 281
    :goto_4
    nop

    .line 282
    instance-of v0, p0, Lxxe;

    .line 283
    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_3
    move-object v1, p0

    .line 288
    :goto_5
    check-cast v1, Lhlb;

    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_1a
    :try_start_2
    sget-object p0, Lyxe;->b:Lwxe;

    .line 292
    .line 293
    sget-object p0, Lr64;->e:Ll28;

    .line 294
    .line 295
    if-eqz p0, :cond_4

    .line 296
    .line 297
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lzef;

    .line 300
    .line 301
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 302
    .line 303
    const-class v0, Lsob;

    .line 304
    .line 305
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lsob;

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :catchall_2
    move-exception p0

    .line 317
    goto :goto_6

    .line 318
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 324
    :goto_6
    sget-object v0, Lyxe;->b:Lwxe;

    .line 325
    .line 326
    new-instance v0, Lxxe;

    .line 327
    .line 328
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    move-object p0, v0

    .line 332
    :goto_7
    nop

    .line 333
    instance-of v0, p0, Lxxe;

    .line 334
    .line 335
    if-eqz v0, :cond_5

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_5
    move-object v1, p0

    .line 339
    :goto_8
    check-cast v1, Lsob;

    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 346
    .line 347
    sget-object v0, Lvng;->a:Lvng;

    .line 348
    .line 349
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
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
