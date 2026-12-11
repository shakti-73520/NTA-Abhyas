.class public final Lt7g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7g0$d;,
        Lt7g0$g;,
        Lt7g0$f;,
        Lt7g0$h;,
        Lt7g0$b;,
        Lt7g0$c;,
        Lt7g0$i;,
        Lt7g0$j;,
        Lt7g0$a;,
        Lt7g0$e;
    }
.end annotation


# static fields
.field public static final g:Lt7g0;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt7g0$g;

.field public final c:Lt7g0$f;

.field public final d:Lo8g0;

.field public final e:Lt7g0$d;

.field public final f:Lt7g0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt7g0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls6z0;->g:Ls6z0;

    .line 7
    .line 8
    sget-object v1, Lv970;->b:Lv970$b;

    .line 9
    .line 10
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 15
    .line 16
    new-instance v1, Lt7g0$f$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lt7g0$f$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v8, Lt7g0$h;->d:Lt7g0$h;

    .line 22
    .line 23
    new-instance v2, Lt7g0;

    .line 24
    .line 25
    new-instance v4, Lt7g0$d;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lt7g0$f;

    .line 31
    .line 32
    invoke-direct {v6, v1}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 33
    .line 34
    .line 35
    sget-object v7, Lo8g0;->K:Lo8g0;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v2 .. v8}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lt7g0;->g:Lt7g0;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/16 v1, 0x24

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lt7g0;->h:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lt7g0;->i:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lt7g0;->j:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lt7g0;->k:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lt7g0;->l:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lt7g0;->m:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7g0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lt7g0;->b:Lt7g0$g;

    .line 7
    .line 8
    iput-object p4, p0, Lt7g0;->c:Lt7g0$f;

    .line 9
    .line 10
    iput-object p5, p0, Lt7g0;->d:Lo8g0;

    .line 11
    .line 12
    iput-object p2, p0, Lt7g0;->e:Lt7g0$d;

    .line 13
    .line 14
    iput-object p6, p0, Lt7g0;->f:Lt7g0$h;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lt7g0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt7g0;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lt7g0;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lt7g0$f;->f:Lt7g0$f;

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v1}, Lt7g0$f;->b(Landroid/os/Bundle;)Lt7g0$f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lt7g0;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lo8g0;->K:Lo8g0;

    .line 40
    .line 41
    :goto_2
    move-object v8, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static {v1}, Lo8g0;->b(Landroid/os/Bundle;)Lo8g0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    sget-object v1, Lt7g0;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lt7g0$d;->r:Lt7g0$d;

    .line 58
    .line 59
    :goto_4
    move-object v5, v1

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_2
    new-instance v3, Lt7g0$c$a;

    .line 63
    .line 64
    invoke-direct {v3}, Lt7g0$c$a;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lt7g0$c;->j:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v6, Lt7g0$c;->i:Lt7g0$c;

    .line 70
    .line 71
    iget-wide v9, v6, Lt7g0$c;->a:J

    .line 72
    .line 73
    iget-wide v11, v6, Lt7g0$c;->d:J

    .line 74
    .line 75
    iget-wide v13, v6, Lt7g0$c;->b:J

    .line 76
    .line 77
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v9, v10}, Lxzh1;->U(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    const-wide/16 v15, 0x0

    .line 86
    .line 87
    cmp-long v5, v9, v15

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    if-ltz v5, :cond_3

    .line 92
    .line 93
    move/from16 v5, v17

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_3
    move v5, v2

    .line 97
    :goto_5
    invoke-static {v5}, Lu85;->b(Z)V

    .line 98
    .line 99
    .line 100
    iput-wide v9, v3, Lt7g0$c$a;->a:J

    .line 101
    .line 102
    sget-object v5, Lt7g0$c;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v9, v6, Lt7g0$c;->c:J

    .line 105
    .line 106
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-static {v9, v10}, Lxzh1;->U(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const-wide/high16 v18, -0x8000000000000000L

    .line 115
    .line 116
    cmp-long v5, v9, v18

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    cmp-long v5, v9, v15

    .line 121
    .line 122
    if-ltz v5, :cond_4

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_4
    move v5, v2

    .line 126
    goto :goto_7

    .line 127
    :cond_5
    :goto_6
    move/from16 v5, v17

    .line 128
    .line 129
    :goto_7
    invoke-static {v5}, Lu85;->b(Z)V

    .line 130
    .line 131
    .line 132
    iput-wide v9, v3, Lt7g0$c$a;->b:J

    .line 133
    .line 134
    sget-object v5, Lt7g0$c;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v9, v6, Lt7g0$c;->e:Z

    .line 137
    .line 138
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput-boolean v5, v3, Lt7g0$c$a;->c:Z

    .line 143
    .line 144
    sget-object v5, Lt7g0$c;->m:Ljava/lang/String;

    .line 145
    .line 146
    iget-boolean v9, v6, Lt7g0$c;->f:Z

    .line 147
    .line 148
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iput-boolean v5, v3, Lt7g0$c$a;->d:Z

    .line 153
    .line 154
    sget-object v5, Lt7g0$c;->n:Ljava/lang/String;

    .line 155
    .line 156
    iget-boolean v9, v6, Lt7g0$c;->g:Z

    .line 157
    .line 158
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iput-boolean v5, v3, Lt7g0$c$a;->e:Z

    .line 163
    .line 164
    sget-object v5, Lt7g0$c;->q:Ljava/lang/String;

    .line 165
    .line 166
    iget-boolean v6, v6, Lt7g0$c;->h:Z

    .line 167
    .line 168
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iput-boolean v5, v3, Lt7g0$c$a;->f:Z

    .line 173
    .line 174
    sget-object v5, Lt7g0$c;->o:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    cmp-long v9, v5, v13

    .line 181
    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    cmp-long v9, v5, v15

    .line 185
    .line 186
    if-ltz v9, :cond_6

    .line 187
    .line 188
    move/from16 v9, v17

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_6
    move v9, v2

    .line 192
    :goto_8
    invoke-static {v9}, Lu85;->b(Z)V

    .line 193
    .line 194
    .line 195
    iput-wide v5, v3, Lt7g0$c$a;->a:J

    .line 196
    .line 197
    :cond_7
    sget-object v5, Lt7g0$c;->p:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    cmp-long v1, v5, v11

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    cmp-long v1, v5, v18

    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    cmp-long v1, v5, v15

    .line 212
    .line 213
    if-ltz v1, :cond_8

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_8
    move/from16 v17, v2

    .line 217
    .line 218
    :cond_9
    :goto_9
    invoke-static/range {v17 .. v17}, Lu85;->b(Z)V

    .line 219
    .line 220
    .line 221
    iput-wide v5, v3, Lt7g0$c$a;->b:J

    .line 222
    .line 223
    :cond_a
    new-instance v1, Lt7g0$d;

    .line 224
    .line 225
    invoke-direct {v1, v3}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :goto_a
    sget-object v1, Lt7g0;->l:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v1, :cond_b

    .line 237
    .line 238
    sget-object v1, Lt7g0$h;->d:Lt7g0$h;

    .line 239
    .line 240
    :goto_b
    move-object v9, v1

    .line 241
    goto :goto_c

    .line 242
    :cond_b
    new-instance v3, Lt7g0$h$a;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lt7g0$h;->e:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Landroid/net/Uri;

    .line 254
    .line 255
    iput-object v6, v3, Lt7g0$h$a;->a:Landroid/net/Uri;

    .line 256
    .line 257
    sget-object v6, Lt7g0$h;->f:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iput-object v6, v3, Lt7g0$h$a;->b:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v6, Lt7g0$h;->g:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v3, Lt7g0$h$a;->c:Landroid/os/Bundle;

    .line 272
    .line 273
    new-instance v1, Lt7g0$h;

    .line 274
    .line 275
    invoke-direct {v1, v3}, Lt7g0$h;-><init>(Lt7g0$h$a;)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :goto_c
    sget-object v1, Lt7g0;->m:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    goto/16 :goto_18

    .line 289
    .line 290
    :cond_c
    sget-object v3, Lt7g0$g;->k:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v3, :cond_d

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_d
    sget-object v6, Lt7g0$e;->i:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v10, Lt7g0$e;->j:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Landroid/net/Uri;

    .line 321
    .line 322
    sget-object v11, Lt7g0$e;->k:Ljava/lang/String;

    .line 323
    .line 324
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-eqz v11, :cond_e

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_e
    move-object v11, v12

    .line 334
    :goto_d
    if-ne v11, v12, :cond_f

    .line 335
    .line 336
    sget-object v11, Ls6z0;->g:Ls6z0;

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_f
    new-instance v13, Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    if-ne v11, v12, :cond_10

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_10
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    :cond_11
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-eqz v14, :cond_12

    .line 360
    .line 361
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    check-cast v14, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    if-eqz v15, :cond_11

    .line 372
    .line 373
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_12
    :goto_f
    invoke-static {v13}, Lx970;->b(Ljava/util/Map;)Lx970;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    :goto_10
    sget-object v12, Lt7g0$e;->l:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    sget-object v13, Lt7g0$e;->m:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    sget-object v14, Lt7g0$e;->n:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    sget-object v15, Lt7g0$e;->o:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v16, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    if-eqz v15, :cond_13

    .line 411
    .line 412
    move-object/from16 v16, v15

    .line 413
    .line 414
    :cond_13
    invoke-static/range {v16 .. v16}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    sget-object v1, Lt7g0$e;->p:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    new-instance v3, Lt7g0$e$a;

    .line 425
    .line 426
    invoke-direct {v3, v6}, Lt7g0$e$a;-><init>(Ljava/util/UUID;)V

    .line 427
    .line 428
    .line 429
    iput-object v10, v3, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 430
    .line 431
    invoke-static {v11}, Lx970;->b(Ljava/util/Map;)Lx970;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iput-object v6, v3, Lt7g0$e$a;->c:Lx970;

    .line 436
    .line 437
    iput-boolean v12, v3, Lt7g0$e$a;->d:Z

    .line 438
    .line 439
    iput-boolean v14, v3, Lt7g0$e$a;->f:Z

    .line 440
    .line 441
    iput-boolean v13, v3, Lt7g0$e$a;->e:Z

    .line 442
    .line 443
    invoke-static {v15}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    iput-object v6, v3, Lt7g0$e$a;->g:Lv970;

    .line 448
    .line 449
    invoke-virtual {v3, v1}, Lt7g0$e$a;->a([B)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lt7g0$e;

    .line 453
    .line 454
    invoke-direct {v1, v3}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 455
    .line 456
    .line 457
    move-object v13, v1

    .line 458
    :goto_11
    sget-object v1, Lt7g0$g;->l:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-nez v1, :cond_14

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    goto :goto_12

    .line 468
    :cond_14
    sget-object v3, Lt7g0$a;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Landroid/net/Uri;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v3, Lt7g0$a$a;

    .line 480
    .line 481
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v1, v3, Lt7g0$a$a;->a:Landroid/net/Uri;

    .line 485
    .line 486
    new-instance v1, Lt7g0$a;

    .line 487
    .line 488
    invoke-direct {v1, v3}, Lt7g0$a;-><init>(Lt7g0$a$a;)V

    .line 489
    .line 490
    .line 491
    move-object v14, v1

    .line 492
    :goto_12
    sget-object v1, Lt7g0$g;->m:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-nez v1, :cond_15

    .line 499
    .line 500
    sget-object v1, Lv970;->b:Lv970$b;

    .line 501
    .line 502
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 503
    .line 504
    :goto_13
    move-object v15, v1

    .line 505
    goto :goto_15

    .line 506
    :cond_15
    sget-object v3, Lv970;->b:Lv970$b;

    .line 507
    .line 508
    new-instance v3, Lv970$a;

    .line 509
    .line 510
    invoke-direct {v3}, Lv970$a;-><init>()V

    .line 511
    .line 512
    .line 513
    move v6, v2

    .line 514
    :goto_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-ge v6, v10, :cond_16

    .line 519
    .line 520
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    check-cast v10, Landroid/os/Bundle;

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    new-instance v11, Landroidx/media3/common/StreamKey;

    .line 530
    .line 531
    sget-object v12, Landroidx/media3/common/StreamKey;->d:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    sget-object v15, Landroidx/media3/common/StreamKey;->e:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    move-object/from16 p0, v1

    .line 544
    .line 545
    sget-object v1, Landroidx/media3/common/StreamKey;->f:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-direct {v11, v12, v15, v1}, Landroidx/media3/common/StreamKey;-><init>(III)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v11}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v6, v6, 0x1

    .line 558
    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_16
    invoke-virtual {v3}, Lv970$a;->g()Lr6z0;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    goto :goto_13

    .line 567
    :goto_15
    sget-object v1, Lt7g0$g;->o:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-nez v1, :cond_17

    .line 574
    .line 575
    sget-object v1, Lv970;->b:Lv970$b;

    .line 576
    .line 577
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 578
    .line 579
    :goto_16
    move-object/from16 v17, v1

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_17
    new-instance v2, Lw7g0;

    .line 583
    .line 584
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v1}, Lkic;->a(Lqr10;Ljava/util/List;)Lr6z0;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_16

    .line 592
    :goto_17
    sget-object v1, Lt7g0$g;->p:Ljava/lang/String;

    .line 593
    .line 594
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v18

    .line 603
    new-instance v10, Lt7g0$g;

    .line 604
    .line 605
    sget-object v1, Lt7g0$g;->i:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    move-object v11, v1

    .line 612
    check-cast v11, Landroid/net/Uri;

    .line 613
    .line 614
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v1, Lt7g0$g;->j:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    sget-object v1, Lt7g0$g;->n:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v16

    .line 629
    invoke-direct/range {v10 .. v19}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 630
    .line 631
    .line 632
    move-object v6, v10

    .line 633
    :goto_18
    new-instance v3, Lt7g0;

    .line 634
    .line 635
    invoke-direct/range {v3 .. v9}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 636
    .line 637
    .line 638
    return-object v3
.end method

.method public static c(Landroid/net/Uri;)Lt7g0;
    .locals 20

    .line 1
    new-instance v0, Lt7g0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt7g0$e$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lt7g0$e$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    sget-object v9, Lr6z0;->e:Lr6z0;

    .line 14
    .line 15
    new-instance v12, Lt7g0$f$a;

    .line 16
    .line 17
    invoke-direct {v12}, Lt7g0$f$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v19, Lt7g0$h;->d:Lt7g0$h;

    .line 21
    .line 22
    iget-object v2, v1, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 34
    :goto_1
    invoke-static {v2}, Lu85;->g(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v3, v2

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    new-instance v2, Lt7g0$g;

    .line 42
    .line 43
    iget-object v4, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    new-instance v3, Lt7g0$e;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v5, v3

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move-object/from16 v3, p0

    .line 62
    .line 63
    invoke-direct/range {v2 .. v11}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object/from16 v16, v3

    .line 70
    .line 71
    :goto_2
    new-instance v13, Lt7g0;

    .line 72
    .line 73
    new-instance v15, Lt7g0$d;

    .line 74
    .line 75
    invoke-direct {v15, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lt7g0$f;

    .line 79
    .line 80
    invoke-direct {v0, v12}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 81
    .line 82
    .line 83
    sget-object v18, Lo8g0;->K:Lo8g0;

    .line 84
    .line 85
    const-string v14, ""

    .line 86
    .line 87
    move-object/from16 v17, v0

    .line 88
    .line 89
    invoke-direct/range {v13 .. v19}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 90
    .line 91
    .line 92
    return-object v13
.end method

.method public static d(Ljava/lang/String;)Lt7g0;
    .locals 20

    .line 1
    new-instance v0, Lt7g0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt7g0$e$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lt7g0$e$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    sget-object v9, Lr6z0;->e:Lr6z0;

    .line 14
    .line 15
    new-instance v12, Lt7g0$f$a;

    .line 16
    .line 17
    invoke-direct {v12}, Lt7g0$f$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v19, Lt7g0$h;->d:Lt7g0$h;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    iget-object v4, v1, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v4, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 43
    :goto_2
    invoke-static {v4}, Lu85;->g(Z)V

    .line 44
    .line 45
    .line 46
    move-object v4, v2

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    new-instance v2, Lt7g0$g;

    .line 50
    .line 51
    iget-object v5, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    new-instance v4, Lt7g0$e;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v5, v4

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-direct/range {v2 .. v11}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object/from16 v16, v4

    .line 76
    .line 77
    :goto_3
    new-instance v13, Lt7g0;

    .line 78
    .line 79
    new-instance v15, Lt7g0$d;

    .line 80
    .line 81
    invoke-direct {v15, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lt7g0$f;

    .line 85
    .line 86
    invoke-direct {v0, v12}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 87
    .line 88
    .line 89
    sget-object v18, Lo8g0;->K:Lo8g0;

    .line 90
    .line 91
    const-string v14, ""

    .line 92
    .line 93
    move-object/from16 v17, v0

    .line 94
    .line 95
    invoke-direct/range {v13 .. v19}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 96
    .line 97
    .line 98
    return-object v13
.end method


# virtual methods
.method public final a()Lt7g0$b;
    .locals 5

    .line 1
    new-instance v0, Lt7g0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt7g0$c$a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lt7g0;->e:Lt7g0$d;

    .line 12
    .line 13
    iget-wide v3, v2, Lt7g0$c;->b:J

    .line 14
    .line 15
    iput-wide v3, v1, Lt7g0$c$a;->a:J

    .line 16
    .line 17
    iget-wide v3, v2, Lt7g0$c;->d:J

    .line 18
    .line 19
    iput-wide v3, v1, Lt7g0$c$a;->b:J

    .line 20
    .line 21
    iget-boolean v3, v2, Lt7g0$c;->e:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Lt7g0$c$a;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lt7g0$c;->f:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lt7g0$c$a;->d:Z

    .line 28
    .line 29
    iget-boolean v3, v2, Lt7g0$c;->g:Z

    .line 30
    .line 31
    iput-boolean v3, v1, Lt7g0$c$a;->e:Z

    .line 32
    .line 33
    iget-boolean v2, v2, Lt7g0$c;->h:Z

    .line 34
    .line 35
    iput-boolean v2, v1, Lt7g0$c$a;->f:Z

    .line 36
    .line 37
    iput-object v1, v0, Lt7g0$b;->d:Lt7g0$c$a;

    .line 38
    .line 39
    iget-object v1, p0, Lt7g0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lt7g0$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lt7g0;->d:Lo8g0;

    .line 44
    .line 45
    iput-object v1, v0, Lt7g0$b;->k:Lo8g0;

    .line 46
    .line 47
    iget-object v1, p0, Lt7g0;->c:Lt7g0$f;

    .line 48
    .line 49
    invoke-virtual {v1}, Lt7g0$f;->a()Lt7g0$f$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lt7g0$b;->l:Lt7g0$f$a;

    .line 54
    .line 55
    iget-object v1, p0, Lt7g0;->f:Lt7g0$h;

    .line 56
    .line 57
    iput-object v1, v0, Lt7g0$b;->m:Lt7g0$h;

    .line 58
    .line 59
    iget-object v1, p0, Lt7g0;->b:Lt7g0$g;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Lt7g0$g;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v0, Lt7g0$b;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v1, Lt7g0$g;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v0, Lt7g0$b;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v1, Lt7g0$g;->a:Landroid/net/Uri;

    .line 72
    .line 73
    iput-object v2, v0, Lt7g0$b;->b:Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v2, v1, Lt7g0$g;->e:Ljava/util/List;

    .line 76
    .line 77
    iput-object v2, v0, Lt7g0$b;->f:Ljava/util/List;

    .line 78
    .line 79
    iget-object v2, v1, Lt7g0$g;->g:Lv970;

    .line 80
    .line 81
    iput-object v2, v0, Lt7g0$b;->h:Lv970;

    .line 82
    .line 83
    iget-object v2, v1, Lt7g0$g;->c:Lt7g0$e;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2}, Lt7g0$e;->a()Lt7g0$e$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance v2, Lt7g0$e$a;

    .line 93
    .line 94
    invoke-direct {v2}, Lt7g0$e$a;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_0
    iput-object v2, v0, Lt7g0$b;->e:Lt7g0$e$a;

    .line 98
    .line 99
    iget-object v2, v1, Lt7g0$g;->d:Lt7g0$a;

    .line 100
    .line 101
    iput-object v2, v0, Lt7g0$b;->i:Lt7g0$a;

    .line 102
    .line 103
    iget-wide v1, v1, Lt7g0$g;->h:J

    .line 104
    .line 105
    iput-wide v1, v0, Lt7g0$b;->j:J

    .line 106
    .line 107
    :cond_1
    return-object v0
.end method

.method public final e(Z)Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lt7g0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lt7g0;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lt7g0$f;->f:Lt7g0$f;

    .line 22
    .line 23
    iget-object v2, p0, Lt7g0;->c:Lt7g0$f;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lt7g0$f;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lt7g0;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lt7g0$f;->c()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lo8g0;->K:Lo8g0;

    .line 41
    .line 42
    iget-object v2, p0, Lt7g0;->d:Lo8g0;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lo8g0;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lt7g0;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Lo8g0;->c()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v1, Lt7g0$c;->i:Lt7g0$c;

    .line 60
    .line 61
    iget-object v2, p0, Lt7g0;->e:Lt7g0$d;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lt7g0$c;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_b

    .line 68
    .line 69
    new-instance v3, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v4, v2, Lt7g0$c;->a:J

    .line 75
    .line 76
    iget-wide v6, v1, Lt7g0$c;->a:J

    .line 77
    .line 78
    cmp-long v6, v4, v6

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    sget-object v6, Lt7g0$c;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-wide v4, v2, Lt7g0$c;->c:J

    .line 88
    .line 89
    iget-wide v6, v1, Lt7g0$c;->c:J

    .line 90
    .line 91
    cmp-long v6, v4, v6

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    sget-object v6, Lt7g0$c;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-wide v4, v2, Lt7g0$c;->b:J

    .line 101
    .line 102
    iget-wide v6, v1, Lt7g0$c;->b:J

    .line 103
    .line 104
    cmp-long v6, v4, v6

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    sget-object v6, Lt7g0$c;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-wide v4, v2, Lt7g0$c;->d:J

    .line 114
    .line 115
    iget-wide v6, v1, Lt7g0$c;->d:J

    .line 116
    .line 117
    cmp-long v6, v4, v6

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    sget-object v6, Lt7g0$c;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v4, v2, Lt7g0$c;->e:Z

    .line 127
    .line 128
    iget-boolean v5, v1, Lt7g0$c;->e:Z

    .line 129
    .line 130
    if-eq v4, v5, :cond_7

    .line 131
    .line 132
    sget-object v5, Lt7g0$c;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-boolean v4, v2, Lt7g0$c;->f:Z

    .line 138
    .line 139
    iget-boolean v5, v1, Lt7g0$c;->f:Z

    .line 140
    .line 141
    if-eq v4, v5, :cond_8

    .line 142
    .line 143
    sget-object v5, Lt7g0$c;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v4, v2, Lt7g0$c;->g:Z

    .line 149
    .line 150
    iget-boolean v5, v1, Lt7g0$c;->g:Z

    .line 151
    .line 152
    if-eq v4, v5, :cond_9

    .line 153
    .line 154
    sget-object v5, Lt7g0$c;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-boolean v2, v2, Lt7g0$c;->h:Z

    .line 160
    .line 161
    iget-boolean v1, v1, Lt7g0$c;->h:Z

    .line 162
    .line 163
    if-eq v2, v1, :cond_a

    .line 164
    .line 165
    sget-object v1, Lt7g0$c;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object v1, Lt7g0;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    sget-object v1, Lt7g0$h;->d:Lt7g0$h;

    .line 176
    .line 177
    iget-object v2, p0, Lt7g0;->f:Lt7g0$h;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lt7g0$h;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_f

    .line 184
    .line 185
    new-instance v1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v2, Lt7g0$h;->a:Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v3, :cond_c

    .line 193
    .line 194
    sget-object v4, Lt7g0$h;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v3, v2, Lt7g0$h;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v3, :cond_d

    .line 202
    .line 203
    sget-object v4, Lt7g0$h;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v2, v2, Lt7g0$h;->c:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    sget-object v3, Lt7g0$h;->g:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object v2, Lt7g0;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    if-eqz p1, :cond_1f

    .line 223
    .line 224
    iget-object p1, p0, Lt7g0;->b:Lt7g0$g;

    .line 225
    .line 226
    if-eqz p1, :cond_1f

    .line 227
    .line 228
    iget-object v1, p1, Lt7g0$g;->g:Lv970;

    .line 229
    .line 230
    iget-object v2, p1, Lt7g0$g;->e:Ljava/util/List;

    .line 231
    .line 232
    new-instance v3, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lt7g0$g;->i:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, p1, Lt7g0$g;->a:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, p1, Lt7g0$g;->b:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v4, :cond_10

    .line 247
    .line 248
    sget-object v5, Lt7g0$g;->j:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v4, p1, Lt7g0$g;->c:Lt7g0$e;

    .line 254
    .line 255
    if-eqz v4, :cond_19

    .line 256
    .line 257
    sget-object v5, Lt7g0$g;->k:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v6, v4, Lt7g0$e;->g:Lv970;

    .line 260
    .line 261
    iget-object v7, v4, Lt7g0$e;->c:Lx970;

    .line 262
    .line 263
    new-instance v8, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v9, Lt7g0$e;->i:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v10, v4, Lt7g0$e;->a:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v9, v4, Lt7g0$e;->b:Landroid/net/Uri;

    .line 280
    .line 281
    if-eqz v9, :cond_11

    .line 282
    .line 283
    sget-object v10, Lt7g0$e;->j:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    invoke-virtual {v7}, Lx970;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_13

    .line 293
    .line 294
    sget-object v9, Lt7g0$e;->k:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v10, Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Lx970;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_12

    .line 314
    .line 315
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_12
    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    :cond_13
    iget-boolean v7, v4, Lt7g0$e;->d:Z

    .line 341
    .line 342
    if-eqz v7, :cond_14

    .line 343
    .line 344
    sget-object v9, Lt7g0$e;->l:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_14
    iget-boolean v7, v4, Lt7g0$e;->e:Z

    .line 350
    .line 351
    if-eqz v7, :cond_15

    .line 352
    .line 353
    sget-object v9, Lt7g0$e;->m:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    :cond_15
    iget-boolean v7, v4, Lt7g0$e;->f:Z

    .line 359
    .line 360
    if-eqz v7, :cond_16

    .line 361
    .line 362
    sget-object v9, Lt7g0$e;->n:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-nez v7, :cond_17

    .line 372
    .line 373
    sget-object v7, Lt7g0$e;->o:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v9, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v7, v9}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    iget-object v4, v4, Lt7g0$e;->h:[B

    .line 384
    .line 385
    if-eqz v4, :cond_18

    .line 386
    .line 387
    sget-object v6, Lt7g0$e;->p:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v8, v6, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 390
    .line 391
    .line 392
    :cond_18
    invoke-virtual {v3, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    iget-object v4, p1, Lt7g0$g;->d:Lt7g0$a;

    .line 396
    .line 397
    if-eqz v4, :cond_1a

    .line 398
    .line 399
    sget-object v5, Lt7g0$g;->l:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v6, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    sget-object v7, Lt7g0$a;->b:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v4, v4, Lt7g0$a;->a:Landroid/net/Uri;

    .line 409
    .line 410
    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_1b

    .line 421
    .line 422
    sget-object v4, Lt7g0$g;->m:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v5, Lu7g0;

    .line 425
    .line 426
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v5}, Lkic;->b(Ljava/util/Collection;Lqr10;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 434
    .line 435
    .line 436
    :cond_1b
    iget-object v2, p1, Lt7g0$g;->f:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v2, :cond_1c

    .line 439
    .line 440
    sget-object v4, Lt7g0$g;->n:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_1d

    .line 450
    .line 451
    sget-object v2, Lt7g0$g;->o:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v4, Lv7g0;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v4}, Lkic;->b(Ljava/util/Collection;Lqr10;)Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    :cond_1d
    iget-wide v1, p1, Lt7g0$g;->h:J

    .line 466
    .line 467
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    cmp-long p1, v1, v4

    .line 473
    .line 474
    if-eqz p1, :cond_1e

    .line 475
    .line 476
    sget-object p1, Lt7g0$g;->p:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 479
    .line 480
    .line 481
    :cond_1e
    sget-object p1, Lt7g0;->m:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lt7g0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lt7g0;

    .line 10
    .line 11
    iget-object v0, p0, Lt7g0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lt7g0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lt7g0;->e:Lt7g0$d;

    .line 22
    .line 23
    iget-object v1, p1, Lt7g0;->e:Lt7g0$d;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lt7g0$c;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lt7g0;->b:Lt7g0$g;

    .line 32
    .line 33
    iget-object v1, p1, Lt7g0;->b:Lt7g0$g;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lt7g0;->c:Lt7g0$f;

    .line 42
    .line 43
    iget-object v1, p1, Lt7g0;->c:Lt7g0$f;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lt7g0;->d:Lo8g0;

    .line 52
    .line 53
    iget-object v1, p1, Lt7g0;->d:Lo8g0;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lt7g0;->f:Lt7g0$h;

    .line 62
    .line 63
    iget-object p1, p1, Lt7g0;->f:Lt7g0$h;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt7g0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lt7g0;->b:Lt7g0$g;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lt7g0$g;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lt7g0;->c:Lt7g0$f;

    .line 23
    .line 24
    invoke-virtual {v1}, Lt7g0$f;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lt7g0;->e:Lt7g0$d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lt7g0$c;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lt7g0;->d:Lo8g0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lo8g0;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object v0, p0, Lt7g0;->f:Lt7g0$h;

    .line 50
    .line 51
    invoke-virtual {v0}, Lt7g0$h;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method
