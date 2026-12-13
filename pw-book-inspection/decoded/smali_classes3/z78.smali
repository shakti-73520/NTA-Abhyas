.class public final Lz78;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun0;
.implements La1i;
.implements Lvif;
.implements Lef1;


# static fields
.field public static final c:Lmyi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz78;->c:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz78;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lz78;->b:Lfif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Lmd6;

    .line 10
    .line 11
    invoke-direct {v4, p0, p1, v1}, Lmd6;-><init>(Ljava/lang/Object;Ltif;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v3, v6, v7, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Ltif;->c:Lsif;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq v3, v4, :cond_3

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    iget-object v7, p0, Lz78;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    const-string v3, "InApp_11.2.1_InAppStateObserver"

    .line 42
    .line 43
    new-instance v4, Lim4;

    .line 44
    .line 45
    invoke-direct {v4, v6}, Lim4;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v0, p1, v3, v4}, Lq5c;->A(Landroid/content/Context;Lfif;Ltif;Ljava/lang/String;Lgi4;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v3, Layg;->a:[Layg;

    .line 55
    .line 56
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lp68;->a:Lmyi;

    .line 61
    .line 62
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v3, Lwj4;->d:Lwj4;

    .line 67
    .line 68
    invoke-virtual {p1, v7, v0, v3}, Lm68;->c(Landroid/content/Context;Lfif;Lwj4;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v3, Lx78;

    .line 77
    .line 78
    invoke-direct {v3, p0, v5}, Lx78;-><init>(Lz78;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0, p1}, Lz78;->e(Ltif;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {p0, p1}, Lz78;->f(Ltif;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Lp78;

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    invoke-direct {v3, p0, v4}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p1, v3, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final c(Lx0i;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lor2;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, p0, p1, v3}, Lor2;-><init>(Ljava/lang/Object;Lx0i;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-static {v1, v4, v5, v2, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lx0i;->c:Lw0i;

    .line 20
    .line 21
    iget-boolean v2, p1, Lwd1;->a:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x1

    .line 29
    const-string v9, "SYNC_IN_APP_META_TASK"

    .line 30
    .line 31
    iget-object v10, p0, Lz78;->a:Landroid/content/Context;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    return-void

    .line 37
    :pswitch_1
    sget-object v1, Layg;->a:[Layg;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object p0, Lp68;->a:Lmyi;

    .line 42
    .line 43
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v10, p1}, Lm68;->n(Landroid/content/Context;Lx0i;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v1, Lwp8;

    .line 52
    .line 53
    new-instance v2, Ly78;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1, v4}, Ly78;-><init>(Lz78;Lx0i;B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v9, v4, v2}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v1}, Lsxg;->b(Lwp8;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    sget-object v1, Layg;->a:[Layg;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    new-instance p0, Lwq5;

    .line 74
    .line 75
    const/16 v1, 0x17

    .line 76
    .line 77
    invoke-direct {p0, v1}, Lwq5;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v10, v0, p1}, Lwq5;->q(Landroid/content/Context;Lfif;Lx0i;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance v1, Lwp8;

    .line 85
    .line 86
    new-instance v2, Ly78;

    .line 87
    .line 88
    invoke-direct {v2, p0, p1, v8}, Ly78;-><init>(Lz78;Lx0i;B)V

    .line 89
    .line 90
    .line 91
    const-string p0, "HANDLE_SESSION_CHANGE_TASK"

    .line 92
    .line 93
    invoke-direct {v1, p0, v4, v2}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v1}, Lsxg;->e(Lwp8;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    sget-object p1, Layg;->a:[Layg;

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    sget-object p0, Lp68;->a:Lmyi;

    .line 109
    .line 110
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lwj4;->c:Lwj4;

    .line 115
    .line 116
    invoke-virtual {p0, v10, v0, p1}, Lm68;->c(Landroid/content/Context;Lfif;Lwj4;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lx78;

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-direct {v0, p0, v1}, Lx78;-><init>(Lz78;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    sget-object p1, Layg;->a:[Layg;

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    sget-object p0, Lp68;->a:Lmyi;

    .line 139
    .line 140
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v10, v0}, Lm68;->y(Landroid/content/Context;Lfif;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lp68;->g(Lfif;)Lj0h;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v10}, Lj0h;->a(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lx78;

    .line 160
    .line 161
    invoke-direct {v0, p0, v3}, Lx78;-><init>(Lz78;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_5
    sget-object p1, Layg;->a:[Layg;

    .line 169
    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    sget-object p0, Lp68;->a:Lmyi;

    .line 173
    .line 174
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lwj4;->b:Lwj4;

    .line 179
    .line 180
    invoke-virtual {p0, v10, v0, p1}, Lm68;->c(Landroid/content/Context;Lfif;Lwj4;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v0, Lx78;

    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    invoke-direct {v0, p0, v1}, Lx78;-><init>(Lz78;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    sget-object p1, Layg;->a:[Layg;

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    sget-object p0, Lp68;->a:Lmyi;

    .line 203
    .line 204
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object p1, Lwj4;->a:Lwj4;

    .line 209
    .line 210
    invoke-virtual {p0, v10, v0}, Lm68;->x(Landroid/content/Context;Lfif;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Lx78;

    .line 219
    .line 220
    invoke-direct {v0, p0, v7}, Lx78;-><init>(Lz78;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_7
    sget-object p0, Lp68;->a:Lmyi;

    .line 228
    .line 229
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 234
    .line 235
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v3, Lor2;

    .line 240
    .line 241
    invoke-direct {v3, p0, p1, v7}, Lor2;-><init>(Ljava/lang/Object;Lx0i;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v4, v5, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p1, Lwd1;->b:Lhk4;

    .line 248
    .line 249
    const-string v1, "isForced"

    .line 250
    .line 251
    iget-object p1, p1, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-nez p1, :cond_6

    .line 258
    .line 259
    move p1, v4

    .line 260
    goto :goto_0

    .line 261
    :cond_6
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    check-cast p1, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    :goto_0
    if-eqz p1, :cond_7

    .line 272
    .line 273
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance v0, Lh68;

    .line 278
    .line 279
    invoke-direct {v0, p0, v4}, Lh68;-><init>(Lm68;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v4, v5, v0, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_7
    sget-object p1, Layg;->a:[Layg;

    .line 287
    .line 288
    if-nez v2, :cond_8

    .line 289
    .line 290
    sget-object p1, Lqtg;->b:Lqtg;

    .line 291
    .line 292
    invoke-virtual {p0, v10, p1, v5}, Lm68;->z(Landroid/content/Context;Lqtg;Lx0i;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_8
    new-instance p1, Lwp8;

    .line 297
    .line 298
    new-instance v1, Lk47;

    .line 299
    .line 300
    const/16 v2, 0x1c

    .line 301
    .line 302
    invoke-direct {v1, p0, v10, v2}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p1, v9, v4, v1}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0, p1}, Lsxg;->b(Lwp8;)Z

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_9
    new-instance p0, Ljava/lang/ClassCastException;

    .line 317
    .line 318
    const-string p1, "isForced is not of type Boolean"

    .line 319
    .line 320
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :pswitch_8
    sget-object p1, Layg;->a:[Layg;

    .line 325
    .line 326
    if-nez v2, :cond_a

    .line 327
    .line 328
    sget-object p0, Lp68;->a:Lmyi;

    .line 329
    .line 330
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0, v10}, Lm68;->i(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_a
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance v0, Lx78;

    .line 343
    .line 344
    invoke-direct {v0, p0, v8}, Lx78;-><init>(Lz78;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lqn0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lpr2;

    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    invoke-direct {v3, p0, p1, v4}, Lpr2;-><init>(Lun0;Lqn0;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lqn0;->c:Lpn0;

    .line 23
    .line 24
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v3, p0, Lz78;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    sget-object v2, Layg;->a:[Layg;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lp68;->a:Lmyi;

    .line 42
    .line 43
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v3}, Lm68;->g(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lx78;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Lx78;-><init>(Lz78;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-object v2, Layg;->a:[Layg;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lp68;->a:Lmyi;

    .line 74
    .line 75
    invoke-static {v3, v0}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lmnh;->e()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v7, Lx78;

    .line 88
    .line 89
    invoke-direct {v7, p0, v2}, Lx78;-><init>(Lz78;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v7}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object p1, Lp68;->a:Lmyi;

    .line 96
    .line 97
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v7, p1, Lm68;->a:Lfif;

    .line 102
    .line 103
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v9, Lh68;

    .line 108
    .line 109
    invoke-direct {v9, p1, v2}, Lh68;-><init>(Lm68;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v6, v5, v9, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lfif;->c()Lsxg;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v2, Lwp8;

    .line 120
    .line 121
    const-string v4, "FETCH_IN_APP_META_TASK"

    .line 122
    .line 123
    new-instance v5, Lt58;

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    invoke-direct {v5, v3, v7, v6}, Lt58;-><init>(Landroid/content/Context;Lfif;B)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v4, v1, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lsxg;->b(Lwp8;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Lp78;

    .line 141
    .line 142
    const/16 v3, 0xd

    .line 143
    .line 144
    invoke-direct {v2, p0, v3}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x4

    .line 148
    invoke-static {v0, v1, p1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final e(Ltif;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 2
    .line 3
    iget-object v1, v0, Lfif;->a:Lpd8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lp78;

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    invoke-direct {v3, p0, v4}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Layg;->a:[Layg;

    .line 23
    .line 24
    iget-boolean v2, p1, Lwd1;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :try_start_0
    iget-object p1, p1, Lwd1;->b:Lhk4;

    .line 29
    .line 30
    invoke-virtual {p1}, Lhk4;->a()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    .line 44
    .line 45
    sget-object p1, Ln78;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Ln78;->b()V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lxc7;->a:Lb83;

    .line 51
    .line 52
    invoke-virtual {p1}, Lb83;->z()V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Lp68;->a:Lmyi;

    .line 56
    .line 57
    iget-object p1, v1, Lpd8;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Lp68;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lpd8;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lz78;->c:Lmyi;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lf91;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lf91;-><init>(Lz78;B)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x4

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lw78;

    .line 95
    .line 96
    invoke-direct {v1, p1, p0, v5}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final f(Ltif;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz78;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lz78;->b:Lfif;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lp78;

    .line 10
    .line 11
    const/16 v4, 0xf

    .line 12
    .line 13
    invoke-direct {v3, p0, v4}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Layg;->a:[Layg;

    .line 23
    .line 24
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    sget-object p1, Lp68;->a:Lmyi;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lmnh;->h()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lp68;->b(Lfif;)Lm68;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lm68;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lf91;

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lf91;-><init>(Lz78;B)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lx78;

    .line 68
    .line 69
    invoke-direct {v0, p0, v5}, Lx78;-><init>(Lz78;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method
