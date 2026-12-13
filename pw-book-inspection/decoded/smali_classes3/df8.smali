.class public final synthetic Ldf8;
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
    iput-byte p1, p0, Ldf8;->a:B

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
    iput-byte p2, p0, Ldf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ldf8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxs0;

    .line 9
    .line 10
    sget-object v0, Ltmg;->a:Ltmg;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lxs0;

    .line 23
    .line 24
    sget-object v0, Ldm9;->a:Ldm9;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    sget-object p0, Lwt7;->a:Lut7;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lkt7;

    .line 36
    .line 37
    invoke-direct {v1}, Lkt7;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    iget-object v2, v1, Lkt7;->d:Ljp7;

    .line 43
    .line 44
    invoke-interface {p0, v2}, Lut7;->a(Ljp7;)Lnt7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v2, Lct7;

    .line 49
    .line 50
    invoke-direct {v2, p0, v1}, Lct7;-><init>(Lnt7;Lkt7;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, v2, Lct7;->b:Z

    .line 54
    .line 55
    iget-object v0, v2, Lct7;->d:Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    sget-object v1, Lv87;->d:Lv87;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v0, Lvp8;

    .line 67
    .line 68
    new-instance v1, Lpo7;

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-direct {v1, p0, v3}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lvp8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 75
    .line 76
    .line 77
    new-instance p0, La09;

    .line 78
    .line 79
    invoke-direct {p0, v2}, La09;-><init>(Lct7;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_4
    new-instance p0, Lorg/koin/compose/error/UnknownKoinContext;

    .line 84
    .line 85
    invoke-direct {p0}, Lorg/koin/compose/error/UnknownKoinContext;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_5
    new-instance p0, Lorg/koin/compose/error/UnknownKoinContext;

    .line 90
    .line 91
    invoke-direct {p0}, Lorg/koin/compose/error/UnknownKoinContext;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_9
    const-string p0, "Core_KeyValueStore insert() : "

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_a
    const-string p0, "Core_KeyValueStore update() : "

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_b
    const-string p0, "Core_KeyValueStore get() : "

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_c
    sget-object p0, Lis8;->b:Lhs8;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_d
    sget-object p0, Lut8;->b:Ltt8;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_e
    sget-object p0, Ljt8;->b:Lsdd;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_f
    sget-object p0, Lot8;->b:Lvqf;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_10
    sget-object p0, Lbu8;->b:Lvqf;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_11
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-direct {p0, v0, v2, v0}, Lkotlin/ranges/a;-><init>(III)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {p0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_0
    move-object v2, p0

    .line 157
    check-cast v2, Loe8;

    .line 158
    .line 159
    iget-boolean v2, v2, Loe8;->c:Z

    .line 160
    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    check-cast v2, Lhe8;

    .line 165
    .line 166
    invoke-virtual {v2}, Lhe8;->nextInt()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/lit8 v3, v1, 0x1

    .line 171
    .line 172
    if-ltz v1, :cond_0

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 179
    .line 180
    int-to-double v6, v2

    .line 181
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v4, Lkotlin/Pair;

    .line 190
    .line 191
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move v1, v3

    .line 198
    goto :goto_0

    .line 199
    :cond_0
    invoke-static {}, Ldd3;->o()V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x0

    .line 203
    throw p0

    .line 204
    :cond_1
    invoke-static {v0}, Le9a;->l(Ljava/util/List;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_12
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_13
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 217
    .line 218
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_15
    new-instance p0, Lxs0;

    .line 229
    .line 230
    sget-object v0, Lbnd;->a:Lbnd;

    .line 231
    .line 232
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_18
    new-instance p0, Lii5;

    .line 243
    .line 244
    const/high16 v0, 0x42400000    # 48.0f

    .line 245
    .line 246
    invoke-direct {p0, v0}, Lii5;-><init>(F)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_19
    move p0, v1

    .line 251
    new-instance v1, Lxif;

    .line 252
    .line 253
    const-class v0, Lmf8;

    .line 254
    .line 255
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-array v4, p0, [Lqv8;

    .line 260
    .line 261
    new-array v5, p0, [Lrw8;

    .line 262
    .line 263
    new-array v6, p0, [Ljava/lang/annotation/Annotation;

    .line 264
    .line 265
    const-string v2, "com.kmm_pw_ai_guru.domain.model.IntentType"

    .line 266
    .line 267
    invoke-direct/range {v1 .. v6}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_1a
    move p0, v1

    .line 272
    new-instance v0, Lxs0;

    .line 273
    .line 274
    sget-object v1, Llg5;->a:Llg5;

    .line 275
    .line 276
    invoke-direct {v0, v1, p0}, Lxs0;-><init>(Lrw8;B)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_1b
    move p0, v1

    .line 281
    new-instance v0, Lxs0;

    .line 282
    .line 283
    sget-object v1, Lbwb;->a:Lbwb;

    .line 284
    .line 285
    invoke-direct {v0, v1, p0}, Lxs0;-><init>(Lrw8;B)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_1c
    sget-object p0, Lmf8;->Companion:Ljf8;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljf8;->serializer()Lrw8;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    nop

    .line 297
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
