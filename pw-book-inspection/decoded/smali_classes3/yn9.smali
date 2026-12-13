.class public final synthetic Lyn9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyn9;->a:B

    .line 2
    .line 3
    iput p1, p0, Lyn9;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lyn9;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lyn9;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    iget-object v2, p0, Lyn9;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget p0, p0, Lyn9;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v5, Lkx9;->b:Ldx9;

    .line 15
    .line 16
    const/16 v11, 0x1d

    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lao9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    :cond_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    new-instance v9, Lxn9;

    .line 30
    .line 31
    const/16 p0, 0x1a

    .line 32
    .line 33
    invoke-direct {v9, p0}, Lxn9;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x7

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    move-object v7, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v9, Lxn9;

    .line 49
    .line 50
    const/16 p0, 0x1b

    .line 51
    .line 52
    invoke-direct {v9, p0}, Lxn9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x7

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ltse;->f(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lrc7;->a:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    new-instance v9, Lv17;

    .line 68
    .line 69
    invoke-direct {v9, v11}, Lv17;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x7

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lqn0;

    .line 80
    .line 81
    sget-object v0, Lpn0;->a:Lpn0;

    .line 82
    .line 83
    new-instance v2, Lhk4;

    .line 84
    .line 85
    invoke-direct {v2}, Lhk4;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0, v2}, Lqn0;-><init>(Lpn0;Lhk4;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lpr2;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v0, p0, v2}, Lpr2;-><init>(Lqn0;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Lrc7;->a(Lqn0;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lxn9;

    .line 101
    .line 102
    invoke-direct {v9, v1}, Lxn9;-><init>(B)V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x7

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_0
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v9, Lxn9;

    .line 119
    .line 120
    invoke-direct {v9, v11}, Lxn9;-><init>(B)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x4

    .line 124
    const/4 v6, 0x1

    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    :pswitch_0
    sget-object v0, Lao9;->a:Ljava/util/Set;

    .line 131
    .line 132
    sget-object v5, Lkx9;->b:Ldx9;

    .line 133
    .line 134
    :try_start_1
    sget-object v0, Lao9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq p0, v0, :cond_2

    .line 141
    .line 142
    move p0, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move p0, v3

    .line 145
    :goto_2
    if-eqz p0, :cond_3

    .line 146
    .line 147
    new-instance v9, Lxn9;

    .line 148
    .line 149
    const/16 p0, 0x16

    .line 150
    .line 151
    invoke-direct {v9, p0}, Lxn9;-><init>(B)V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x7

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    move-object v7, p0

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    new-instance v9, Lxn9;

    .line 168
    .line 169
    const/16 p0, 0x17

    .line 170
    .line 171
    invoke-direct {v9, p0}, Lxn9;-><init>(B)V

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x7

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    .line 186
    :try_start_2
    new-instance v9, Lsse;

    .line 187
    .line 188
    invoke-direct {v9, v3}, Lsse;-><init>(B)V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x7

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ltse;->h()V

    .line 199
    .line 200
    .line 201
    sget-object p0, Ltse;->b:Lnw0;

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lnw0;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    move-object v7, p0

    .line 210
    :try_start_3
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v9, Lsse;

    .line 216
    .line 217
    invoke-direct {v9, v4}, Lsse;-><init>(B)V

    .line 218
    .line 219
    .line 220
    const/4 v10, 0x4

    .line 221
    const/4 v6, 0x1

    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-static {v2}, Lao9;->d(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lrc7;->a:Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    new-instance v9, Lv17;

    .line 232
    .line 233
    invoke-direct {v9, v1}, Lv17;-><init>(B)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x7

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Lqn0;

    .line 244
    .line 245
    sget-object v0, Lpn0;->b:Lpn0;

    .line 246
    .line 247
    new-instance v1, Lhk4;

    .line 248
    .line 249
    invoke-direct {v1}, Lhk4;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, v0, v1}, Lqn0;-><init>(Lpn0;Lhk4;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lpr2;

    .line 256
    .line 257
    invoke-direct {v0, p0, v4}, Lpr2;-><init>(Lqn0;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v0}, Lrc7;->a(Lqn0;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lao9;->f(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Lxn9;

    .line 267
    .line 268
    const/16 p0, 0x18

    .line 269
    .line 270
    invoke-direct {v9, p0}, Lxn9;-><init>(B)V

    .line 271
    .line 272
    .line 273
    const/4 v10, 0x7

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :goto_4
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v9, Lxn9;

    .line 287
    .line 288
    const/16 p0, 0x19

    .line 289
    .line 290
    invoke-direct {v9, p0}, Lxn9;-><init>(B)V

    .line 291
    .line 292
    .line 293
    const/4 v10, 0x4

    .line 294
    const/4 v6, 0x1

    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
