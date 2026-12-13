.class public final synthetic Lejf;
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
    iput-byte p1, p0, Lejf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ldtf;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lejf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "com.moengage.core.security.internal.SecurityHandlerImpl"

    .line 2
    .line 3
    iget-byte p0, p0, Lejf;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p0, "Core_SessionHandler updateSessionIfRequired() : Cannot update existing session, will create new session if required."

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "Core_SessionHandler onNotificationClickedForAnotherInstance() : "

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const-string p0, "Core_SessionHandler updateSessionIfRequired() : updating traffic source"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    const-string p0, "Core_SessionHandler updateSessionIfRequired() : No saved session, creating a new session."

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    const-string p0, "Core_SessionHandler batchPreviousDataAndCreateNewSession() : Will batch data and create a new session."

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    const-string p0, "Core_SessionHandler onNotificationClicked() : "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    const-string p0, "Core_SessionHandler onEventTracked() : "

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_6
    const-string p0, "Core_SessionHandler onEventTracked() : Session expired."

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_7
    const-string p0, "Core_SessionHandler createNewSession() : "

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_8
    :try_start_0
    new-instance p0, Ltb7;

    .line 39
    .line 40
    invoke-direct {p0}, Ltb7;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lwsg;

    .line 44
    .line 45
    invoke-direct {v0}, Lwsg;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Lkq4;

    .line 50
    .line 51
    aput-object p0, v1, v3

    .line 52
    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-static {p0}, Lnqf;->b(Ljava/util/Iterator;)Lxu3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lpqf;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :pswitch_9
    :try_start_1
    new-instance p0, Lb09;

    .line 89
    .line 90
    invoke-direct {p0}, Lb09;-><init>()V

    .line 91
    .line 92
    .line 93
    filled-new-array {p0}, [Lb09;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    invoke-static {p0}, Lnqf;->b(Ljava/util/Iterator;)Lxu3;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lpqf;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :pswitch_a
    new-instance p0, Lxs0;

    .line 131
    .line 132
    sget-object v0, Leqf;->a:Leqf;

    .line 133
    .line 134
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_b
    return-object v1

    .line 139
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_12
    new-instance p0, Lxs0;

    .line 174
    .line 175
    sget-object v0, Lflg;->a:Lflg;

    .line 176
    .line 177
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_13
    new-instance p0, Lxs0;

    .line 182
    .line 183
    sget-object v0, Leg3;->a:Leg3;

    .line 184
    .line 185
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_14
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lcom/moengage/core/internal/security/SecurityHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    goto :goto_0

    .line 205
    :catchall_2
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v7, Lqma;

    .line 211
    .line 212
    invoke-direct {v7, v0, v2}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x6

    .line 216
    sget-object v3, Lkx9;->b:Ldx9;

    .line 217
    .line 218
    const/4 v4, 0x3

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 222
    .line 223
    .line 224
    :goto_0
    return-object v1

    .line 225
    :pswitch_15
    new-instance p0, Lxs0;

    .line 226
    .line 227
    sget-object v0, Lv0h;->a:Lv0h;

    .line 228
    .line 229
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_16
    const-string p0, "search_result_screen"

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_17
    new-instance p0, Lxs0;

    .line 241
    .line 242
    sget-object v0, Ldjf;->a:Ldjf;

    .line 243
    .line 244
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_18
    new-instance p0, Lxs0;

    .line 249
    .line 250
    sget-object v0, Lzif;->a:Lzif;

    .line 251
    .line 252
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_19
    new-instance p0, Lxs0;

    .line 257
    .line 258
    sget-object v0, Ll87;->a:Ll87;

    .line 259
    .line 260
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 265
    .line 266
    sget-object v0, Lg25;->a:Lg25;

    .line 267
    .line 268
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_1b
    new-instance p0, Lxs0;

    .line 273
    .line 274
    sget-object v0, Lflg;->a:Lflg;

    .line 275
    .line 276
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 281
    .line 282
    sget-object v0, Ljg3;->a:Ljg3;

    .line 283
    .line 284
    invoke-direct {p0, v0, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    nop

    .line 289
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
