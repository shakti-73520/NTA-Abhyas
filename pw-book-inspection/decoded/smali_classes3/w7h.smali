.class public final synthetic Lw7h;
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
    iput-byte p1, p0, Lw7h;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljla;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lw7h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lw7h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ln6g;

    .line 10
    .line 11
    new-instance v0, Lpih;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lpih;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ln6g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ln6g;->e()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p0, Lwi7;

    .line 26
    .line 27
    sget-object v0, Lflg;->a:Lflg;

    .line 28
    .line 29
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Lwi7;

    .line 34
    .line 35
    sget-object v0, Lflg;->a:Lflg;

    .line 36
    .line 37
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Lxs0;

    .line 42
    .line 43
    sget-object v0, Lflg;->a:Lflg;

    .line 44
    .line 45
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lwi7;

    .line 50
    .line 51
    sget-object v0, Lflg;->a:Lflg;

    .line 52
    .line 53
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    new-instance p0, Lxs0;

    .line 58
    .line 59
    sget-object v0, Lflg;->a:Lflg;

    .line 60
    .line 61
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_8
    const-string p0, "FCM_9.2.0_TokenRegistrationHandler run() : Will attempt to register for token"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_9
    const-string p0, "FCM_9.2.0_TokenRegistrationHandler processTokenRegistrationResult() : Task<InstanceIdResult> failed. "

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_a
    const-string p0, "FCM_9.2.0_TokenRegistrationHandler scheduleTokenRegistrationRetry() : "

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_b
    const-string p0, "FCM_9.2.0_TokenRegistrationHandler cancelTokenRegistrationRetry() : "

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_c
    const-string p0, "FCM_9.2.0_TokenRegistrationHandler registerForPush() : "

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_d
    const-string p0, "FCM_9.2.0_TokenRegistrationHandler registerForPush() : Will try to register for push"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_f
    :try_start_0
    sget-object p0, Lteh;->a:Lteh;

    .line 96
    .line 97
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lzef;

    .line 104
    .line 105
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 106
    .line 107
    const-class v1, Lgv;

    .line 108
    .line 109
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v1}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lgv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    :catch_0
    return-object v0

    .line 121
    :pswitch_10
    new-instance p0, Lem1;

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_11
    new-instance p0, Lxs0;

    .line 129
    .line 130
    sget-object v3, Lgs5;->Companion:Lpr5;

    .line 131
    .line 132
    new-instance v4, Lt04;

    .line 133
    .line 134
    const-class v5, Le7e;

    .line 135
    .line 136
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Lx1d;

    .line 141
    .line 142
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-array v8, v2, [Ljava/lang/annotation/Annotation;

    .line 147
    .line 148
    invoke-direct {v7, v5, v8}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lt04;

    .line 152
    .line 153
    const-class v8, Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-array v9, v2, [Lrw8;

    .line 160
    .line 161
    invoke-direct {v5, v8, v0, v9}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 162
    .line 163
    .line 164
    new-array v0, v1, [Lrw8;

    .line 165
    .line 166
    aput-object v5, v0, v2

    .line 167
    .line 168
    invoke-direct {v4, v6, v7, v0}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lpr5;->serializer(Lrw8;)Lrw8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_12
    const-string p0, "RichPush_7.1.0_TimerTemplateBuilder buildCollapsedProgressTemplate() : Does not have minimum text."

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_13
    const-string p0, "RichPush_7.1.0_TimerTemplateBuilder buildExpandedTimerTemplate() : Does not have minimum text."

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_14
    const-string p0, "RichPush_7.1.0_TimerTemplateBuilder buildExpandedProgressTemplate() : Does not have minimum text."

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_15
    const-string p0, "RichPush_7.1.0_TimerTemplateBuilder buildExpandedProgressTemplate() : Does not have permission to schedule exact alarm."

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_16
    const-string p0, "RichPush_7.1.0_TimerTemplateBuilder buildCollapsedTimerTemplate() : Does not have minimum text."

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_17
    invoke-static {}, Lhbh;->values()[Lhbh;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v1, "hour"

    .line 199
    .line 200
    const-string v2, "session"

    .line 201
    .line 202
    const-string v3, "day"

    .line 203
    .line 204
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v2, "com.moengage.inapp.internal.model.frequencycapping.TimeUnit"

    .line 213
    .line 214
    invoke-static {v2, p0, v1, v0}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_18
    new-array p0, v2, [Ltqf;

    .line 220
    .line 221
    const-string v2, "kotlinx.datetime.TimeBased"

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_0

    .line 228
    .line 229
    new-instance v6, Lq73;

    .line 230
    .line 231
    invoke-direct {v6, v2}, Lq73;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lyt5;->a:Lyt5;

    .line 235
    .line 236
    sget-object v1, Lc1a;->a:Lc1a;

    .line 237
    .line 238
    sget-object v1, Lc1a;->b:Lsdd;

    .line 239
    .line 240
    const-string v3, "nanoseconds"

    .line 241
    .line 242
    invoke-virtual {v6, v3, v1, v0}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    new-instance v1, Lvqf;

    .line 248
    .line 249
    sget-object v3, Lcmg;->b:Lcmg;

    .line 250
    .line 251
    iget-object v0, v6, Lq73;->c:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {p0}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-direct/range {v1 .. v6}, Lvqf;-><init>(Ljava/lang/String;Lifc;ILjava/util/List;Lq73;)V

    .line 262
    .line 263
    .line 264
    move-object v0, v1

    .line 265
    goto :goto_0

    .line 266
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 267
    .line 268
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_0
    return-object v0

    .line 272
    :pswitch_19
    new-instance p0, Lxs0;

    .line 273
    .line 274
    sget-object v0, Lg9h;->Companion:Lf9h;

    .line 275
    .line 276
    sget-object v1, Lxth;->b:Lxth;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lf9h;->serializer(Lrw8;)Lrw8;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_1a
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
    :pswitch_1b
    sget-object p0, Lz7h;->b:Ly7h;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p0

    .line 300
    nop

    .line 301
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
