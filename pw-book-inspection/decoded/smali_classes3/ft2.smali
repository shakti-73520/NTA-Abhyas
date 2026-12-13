.class public final Lft2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lln9;


# instance fields
.field public final a:Ltzd;

.field public final b:Llp5;

.field public final c:Lh0i;

.field public final d:Lib4;

.field public final e:Lzx7;

.field public final f:Lhs2;

.field public final g:Lmyg;

.field public final h:Lsvg;

.field public final i:Ljava/util/concurrent/LinkedBlockingQueue;

.field public j:Ljava/lang/Integer;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ldd5;

.field public final m:Ltt9;

.field public final n:Lt54;

.field public o:Lfci;

.field public final p:Landroid/os/Handler;

.field public final q:Ljava/util/LinkedHashMap;

.field public r:Z

.field public s:Z

.field public t:Lrff;

.field public final u:Ljava/lang/Object;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltzd;Llp5;Lkyf;Leo9;Lh0i;Lib4;Lshi;Lhs2;Lmyg;Lst8;Lma8;Lsvg;)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v4, p9

    .line 8
    .line 9
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lft2;->a:Ltzd;

    .line 16
    .line 17
    iput-object p3, p0, Lft2;->b:Llp5;

    .line 18
    .line 19
    iput-object v0, p0, Lft2;->c:Lh0i;

    .line 20
    .line 21
    iput-object v1, p0, Lft2;->d:Lib4;

    .line 22
    .line 23
    iput-object v3, p0, Lft2;->e:Lzx7;

    .line 24
    .line 25
    iput-object v4, p0, Lft2;->f:Lhs2;

    .line 26
    .line 27
    move-object/from16 v5, p10

    .line 28
    .line 29
    iput-object v5, p0, Lft2;->g:Lmyg;

    .line 30
    .line 31
    move-object/from16 v5, p13

    .line 32
    .line 33
    iput-object v5, p0, Lft2;->h:Lsvg;

    .line 34
    .line 35
    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v5, p0, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 41
    .line 42
    move-object/from16 v5, p5

    .line 43
    .line 44
    invoke-virtual {v5, p0}, Leo9;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lys2;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lys2;-><init>(Lft2;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "Register callback."

    .line 53
    .line 54
    invoke-static {v6}, Lix9;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lh0i;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    new-instance v0, Lzs2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lzs2;-><init>(Lft2;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v3, Lshi;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v0, Lat2;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lat2;-><init>(Lft2;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Lix9;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v4, Lhs2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-boolean v3, v4, Lhs2;->b:Z

    .line 93
    .line 94
    filled-new-array {v0}, [Lat2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v4, v3, v0}, Lhs2;->a(Z[Lat2;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lbt2;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lbt2;-><init>(Lft2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lix9;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lib4;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lft2;->k:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v10, Ldd5;

    .line 122
    .line 123
    new-instance v0, Lhy1;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x2

    .line 127
    const/4 v1, 0x2

    .line 128
    const-class v3, Lft2;

    .line 129
    .line 130
    const-string v4, "processError"

    .line 131
    .line 132
    const-string v5, "processError(Ljava/lang/Exception;Lcom/microsoft/clarity/models/telemetry/ErrorType;)V"

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 136
    .line 137
    .line 138
    move-object/from16 p6, p1

    .line 139
    .line 140
    move-object/from16 p7, p2

    .line 141
    .line 142
    move-object/from16 p9, p3

    .line 143
    .line 144
    move-object/from16 p8, p12

    .line 145
    .line 146
    move-object/from16 p10, v0

    .line 147
    .line 148
    move-object/from16 p5, v10

    .line 149
    .line 150
    invoke-direct/range {p5 .. p10}, Ldd5;-><init>(Landroid/app/Application;Ltzd;Lma8;Llp5;Lhy1;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p5

    .line 154
    .line 155
    iput-object v0, p0, Lft2;->l:Ldd5;

    .line 156
    .line 157
    new-instance v9, Ltt9;

    .line 158
    .line 159
    iget v8, p3, Llp5;->H:I

    .line 160
    .line 161
    new-instance v0, Lhy1;

    .line 162
    .line 163
    const/4 v7, 0x3

    .line 164
    const-string v4, "processError"

    .line 165
    .line 166
    const-string v5, "processError(Ljava/lang/Exception;Lcom/microsoft/clarity/models/telemetry/ErrorType;)V"

    .line 167
    .line 168
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 169
    .line 170
    .line 171
    if-eqz v8, :cond_1

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lub;

    .line 177
    .line 178
    move-object/from16 v4, p11

    .line 179
    .line 180
    invoke-direct {v1, v8, v4}, Lub;-><init>(ILst8;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v9, Ltt9;->b:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v1, Lsuc;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lsuc;-><init>(Lhy1;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lgze;

    .line 191
    .line 192
    const/4 v4, 0x4

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-direct {v0, p4, v1, v5, v4}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v9, Ltt9;->c:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, v9, Ltt9;->d:Ljava/lang/Object;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/Thread;

    .line 207
    .line 208
    new-instance v1, Lw5a;

    .line 209
    .line 210
    const/4 v4, 0x5

    .line 211
    invoke-direct {v1, v9, v4}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lub;

    .line 221
    .line 222
    invoke-direct {v0, p1, v8}, Lub;-><init>(Landroid/app/Application;I)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v9, Ltt9;->e:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v9, p0, Lft2;->m:Ltt9;

    .line 228
    .line 229
    new-instance v0, Lt54;

    .line 230
    .line 231
    new-instance v1, Lhy1;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x1

    .line 235
    const/4 v6, 0x2

    .line 236
    const-string v7, "processError"

    .line 237
    .line 238
    const-string v8, "processError(Ljava/lang/Exception;Lcom/microsoft/clarity/models/telemetry/ErrorType;)V"

    .line 239
    .line 240
    move-object p3, p0

    .line 241
    move-object p1, v1

    .line 242
    move-object p4, v3

    .line 243
    move/from16 p7, v4

    .line 244
    .line 245
    move/from16 p8, v5

    .line 246
    .line 247
    move p2, v6

    .line 248
    move-object/from16 p5, v7

    .line 249
    .line 250
    move-object/from16 p6, v8

    .line 251
    .line 252
    invoke-direct/range {p1 .. p8}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lft2;->n:Lt54;

    .line 259
    .line 260
    new-instance v0, Ljava/lang/Thread;

    .line 261
    .line 262
    new-instance v1, Lmb;

    .line 263
    .line 264
    const/16 v3, 0x12

    .line 265
    .line 266
    invoke-direct {v1, p0, v3}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Landroid/os/Handler;

    .line 276
    .line 277
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lft2;->p:Landroid/os/Handler;

    .line 285
    .line 286
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lft2;->q:Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    new-instance v0, Ljava/lang/Object;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lft2;->u:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    iput-boolean v0, p0, Lft2;->v:Z

    .line 302
    .line 303
    return-void

    .line 304
    :cond_1
    const/4 v0, 0x0

    .line 305
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lqy5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lvu;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    instance-of v0, v2, Li83;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    check-cast v0, Li83;

    .line 12
    .line 13
    iget-wide v4, v0, Li83;->e:J

    .line 14
    .line 15
    iget-object v6, v1, Lft2;->o:Lfci;

    .line 16
    .line 17
    iget-object v7, v1, Lft2;->n:Lt54;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v8, "Null view hierarchy for click correlation ("

    .line 23
    .line 24
    const-string v9, ")."

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lix9;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-object v6, v6, Lfci;->b:Lcdi;

    .line 52
    .line 53
    iget-wide v10, v6, Lcdi;->c:J

    .line 54
    .line 55
    cmp-long v8, v10, v4

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    move-object v8, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v8, 0x0

    .line 62
    :goto_0
    const/4 v10, 0x1

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    iget-object v8, v6, Lcdi;->t:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_2
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_4

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    move-object v12, v11

    .line 86
    check-cast v12, Lcdi;

    .line 87
    .line 88
    iget v13, v12, Lcdi;->a:I

    .line 89
    .line 90
    if-nez v13, :cond_3

    .line 91
    .line 92
    move v13, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v13, v3

    .line 95
    :goto_1
    if-eqz v13, :cond_2

    .line 96
    .line 97
    iget-wide v12, v12, Lcdi;->c:J

    .line 98
    .line 99
    cmp-long v12, v12, v4

    .line 100
    .line 101
    if-nez v12, :cond_2

    .line 102
    .line 103
    move-object v8, v11

    .line 104
    check-cast v8, Lcdi;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 108
    .line 109
    const-string v4, "List contains no element matching the predicate."

    .line 110
    .line 111
    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_5
    :goto_2
    invoke-static {v8, v0, v3}, Lt54;->v(Lcdi;Li83;I)Lk83;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, v4, Lk83;->a:Lcdi;

    .line 120
    .line 121
    if-eq v8, v6, :cond_6

    .line 122
    .line 123
    iget-object v8, v6, Lcdi;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget v6, v6, Lcdi;->a:I

    .line 126
    .line 127
    invoke-virtual {v4, v8, v6, v3}, Lk83;->a(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-boolean v6, v5, Lcdi;->n:Z

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v5, "Click event has been ignored ("

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    iget v6, v5, Lcdi;->a:I

    .line 159
    .line 160
    iput v6, v0, Li83;->i:I

    .line 161
    .line 162
    iget-object v11, v4, Lk83;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    const-string v12, ""

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x3e

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iput-object v6, v0, Li83;->j:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v6, v5, Lcdi;->v:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_8

    .line 184
    .line 185
    invoke-static {v5}, Lt54;->x(Lcdi;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    iget-object v6, v5, Lcdi;->w:Ljava/lang/String;

    .line 196
    .line 197
    :cond_9
    iput-object v6, v0, Li83;->k:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v4, v4, Lk83;->b:Z

    .line 200
    .line 201
    xor-int/2addr v4, v10

    .line 202
    iput-boolean v4, v0, Li83;->h:Z

    .line 203
    .line 204
    iget v4, v0, Li83;->c:F

    .line 205
    .line 206
    iget v6, v5, Lcdi;->d:I

    .line 207
    .line 208
    int-to-float v6, v6

    .line 209
    iget v8, v5, Lcdi;->f:I

    .line 210
    .line 211
    int-to-float v8, v8

    .line 212
    invoke-static {v7, v4, v6, v8}, Lt54;->H(Lt54;FFF)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    float-to-int v4, v4

    .line 217
    iput v4, v0, Li83;->f:I

    .line 218
    .line 219
    iget v4, v0, Li83;->d:F

    .line 220
    .line 221
    iget v6, v5, Lcdi;->e:I

    .line 222
    .line 223
    int-to-float v6, v6

    .line 224
    iget v5, v5, Lcdi;->g:I

    .line 225
    .line 226
    int-to-float v5, v5

    .line 227
    invoke-static {v7, v4, v6, v5}, Lt54;->H(Lt54;FFF)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    float-to-int v4, v4

    .line 232
    iput v4, v0, Li83;->g:I

    .line 233
    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v5, "Click event has been correlated ("

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :goto_3
    iget-object v4, v7, Lt54;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Lhy1;

    .line 261
    .line 262
    sget-object v5, Lqy5;->k:Lqy5;

    .line 263
    .line 264
    invoke-virtual {v4, v0, v5}, Lhy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_4
    iget-object v0, v1, Lft2;->k:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    :goto_5
    if-ge v3, v1, :cond_b

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    check-cast v4, Li73;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v4, v4, Li73;->a:Lj73;

    .line 290
    .line 291
    iget-object v4, v4, Lj73;->b:Lhtf;

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Lhtf;->e(Lvu;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    return-void
.end method

.method public final c(Lgx7;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lft2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Li73;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Li73;->a:Lj73;

    .line 22
    .line 23
    iget-object v2, v2, Lj73;->b:Lhtf;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Enqueuing display frame task for screen "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lgx7;->a()Lrff;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lrff;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x23

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lgx7;->a()Lrff;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v4, v4, Lrff;->c:I

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x2e

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lix9;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 68
    .line 69
    new-instance v4, Lpy;

    .line 70
    .line 71
    const/16 v5, 0xe

    .line 72
    .line 73
    invoke-direct {v4, p1, v2, v5}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;Lqy5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lft2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Li73;

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Li73;->a(Ljava/lang/Exception;Lqy5;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final e(Lby5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lft2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Li73;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Li73;->a:Lj73;

    .line 22
    .line 23
    iget-object v2, v2, Lj73;->b:Lhtf;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Enqueuing error frame task for screen "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p1, Lby5;->b:Lrff;

    .line 33
    .line 34
    iget-object v5, v4, Lrff;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x23

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v4, v4, Lrff;->c:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v4, 0x2e

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lix9;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 62
    .line 63
    new-instance v4, Lpy;

    .line 64
    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    invoke-direct {v4, v2, p1, v5}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lft2;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lft2;->v:Z

    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lft2;->l:Ldd5;

    .line 5
    .line 6
    iget-object p1, p0, Ldd5;->g:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    sget-object v0, Lzc5;->c:Lzc5;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljd3;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldd5;->h:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    sget-object p1, Lzc5;->d:Lzc5;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljd3;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Unregister frame capture task for "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x2e

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lft2;->q:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Ljava/lang/Runnable;

    .line 55
    .line 56
    iget-object v3, p0, Lft2;->p:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lft2;->t:Lrff;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, v0, Lrff;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Lrff;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {v1, p1, v0, v2}, Lrff;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lbei;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-string v0, "hidden"

    .line 99
    .line 100
    invoke-direct {p1, v2, v3, v1, v0}, Lbei;-><init>(JLrff;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ld0i;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Ld0i;-><init>(Lvu;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lft2;->j:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lft2;->f(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Register frame capture task for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x2e

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Let2;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, p1}, Let2;-><init>(Lft2;ILandroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Let2;->run()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lft2;->q:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lr4;

    .line 62
    .line 63
    const/16 v1, 0x19

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v1}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lft2;->p:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
