.class public final synthetic Lfv;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lfv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lfv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr20;Lv64;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lfv;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lfv;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lx1d;

    .line 10
    .line 11
    const-class v0, Lnlc;

    .line 12
    .line 13
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Lx1d;

    .line 24
    .line 25
    const-class v0, Ln30;

    .line 26
    .line 27
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p0, Lxs0;

    .line 38
    .line 39
    sget-object v0, Lu4i;->a:Lu4i;

    .line 40
    .line 41
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-array p0, v0, [F

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Lx1d;

    .line 49
    .line 50
    const-class v0, Ltb0;

    .line 51
    .line 52
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_4
    new-instance p0, Lxs0;

    .line 63
    .line 64
    sget-object v0, Lr3h;->a:Lr3h;

    .line 65
    .line 66
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_5
    new-array p0, v1, [F

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_6
    new-array p0, v1, [F

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    new-array p0, v0, [F

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-array p0, v0, [F

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_9
    new-array p0, v1, [F

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_a
    new-array p0, v1, [F

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_b
    new-array p0, v0, [F

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_c
    new-array p0, v1, [F

    .line 92
    .line 93
    fill-array-data p0, :array_0

    .line 94
    .line 95
    .line 96
    new-array v0, v1, [F

    .line 97
    .line 98
    fill-array-data v0, :array_1

    .line 99
    .line 100
    .line 101
    new-array v2, v1, [F

    .line 102
    .line 103
    fill-array-data v2, :array_2

    .line 104
    .line 105
    .line 106
    new-array v1, v1, [F

    .line 107
    .line 108
    fill-array-data v1, :array_3

    .line 109
    .line 110
    .line 111
    filled-new-array {p0, v0, v2, v1}, [[F

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_d
    new-instance p0, Ldm1;

    .line 121
    .line 122
    invoke-direct {p0}, Ldm1;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_e
    invoke-static {}, Lr30;->a()Ln30;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_f
    new-instance p0, Ldm1;

    .line 132
    .line 133
    invoke-direct {p0}, Ldm1;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_10
    invoke-static {}, Lr30;->a()Ln30;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_11
    new-instance p0, Lxs0;

    .line 143
    .line 144
    sget-object v0, Lim1;->a:Lim1;

    .line 145
    .line 146
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_12
    new-instance p0, Lxs0;

    .line 151
    .line 152
    sget-object v0, Ln3i;->a:Ln3i;

    .line 153
    .line 154
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_13
    new-instance p0, Lxs0;

    .line 159
    .line 160
    sget-object v0, Lu4i;->a:Lu4i;

    .line 161
    .line 162
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_14
    new-instance p0, Lxs0;

    .line 167
    .line 168
    sget-object v0, Lu4i;->a:Lu4i;

    .line 169
    .line 170
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_16
    new-instance p0, Lr20;

    .line 178
    .line 179
    invoke-direct {p0}, Lr20;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_18
    const-string p0, "PLATFORM_1.1.0_AndroidMainThreadHandler handle() : "

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v0, "PLATFORM_1.1.0_AndroidMainThreadHandler handle() : executing: "

    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-class v0, Lv64;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_1b
    const-string p0, "Core_AnalyticsParser trafficSourceToJson() : "

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_1c
    const-string p0, "Core_AnalyticsLocalRepositoryImpl deletedLastFailedBatchSyncData() : "

    .line 219
    .line 220
    return-object p0

    .line 221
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

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_2
    .array-data 4
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_3
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method
