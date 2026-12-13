.class public final Lvc7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun0;


# static fields
.field public static final c:Las2;

.field public static d:Z

.field public static final e:Lr64;

.field public static f:Z

.field public static final g:Lzh5;

.field public static h:Z


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Las2;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Las2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvc7;->c:Las2;

    .line 9
    .line 10
    new-instance v0, Lr64;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvc7;->e:Lr64;

    .line 16
    .line 17
    new-instance v0, Lzh5;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lzh5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvc7;->g:Lzh5;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvc7;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvc7;->b:Landroid/content/Context;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lvc7;->b:Landroid/content/Context;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvc7;->b:Landroid/content/Context;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Lqn0;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lvc7;->a:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    iget-object v4, v1, Lvc7;->b:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v6, Lkx9;->b:Ldx9;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v10, Lpr2;

    .line 20
    .line 21
    invoke-direct {v10, v1, v0, v3}, Lpr2;-><init>(Lun0;Lqn0;B)V

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x7

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lqn0;->c:Lpn0;

    .line 32
    .line 33
    sget-object v2, Lid7;->$EnumSwitchMapping$0:[I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget v0, v2, v0

    .line 40
    .line 41
    if-ne v0, v5, :cond_1

    .line 42
    .line 43
    new-instance v10, Lsc7;

    .line 44
    .line 45
    const/16 v0, 0x1c

    .line 46
    .line 47
    invoke-direct {v10, v1, v0}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x7

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lood;->a:Lnod;

    .line 58
    .line 59
    invoke-virtual {v0}, Lnod;->getInstance()Lood;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v3, 0x21

    .line 72
    .line 73
    if-ge v0, v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lood;->b(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v8, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v4}, Lcz0;->X(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lood;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_0
    :try_start_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v10, Lomd;

    .line 98
    .line 99
    const/16 v0, 0x1a

    .line 100
    .line 101
    invoke-direct {v10, v2, v0}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x4

    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_1
    move-object v8, v0

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v10, Lsc7;

    .line 121
    .line 122
    const/16 v0, 0x1d

    .line 123
    .line 124
    invoke-direct {v10, v1, v0}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x4

    .line 128
    const/4 v7, 0x1

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_3
    return-void

    .line 134
    :pswitch_0
    sget-object v12, Lkx9;->b:Ldx9;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_3
    new-instance v2, Lpr2;

    .line 140
    .line 141
    const/4 v3, 0x5

    .line 142
    invoke-direct {v2, v1, v0, v3}, Lpr2;-><init>(Lun0;Lqn0;B)V

    .line 143
    .line 144
    .line 145
    const/16 v17, 0x7

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v16, v2

    .line 151
    .line 152
    invoke-static/range {v12 .. v17}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lqn0;->c:Lpn0;

    .line 156
    .line 157
    sget-object v2, Lgd7;->$EnumSwitchMapping$0:[I

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    aget v0, v2, v0

    .line 164
    .line 165
    if-ne v0, v5, :cond_2

    .line 166
    .line 167
    new-instance v0, Lsc7;

    .line 168
    .line 169
    const/16 v2, 0x17

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x7

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    move-object/from16 v16, v0

    .line 180
    .line 181
    invoke-static/range {v12 .. v17}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Lumj;->l0(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    move-object v14, v0

    .line 190
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lsc7;

    .line 196
    .line 197
    const/16 v2, 0x18

    .line 198
    .line 199
    invoke-direct {v0, v1, v2}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    const/16 v17, 0x4

    .line 203
    .line 204
    const/4 v13, 0x1

    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v16, v0

    .line 207
    .line 208
    invoke-static/range {v12 .. v17}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_4
    return-void

    .line 212
    :pswitch_1
    sget-object v6, Lkx9;->b:Ldx9;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    :try_start_4
    new-instance v10, Lpr2;

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    invoke-direct {v10, v1, v0, v2}, Lpr2;-><init>(Lun0;Lqn0;B)V

    .line 221
    .line 222
    .line 223
    const/4 v11, 0x7

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lqn0;->c:Lpn0;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    if-ne v0, v5, :cond_3

    .line 239
    .line 240
    invoke-virtual {v1}, Lvc7;->e()V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    move-object v5, v6

    .line 246
    goto :goto_7

    .line 247
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 248
    .line 249
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 253
    :cond_4
    const/4 v2, 0x7

    .line 254
    :try_start_5
    new-instance v9, Lsc7;

    .line 255
    .line 256
    invoke-direct {v9, v1, v2}, Lsc7;-><init>(Ljava/lang/Object;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 257
    .line 258
    .line 259
    const/4 v10, 0x7

    .line 260
    move-object v5, v6

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    :try_start_6
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ln7c;->L(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :catchall_4
    move-exception v0

    .line 272
    :goto_5
    move-object v6, v0

    .line 273
    goto :goto_6

    .line 274
    :catchall_5
    move-exception v0

    .line 275
    move-object v5, v6

    .line 276
    goto :goto_5

    .line 277
    :goto_6
    :try_start_7
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v8, Lsc7;

    .line 283
    .line 284
    invoke-direct {v8, v1, v2}, Lsc7;-><init>(Ljava/lang/Object;B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x4

    .line 288
    move-object v4, v5

    .line 289
    const/4 v5, 0x1

    .line 290
    const/4 v7, 0x0

    .line 291
    :try_start_8
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :catchall_6
    move-exception v0

    .line 296
    move-object v5, v4

    .line 297
    goto :goto_7

    .line 298
    :catchall_7
    move-exception v0

    .line 299
    :goto_7
    sget-object v2, Llwc;->Companion:Lkwc;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-object v4, v5

    .line 305
    new-instance v5, Lsc7;

    .line 306
    .line 307
    invoke-direct {v5, v1, v3}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    const/4 v6, 0x4

    .line 311
    const/4 v2, 0x1

    .line 312
    move-object v1, v4

    .line 313
    const/4 v4, 0x0

    .line 314
    move-object v3, v0

    .line 315
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 316
    .line 317
    .line 318
    :goto_8
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 9

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    const/16 v7, 0x8

    .line 4
    .line 5
    :try_start_0
    new-instance v5, Lsc7;

    .line 6
    .line 7
    invoke-direct {v5, p0, v7}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    const/16 v8, 0x11

    .line 18
    .line 19
    :try_start_1
    new-instance v5, Lw7h;

    .line 20
    .line 21
    invoke-direct {v5, v8}, Lw7h;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x7

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ln7c;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Ln7c;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v3, v0

    .line 51
    :try_start_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v5, Lw7h;

    .line 57
    .line 58
    invoke-direct {v5, v8}, Lw7h;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :goto_0
    move-object v3, v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v5, Lsc7;

    .line 78
    .line 79
    invoke-direct {v5, p0, v7}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
