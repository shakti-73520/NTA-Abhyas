.class public final Lboi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcgj;
.implements Libj;


# static fields
.field public static e:Lboi;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lboi;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lboi;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lboi;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lboi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lboi;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lboi;->d:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lazi;

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {p1, v0, v1, v2, v3}, Lazi;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lboi;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Lazi;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, v2, v3}, Lazi;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lboi;->c:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lboi;->d:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 91
    iput-byte p1, p0, Lboi;->a:B

    iput-object p3, p0, Lboi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lboi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lboi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbdj;)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lboi;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lboi;->d:Ljava/lang/Object;

    .line 84
    new-instance v0, Lkyg;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lkyg;-><init>(Ljava/lang/String;)V

    .line 85
    new-instance v1, Lrxi;

    .line 86
    sget-object v2, Lrxi;->k:Lfw7;

    sget-object v3, Lxd7;->c:Lxd7;

    invoke-direct {v1, p1, v2, v0, v3}, Lyd7;-><init>(Landroid/content/Context;Lfw7;Lxf0;Lxd7;)V

    .line 87
    iput-object v1, p0, Lboi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lboi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazi;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lboi;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lazi;->a()Lazi;

    move-result-object p1

    iput-object p1, p0, Lboi;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lboi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lujj;Ljava/lang/String;Lwjj;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lboi;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lboi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lboi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lboi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lboi;->a:B

    .line 2
    .line 3
    const/16 p5, 0xc8

    .line 4
    .line 5
    const/16 v0, 0xcc

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lboi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lwjj;

    .line 13
    .line 14
    iget-wide v1, p1, Lwjj;->a:J

    .line 15
    .line 16
    iget-object p1, p0, Lboi;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lujj;

    .line 19
    .line 20
    iget-object p0, p0, Lboi;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lujj;->f()Lvcj;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lujj;->m0()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    :try_start_0
    new-array p4, v3, [B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    :goto_0
    if-eq p2, p5, :cond_1

    .line 45
    .line 46
    if-ne p2, v0, :cond_3

    .line 47
    .line 48
    move p2, v0

    .line 49
    :cond_1
    if-nez p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p1, Lujj;->c:Lx5j;

    .line 52
    .line 53
    invoke-static {p3}, Lujj;->U(Ljjj;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p3, p4}, Lx5j;->p0(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lujj;->c()Lfbj;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object p3, p3, Lfbj;->n:Lcbj;

    .line 68
    .line 69
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p3, p0, p2, p4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lujj;->b:Lmbj;

    .line 79
    .line 80
    invoke-static {p2}, Lujj;->U(Ljjj;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lmbj;->m0()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p1, Lujj;->c:Lx5j;

    .line 90
    .line 91
    invoke-static {p2}, Lujj;->U(Ljjj;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lx5j;->o0(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lujj;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lujj;->N()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p5, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {p5, p4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    const/16 v0, 0x20

    .line 120
    .line 121
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {p5, v3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p1}, Lujj;->c()Lfbj;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    iget-object p5, p5, Lfbj;->k:Lcbj;

    .line 134
    .line 135
    const-string v0, "Network upload failed. Will retry later. appId, status, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_4

    .line 142
    .line 143
    move-object p3, p4

    .line 144
    :cond_4
    invoke-virtual {p5, p0, p2, p3, v0}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Lujj;->c:Lx5j;

    .line 148
    .line 149
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Lx5j;->u0(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lujj;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_1
    iput-boolean v3, p1, Lujj;->u:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lujj;->O()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_2
    iput-boolean v3, p1, Lujj;->u:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Lujj;->O()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :pswitch_0
    iget-object p1, p0, Lboi;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lagj;

    .line 177
    .line 178
    invoke-virtual {p1}, Lx8j;->i0()V

    .line 179
    .line 180
    .line 181
    iget-object p4, p0, Lboi;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p4, Ldjj;

    .line 184
    .line 185
    if-eq p2, p5, :cond_5

    .line 186
    .line 187
    if-eq p2, v0, :cond_5

    .line 188
    .line 189
    const/16 p5, 0x130

    .line 190
    .line 191
    if-ne p2, p5, :cond_6

    .line 192
    .line 193
    move p2, p5

    .line 194
    :cond_5
    if-nez p3, :cond_6

    .line 195
    .line 196
    iget-object p2, p1, Lvd1;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Lbdj;

    .line 199
    .line 200
    iget-object p2, p2, Lbdj;->f:Lfbj;

    .line 201
    .line 202
    invoke-static {p2}, Lbdj;->m(Lcej;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p2, Lfbj;->n:Lcbj;

    .line 206
    .line 207
    iget-wide v0, p4, Ldjj;->a:J

    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    const-string p5, "[sgtm] Upload succeeded for row_id"

    .line 214
    .line 215
    invoke-virtual {p2, p3, p5}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Ligj;->c:Ligj;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    iget-object p5, p1, Lvd1;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p5, Lbdj;

    .line 224
    .line 225
    iget-object p5, p5, Lbdj;->f:Lfbj;

    .line 226
    .line 227
    invoke-static {p5}, Lbdj;->m(Lcej;)V

    .line 228
    .line 229
    .line 230
    iget-object p5, p5, Lfbj;->i:Lcbj;

    .line 231
    .line 232
    iget-wide v0, p4, Ldjj;->a:J

    .line 233
    .line 234
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "[sgtm] Upload failed for row_id. response, exception"

    .line 243
    .line 244
    invoke-virtual {p5, v0, v1, p3, v2}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p3, Lcaj;->u:Lbaj;

    .line 248
    .line 249
    const/4 p5, 0x0

    .line 250
    invoke-virtual {p3, p5}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    check-cast p3, Ljava/lang/String;

    .line 255
    .line 256
    const-string p5, ","

    .line 257
    .line 258
    invoke-virtual {p3, p5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_7

    .line 275
    .line 276
    sget-object p2, Ligj;->e:Ligj;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    sget-object p2, Ligj;->d:Ligj;

    .line 280
    .line 281
    :goto_3
    iget-object p0, p0, Lboi;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    iget-object p3, p1, Lvd1;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p3, Lbdj;

    .line 288
    .line 289
    invoke-virtual {p3}, Lbdj;->o()Lcij;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v2, Lf2j;

    .line 294
    .line 295
    iget-wide v4, p4, Ldjj;->a:J

    .line 296
    .line 297
    iget-byte v3, p2, Ligj;->a:B

    .line 298
    .line 299
    iget-wide v6, p4, Ldjj;->f:J

    .line 300
    .line 301
    invoke-direct/range {v2 .. v7}, Lf2j;-><init>(IJJ)V

    .line 302
    .line 303
    .line 304
    move-wide p3, v4

    .line 305
    invoke-virtual {v1}, Lx8j;->i0()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lfaj;->j0()V

    .line 309
    .line 310
    .line 311
    const/4 p5, 0x1

    .line 312
    invoke-virtual {v1, p5}, Lcij;->y0(Z)Lykj;

    .line 313
    .line 314
    .line 315
    move-result-object p5

    .line 316
    new-instance v0, Lyy4;

    .line 317
    .line 318
    const/16 v5, 0x13

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    move-object v3, v2

    .line 322
    move-object v2, p5

    .line 323
    invoke-direct/range {v0 .. v5}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lcij;->w0(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Lvd1;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lbdj;

    .line 332
    .line 333
    iget-object p1, p1, Lbdj;->f:Lfbj;

    .line 334
    .line 335
    invoke-static {p1}, Lbdj;->m(Lcej;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p1, Lfbj;->n:Lcbj;

    .line 339
    .line 340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    const-string p4, "[sgtm] Updated status for row_id"

    .line 345
    .line 346
    invoke-virtual {p1, p3, p2, p4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    monitor-enter p0

    .line 350
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 354
    .line 355
    .line 356
    monitor-exit p0

    .line 357
    return-void

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    move-object p1, v0

    .line 360
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 361
    throw p1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lu0j;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lboi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lt6j;->c:Lt6j;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lt6j;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Lt6j;->c:Lt6j;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lt6j;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lt6j;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lt6j;->c:Lt6j;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Lt6j;->c:Lt6j;

    .line 45
    .line 46
    new-instance v3, Li9j;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lt6j;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lu0j;->l()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lboi;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    new-instance v3, Lzij;

    .line 67
    .line 68
    invoke-direct {v3, p1}, Lzij;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lboi;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    new-instance v5, Lbjj;

    .line 97
    .line 98
    invoke-direct {v5, p3, p1}, Lbjj;-><init>(Ljava/lang/String;[B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v4, v3, Lbjj;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Lbjj;

    .line 122
    .line 123
    iget-object v5, v4, Lbjj;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v4, p1}, Lbjj;->a([B)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    new-instance v5, Lbjj;

    .line 136
    .line 137
    invoke-direct {v5, p3, p1}, Lbjj;-><init>(Ljava/lang/String;[B)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Lbjj;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x2

    .line 147
    if-gez v6, :cond_5

    .line 148
    .line 149
    new-array v6, v7, [Lbjj;

    .line 150
    .line 151
    aput-object v5, v6, v2

    .line 152
    .line 153
    aput-object v4, v6, v1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    new-array v6, v7, [Lbjj;

    .line 157
    .line 158
    aput-object v4, v6, v2

    .line 159
    .line 160
    aput-object v5, v6, v1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    move-object v4, v3

    .line 164
    check-cast v4, [Lbjj;

    .line 165
    .line 166
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ltz v5, :cond_7

    .line 171
    .line 172
    aget-object v0, v4, v5

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lbjj;->a([B)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    not-int v5, v5

    .line 179
    array-length v6, v4

    .line 180
    add-int/lit8 v7, v6, 0x1

    .line 181
    .line 182
    sub-int/2addr v6, v5

    .line 183
    if-nez v6, :cond_8

    .line 184
    .line 185
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, [Lbjj;

    .line 190
    .line 191
    move-object v6, v4

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    new-array v7, v7, [Lbjj;

    .line 194
    .line 195
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v8, v5, 0x1

    .line 199
    .line 200
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    move-object v6, v7

    .line 204
    :goto_5
    new-instance v4, Lbjj;

    .line 205
    .line 206
    invoke-direct {v4, p3, p1}, Lbjj;-><init>(Ljava/lang/String;[B)V

    .line 207
    .line 208
    .line 209
    aput-object v4, v6, v5

    .line 210
    .line 211
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_a

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eq v4, v3, :cond_9

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    return-void
.end method

.method public declared-synchronized c(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lboi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbdj;

    .line 7
    .line 8
    iget-object v0, v0, Lbdj;->k:Lx77;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lboi;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lboi;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lrxi;

    .line 50
    .line 51
    new-instance v4, Ljyg;

    .line 52
    .line 53
    new-instance v5, Llla;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Llla;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Llla;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v5, v6}, Ljyg;-><init>(Ljava/util/List;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lrxi;->c(Ljyg;)Lemj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lfw0;

    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    invoke-direct {v4, v1, v2, v3, v5}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lemj;->c(Lntb;)Lemj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lboi;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lboi;

    .line 12
    .line 13
    iget-object v1, p0, Lboi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lazi;

    .line 16
    .line 17
    invoke-virtual {v1}, Lazi;->a()Lazi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lboi;-><init>(Lazi;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lboi;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Lazi;

    .line 42
    .line 43
    iget-object v4, v0, Lboi;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Lazi;->a()Lazi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
