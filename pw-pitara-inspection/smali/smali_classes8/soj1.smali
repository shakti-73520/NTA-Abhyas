.class public final Lsoj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsoj1$a;
    }
.end annotation


# instance fields
.field public final a:Ljrj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public final q:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Z


# direct methods
.method public constructor <init>(Ljrj1;)V
    .locals 2
    .param p1    # Ljrj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "syncManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsoj1;->a:Ljrj1;

    .line 10
    .line 11
    sget-object p1, Ltnt;->a:Lobs;

    .line 12
    .line 13
    sget-object p1, Lr8s;->b:Lr8s;

    .line 14
    .line 15
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsoj1;->b:Ll9p;

    .line 28
    .line 29
    sget-object p1, Lzyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p1, Lr780;->a:Lkgj;

    .line 45
    .line 46
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    :goto_0
    iput-wide v0, p0, Lsoj1;->d:J

    .line 55
    .line 56
    const-wide/16 v0, 0x3c

    .line 57
    .line 58
    iput-wide v0, p0, Lsoj1;->e:J

    .line 59
    .line 60
    const-string p1, "AUTO"

    .line 61
    .line 62
    iput-object p1, p0, Lsoj1;->i:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Lavi0;

    .line 65
    .line 66
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lsoj1;->q:Lavi0;

    .line 70
    .line 71
    const p1, 0x7fffffff

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p1, v0, v1}, Luyg;->a(IILjfc;)Lvfc;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lsoj1;->r:Lvfc;

    .line 81
    .line 82
    new-instance p1, Lavi0;

    .line 83
    .line 84
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lsoj1;->t:Lavi0;

    .line 88
    .line 89
    return-void
.end method

.method public static final a(Lsoj1;Lsoj1$a;Llap;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lsoj1;->a:Ljrj1;

    .line 8
    .line 9
    instance-of v4, v2, Luoj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Luoj1;

    .line 15
    .line 16
    iget v5, v4, Luoj1;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Luoj1;->f:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Luoj1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Luoj1;-><init>(Lsoj1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Luoj1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Luoj1;->f:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    if-eq v6, v9, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget-object v1, v4, Luoj1;->c:Lavi0;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v1, v4, Luoj1;->a:Lsoj1$a;

    .line 67
    .line 68
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    iget-object v1, v4, Luoj1;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 74
    .line 75
    iget-object v6, v4, Luoj1;->a:Lsoj1$a;

    .line 76
    .line 77
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v13, v1

    .line 81
    move-object v1, v6

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget v2, v0, Lsoj1;->m:I

    .line 88
    .line 89
    add-int/2addr v2, v9

    .line 90
    iput v2, v0, Lsoj1;->m:I

    .line 91
    .line 92
    instance-of v2, v1, Lsoj1$a$a;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lsoj1$a$a;

    .line 98
    .line 99
    iget-object v6, v2, Lsoj1$a$a;->c:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    iput-wide v11, v0, Lsoj1;->h:J

    .line 108
    .line 109
    :cond_5
    iget-boolean v6, v2, Lsoj1$a$a;->g:Z

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    sget-object v6, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 114
    .line 115
    iget-wide v11, v2, Lsoj1$a$a;->h:J

    .line 116
    .line 117
    iget-wide v13, v0, Lsoj1;->d:J

    .line 118
    .line 119
    sub-long/2addr v11, v13

    .line 120
    sget-object v6, Lplw;->d:Lplw;

    .line 121
    .line 122
    invoke-static {v11, v12, v6}, Lkotlin/time/c;->h(JLplw;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    sget-object v6, Lplw;->e:Lplw;

    .line 127
    .line 128
    invoke-static {v11, v12, v6}, Lkotlin/time/b;->m(JLplw;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    :goto_1
    move-wide v14, v11

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    iget-object v6, v2, Lsoj1$a$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->getValue()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    iget-wide v11, v0, Lsoj1;->h:J

    .line 144
    .line 145
    iget-object v6, v2, Lsoj1$a$a;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v13, v2, Lsoj1$a$a;->e:Z

    .line 148
    .line 149
    iget-wide v7, v2, Lsoj1$a$a;->f:J

    .line 150
    .line 151
    move-wide/from16 v24, v11

    .line 152
    .line 153
    iget-wide v10, v2, Lsoj1$a$a;->h:J

    .line 154
    .line 155
    move-wide/from16 v26, v10

    .line 156
    .line 157
    iget-wide v9, v2, Lsoj1$a$a;->b:J

    .line 158
    .line 159
    sget-object v2, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    move/from16 v20, v13

    .line 166
    .line 167
    new-instance v13, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 168
    .line 169
    move-object/from16 v23, v6

    .line 170
    .line 171
    move-wide/from16 v21, v7

    .line 172
    .line 173
    move-wide/from16 v17, v9

    .line 174
    .line 175
    invoke-direct/range {v13 .. v27}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;-><init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    instance-of v2, v1, Lsoj1$a$b;

    .line 180
    .line 181
    if-eqz v2, :cond_14

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    check-cast v2, Lsoj1$a$b;

    .line 185
    .line 186
    sget-object v6, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->STREAM_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->getValue()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    iget-wide v6, v0, Lsoj1;->h:J

    .line 193
    .line 194
    iget-object v8, v2, Lsoj1$a$b;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-boolean v9, v2, Lsoj1$a$b;->b:Z

    .line 197
    .line 198
    sget-object v10, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 199
    .line 200
    iget-wide v10, v2, Lsoj1$a$b;->d:J

    .line 201
    .line 202
    iget-wide v13, v0, Lsoj1;->d:J

    .line 203
    .line 204
    sub-long/2addr v10, v13

    .line 205
    sget-object v13, Lplw;->d:Lplw;

    .line 206
    .line 207
    invoke-static {v10, v11, v13}, Lkotlin/time/c;->h(JLplw;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    sget-object v13, Lplw;->e:Lplw;

    .line 212
    .line 213
    invoke-static {v10, v11, v13}, Lkotlin/time/b;->m(JLplw;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    iget-wide v10, v2, Lsoj1$a$b;->c:J

    .line 218
    .line 219
    iget-wide v12, v2, Lsoj1$a$b;->d:J

    .line 220
    .line 221
    move-wide/from16 v24, v6

    .line 222
    .line 223
    iget-wide v6, v0, Lsoj1;->h:J

    .line 224
    .line 225
    move-wide/from16 v17, v6

    .line 226
    .line 227
    iget-wide v6, v0, Lsoj1;->e:J

    .line 228
    .line 229
    add-long v17, v17, v6

    .line 230
    .line 231
    sget-object v2, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    move-wide/from16 v26, v12

    .line 238
    .line 239
    new-instance v13, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 240
    .line 241
    move-object/from16 v23, v8

    .line 242
    .line 243
    move/from16 v20, v9

    .line 244
    .line 245
    move-wide/from16 v21, v10

    .line 246
    .line 247
    invoke-direct/range {v13 .. v27}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;-><init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)V

    .line 248
    .line 249
    .line 250
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v6, "VideoStats Event Triggered, payload -> "

    .line 253
    .line 254
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 265
    .line 266
    invoke-virtual {v6, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-boolean v2, v0, Lsoj1;->g:Z

    .line 270
    .line 271
    iget-object v6, v0, Lsoj1;->b:Ll9p;

    .line 272
    .line 273
    iput-object v1, v4, Luoj1;->a:Lsoj1$a;

    .line 274
    .line 275
    iput-object v13, v4, Luoj1;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 276
    .line 277
    const/4 v12, 0x1

    .line 278
    iput v12, v4, Luoj1;->f:I

    .line 279
    .line 280
    invoke-interface {v3, v13, v2, v6, v4}, Ljrj1;->b(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLl9p;Llap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-ne v2, v5, :cond_8

    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_8
    :goto_4
    check-cast v2, Lcom/penpencil/videostats/domain/model/SyncResult;

    .line 289
    .line 290
    iput-object v1, v4, Luoj1;->a:Lsoj1$a;

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    iput-object v6, v4, Luoj1;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 294
    .line 295
    const/4 v6, 0x2

    .line 296
    iput v6, v4, Luoj1;->f:I

    .line 297
    .line 298
    instance-of v6, v2, Lcom/penpencil/videostats/domain/model/SyncResult$a;

    .line 299
    .line 300
    if-nez v6, :cond_d

    .line 301
    .line 302
    instance-of v6, v2, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;

    .line 303
    .line 304
    if-eqz v6, :cond_a

    .line 305
    .line 306
    iget v6, v0, Lsoj1;->n:I

    .line 307
    .line 308
    const/4 v12, 0x1

    .line 309
    add-int/2addr v6, v12

    .line 310
    iput v6, v0, Lsoj1;->n:I

    .line 311
    .line 312
    invoke-virtual {v13}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v13}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getEventType()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v2, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;->getPayload()Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v3, v6, v7, v2}, Ljrj1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v13, v4}, Lsoj1;->c(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Llap;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-ne v2, v5, :cond_9

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    instance-of v6, v2, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 340
    .line 341
    if-eqz v6, :cond_b

    .line 342
    .line 343
    iget v6, v0, Lsoj1;->n:I

    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    add-int/2addr v6, v12

    .line 347
    iput v6, v0, Lsoj1;->n:I

    .line 348
    .line 349
    invoke-virtual {v13}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v13}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getEventType()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v2, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v2}, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;->getPayload()Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v3, v6, v7, v8, v2}, Ljrj1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    instance-of v6, v2, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;

    .line 372
    .line 373
    if-eqz v6, :cond_c

    .line 374
    .line 375
    invoke-virtual {v13}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v13}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getEventType()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v2, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v2}, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;->getPayload()Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v3, v6, v7, v8, v2}, Ljrj1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_c
    new-instance v0, Ltok0;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_d
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    :goto_6
    if-ne v2, v5, :cond_e

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_e
    :goto_7
    instance-of v2, v1, Lsoj1$a$a;

    .line 409
    .line 410
    if-eqz v2, :cond_10

    .line 411
    .line 412
    check-cast v1, Lsoj1$a$a;

    .line 413
    .line 414
    iget-object v2, v1, Lsoj1$a$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 415
    .line 416
    iget-wide v3, v1, Lsoj1$a$a;->h:J

    .line 417
    .line 418
    iput-wide v3, v0, Lsoj1;->d:J

    .line 419
    .line 420
    iget-wide v3, v1, Lsoj1$a$a;->b:J

    .line 421
    .line 422
    iput-wide v3, v0, Lsoj1;->h:J

    .line 423
    .line 424
    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->PAUSED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 425
    .line 426
    if-eq v2, v1, :cond_f

    .line 427
    .line 428
    invoke-virtual {v0}, Lsoj1;->d()V

    .line 429
    .line 430
    .line 431
    :cond_f
    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->EXIT_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 432
    .line 433
    if-ne v2, v1, :cond_12

    .line 434
    .line 435
    iget-object v0, v0, Lsoj1;->b:Ll9p;

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    invoke-static {v0, v6}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_10
    instance-of v2, v1, Lsoj1$a$b;

    .line 443
    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    check-cast v1, Lsoj1$a$b;

    .line 447
    .line 448
    iget-wide v1, v1, Lsoj1$a$b;->d:J

    .line 449
    .line 450
    iput-wide v1, v0, Lsoj1;->d:J

    .line 451
    .line 452
    iget-wide v1, v0, Lsoj1;->h:J

    .line 453
    .line 454
    iget-wide v6, v0, Lsoj1;->e:J

    .line 455
    .line 456
    long-to-int v3, v6

    .line 457
    int-to-long v6, v3

    .line 458
    add-long/2addr v1, v6

    .line 459
    iput-wide v1, v0, Lsoj1;->h:J

    .line 460
    .line 461
    iget-object v1, v0, Lsoj1;->t:Lavi0;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    iput-object v6, v4, Luoj1;->a:Lsoj1$a;

    .line 465
    .line 466
    iput-object v6, v4, Luoj1;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 467
    .line 468
    iput-object v1, v4, Luoj1;->c:Lavi0;

    .line 469
    .line 470
    const/4 v2, 0x3

    .line 471
    iput v2, v4, Luoj1;->f:I

    .line 472
    .line 473
    invoke-virtual {v1, v4, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v5, :cond_11

    .line 478
    .line 479
    :goto_8
    return-object v5

    .line 480
    :cond_11
    :goto_9
    const/4 v2, 0x0

    .line 481
    :try_start_0
    iput-boolean v2, v0, Lsoj1;->u:Z

    .line 482
    .line 483
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    .line 485
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_13
    new-instance v0, Ltok0;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_14
    new-instance v0, Ltok0;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 505
    .line 506
    .line 507
    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "VIDEO_SOL_ENTRY_POINT"

    .line 8
    .line 9
    const-string v2, "ENTRY_POINT"

    .line 10
    .line 11
    const-string v3, "VIDEO_ENTRY_POINT"

    .line 12
    .line 13
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p0, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const-string v0, "VIDEOS"

    .line 45
    .line 46
    invoke-static {p0, v2, v0, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Ltoj1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ltoj1;

    .line 11
    .line 12
    iget v3, v2, Ltoj1;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltoj1;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltoj1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ltoj1;-><init>(Lsoj1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ltoj1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ltoj1;->g:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x2

    .line 38
    const-wide/16 v8, 0x3e8

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    iget-object v11, v1, Lsoj1;->a:Ljrj1;

    .line 42
    .line 43
    iget-object v12, v1, Lsoj1;->q:Lavi0;

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v13, :cond_5

    .line 50
    .line 51
    if-eq v4, v7, :cond_4

    .line 52
    .line 53
    if-eq v4, v10, :cond_3

    .line 54
    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    if-ne v4, v5, :cond_1

    .line 58
    .line 59
    iget v4, v2, Ltoj1;->d:I

    .line 60
    .line 61
    iget-object v15, v2, Ltoj1;->c:Lsoj1;

    .line 62
    .line 63
    check-cast v15, Lcom/penpencil/videostats/domain/model/SyncResult;

    .line 64
    .line 65
    :goto_1
    iget-object v15, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 66
    .line 67
    iget-object v5, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v4, v2, Ltoj1;->d:I

    .line 79
    .line 80
    iget-object v5, v2, Ltoj1;->c:Lsoj1;

    .line 81
    .line 82
    check-cast v5, Lcom/penpencil/videostats/domain/model/SyncResult;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v4, v2, Ltoj1;->d:I

    .line 86
    .line 87
    iget-object v5, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 88
    .line 89
    iget-object v15, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 90
    .line 91
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v15

    .line 95
    .line 96
    move-object v15, v5

    .line 97
    move-object/from16 v5, v17

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_4
    iget v4, v2, Ltoj1;->d:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget v4, v2, Ltoj1;->d:I

    .line 112
    .line 113
    iget-object v5, v2, Ltoj1;->c:Lsoj1;

    .line 114
    .line 115
    iget-object v15, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 116
    .line 117
    iget-object v6, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v14}, Lavi0;->d(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_7
    :try_start_3
    iget-object v15, v1, Lsoj1;->o:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 136
    .line 137
    if-nez v15, :cond_9

    .line 138
    .line 139
    iput-boolean v13, v1, Lsoj1;->p:Z

    .line 140
    .line 141
    iget-object v0, v1, Lsoj1;->c:Lj161;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0, v14}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iput-object v14, v1, Lsoj1;->c:Lj161;

    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    invoke-virtual {v12, v14}, Lavi0;->k(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_9
    const/4 v4, 0x0

    .line 157
    move-object/from16 v5, p1

    .line 158
    .line 159
    :goto_3
    if-ge v4, v10, :cond_14

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    :try_start_4
    invoke-interface {v11}, Ljrj1;->c()V

    .line 164
    .line 165
    .line 166
    iput-object v5, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 167
    .line 168
    iput-object v15, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 169
    .line 170
    iput-object v1, v2, Ltoj1;->c:Lsoj1;

    .line 171
    .line 172
    iput v4, v2, Ltoj1;->d:I

    .line 173
    .line 174
    iput v13, v2, Ltoj1;->g:I

    .line 175
    .line 176
    invoke-interface {v11, v15, v2}, Ljrj1;->e(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;Llap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_a

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_a
    move-object v6, v5

    .line 185
    move-object v5, v1

    .line 186
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    iput-object v0, v5, Lsoj1;->f:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, v1, Lsoj1;->f:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    iput-object v6, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 195
    .line 196
    iput-object v15, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 197
    .line 198
    iput-object v14, v2, Ltoj1;->c:Lsoj1;

    .line 199
    .line 200
    iput v4, v2, Ltoj1;->d:I

    .line 201
    .line 202
    iput v7, v2, Ltoj1;->g:I

    .line 203
    .line 204
    invoke-static {v8, v9, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v3, :cond_b

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_b
    move-object v5, v6

    .line 213
    goto :goto_3

    .line 214
    :cond_c
    iget-boolean v0, v1, Lsoj1;->g:Z

    .line 215
    .line 216
    iget-object v5, v1, Lsoj1;->b:Ll9p;

    .line 217
    .line 218
    iput-object v6, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 219
    .line 220
    iput-object v15, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 221
    .line 222
    iput-object v14, v2, Ltoj1;->c:Lsoj1;

    .line 223
    .line 224
    iput v4, v2, Ltoj1;->d:I

    .line 225
    .line 226
    iput v10, v2, Ltoj1;->g:I

    .line 227
    .line 228
    invoke-interface {v11, v6, v0, v5, v2}, Ljrj1;->b(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLl9p;Llap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v3, :cond_d

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_d
    move-object v5, v6

    .line 236
    :goto_5
    check-cast v0, Lcom/penpencil/videostats/domain/model/SyncResult;

    .line 237
    .line 238
    instance-of v6, v0, Lcom/penpencil/videostats/domain/model/SyncResult$a;

    .line 239
    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 243
    .line 244
    invoke-virtual {v12, v14}, Lavi0;->k(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_e
    :try_start_5
    instance-of v6, v0, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;

    .line 249
    .line 250
    if-eqz v6, :cond_10

    .line 251
    .line 252
    iget v6, v1, Lsoj1;->n:I

    .line 253
    .line 254
    add-int/2addr v6, v13

    .line 255
    iput v6, v1, Lsoj1;->n:I

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getEventType()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v0, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;->getPayload()Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v11, v6, v7, v0}, Ljrj1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 272
    .line 273
    .line 274
    iput-object v5, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 275
    .line 276
    iput-object v15, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 277
    .line 278
    iput-object v14, v2, Ltoj1;->c:Lsoj1;

    .line 279
    .line 280
    iput v4, v2, Ltoj1;->d:I

    .line 281
    .line 282
    const/4 v6, 0x4

    .line 283
    iput v6, v2, Ltoj1;->g:I

    .line 284
    .line 285
    invoke-static {v8, v9, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v3, :cond_f

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    const/4 v0, 0x5

    .line 293
    goto :goto_7

    .line 294
    :cond_10
    const/4 v6, 0x4

    .line 295
    instance-of v7, v0, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 296
    .line 297
    if-eqz v7, :cond_12

    .line 298
    .line 299
    iget v7, v1, Lsoj1;->n:I

    .line 300
    .line 301
    add-int/2addr v7, v13

    .line 302
    iput v7, v1, Lsoj1;->n:I

    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v5}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getEventType()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    check-cast v16, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v0, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;->getPayload()Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v11, v7, v6, v10, v0}, Ljrj1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 327
    .line 328
    .line 329
    iput-object v5, v2, Ltoj1;->a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 330
    .line 331
    iput-object v15, v2, Ltoj1;->b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 332
    .line 333
    iput-object v14, v2, Ltoj1;->c:Lsoj1;

    .line 334
    .line 335
    iput v4, v2, Ltoj1;->d:I

    .line 336
    .line 337
    const/4 v0, 0x5

    .line 338
    iput v0, v2, Ltoj1;->g:I

    .line 339
    .line 340
    invoke-static {v8, v9, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-ne v6, v3, :cond_11

    .line 345
    .line 346
    :goto_6
    return-object v3

    .line 347
    :cond_11
    :goto_7
    const/4 v7, 0x2

    .line 348
    const/4 v10, 0x3

    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_12
    instance-of v2, v0, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;

    .line 352
    .line 353
    if-eqz v2, :cond_13

    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v5}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->getEventType()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-object v4, v0

    .line 364
    check-cast v4, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;

    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v0, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/penpencil/videostats/domain/model/SyncResult$Skipped;->getPayload()Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v11, v2, v3, v4, v0}, Ljrj1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 380
    .line 381
    invoke-virtual {v12, v14}, Lavi0;->k(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_13
    :try_start_6
    new-instance v0, Ltok0;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_14
    iput-boolean v13, v1, Lsoj1;->p:Z

    .line 392
    .line 393
    iget-object v0, v1, Lsoj1;->c:Lj161;

    .line 394
    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    invoke-virtual {v0, v14}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 398
    .line 399
    .line 400
    :cond_15
    iput-object v14, v1, Lsoj1;->c:Lj161;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 401
    .line 402
    invoke-virtual {v12, v14}, Lavi0;->k(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :goto_8
    invoke-virtual {v12, v14}, Lavi0;->k(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsoj1;->c:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lsoj1;->c:Lj161;

    .line 10
    .line 11
    iget-object v0, p0, Lsoj1;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lsoj1;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lsoj1;->l:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p0, Lsoj1;->p:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lsoj1;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_3
    iget-object v0, p0, Lsoj1;->b:Ll9p;

    .line 35
    .line 36
    new-instance v2, Lvoj1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lvoj1;-><init>(Lsoj1;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lsoj1;->c:Lj161;

    .line 47
    .line 48
    return-void
.end method

.method public final e(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsoj1;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsoj1;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lsoj1;->p:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lsoj1;->g:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    new-instance v1, Lsoj1$a$a;

    .line 20
    .line 21
    iget-object v6, p0, Lsoj1;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v7, p0, Lsoj1;->j:Z

    .line 24
    .line 25
    iget-wide v8, p0, Lsoj1;->k:J

    .line 26
    .line 27
    iget-boolean v10, p0, Lsoj1;->l:Z

    .line 28
    .line 29
    sget-object v0, Lzyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    :goto_1
    move-object/from16 v5, p4

    .line 44
    .line 45
    move-wide v11, v2

    .line 46
    move-object v2, p1

    .line 47
    move-wide v3, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object v0, Lr780;->a:Lkgj;

    .line 50
    .line 51
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    invoke-direct/range {v1 .. v12}, Lsoj1$a$a;-><init>(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;Ljava/lang/String;ZJZJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lsoj1;->f()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lsoj1;->r:Lvfc;

    .line 67
    .line 68
    invoke-interface {p1, v1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsoj1;->s:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lsoj1;->b:Ll9p;

    .line 14
    .line 15
    new-instance v1, Lsoj1$c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lsoj1$c;-><init>(Lsoj1;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lsoj1;->s:Lj161;

    .line 27
    .line 28
    return-void
.end method

.method public final getNumberOfEvents()I
    .locals 1

    .line 1
    iget v0, p0, Lsoj1;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNumberOfFailureEvents()I
    .locals 1

    .line 1
    iget v0, p0, Lsoj1;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsoj1;->a:Ljrj1;

    .line 2
    .line 3
    invoke-interface {v0}, Ljrj1;->getSessionID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final handleAudioModeChangeEvent(ZJ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lsoj1;->j:Z

    .line 2
    .line 3
    sget-object p1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->AUDIO_MODE_CHANGE:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lsoj1;->e(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleExitEvent(ZJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->APP_MINIMISED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->EXIT_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lsoj1;->e(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lsoj1;->c:Lj161;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Lsoj1;->c:Lj161;

    .line 20
    .line 21
    return-void
.end method

.method public final handlePauseEvent(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->PAUSED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lsoj1;->e(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lsoj1;->l:Z

    .line 9
    .line 10
    iget-object p1, p0, Lsoj1;->c:Lj161;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lsoj1;->c:Lj161;

    .line 18
    .line 19
    return-void
.end method

.method public final handlePlayEvent(JJ)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lsoj1;->k:J

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Lsoj1;->l:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lsoj1;->h:J

    .line 7
    .line 8
    sget-object p1, Lzyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lr780;->a:Lkgj;

    .line 24
    .line 25
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    :goto_0
    iput-wide p1, p0, Lsoj1;->d:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lsoj1;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final handleQualityChangeEvent(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsoj1;->i:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->SESSION_BREAK:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lsoj1;->e(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final handleSeekEvent(JJ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->SEEK_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p3, p4, p1}, Lsoj1;->e(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;
    .locals 36
    .param p1    # Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;",
            "JJZZ",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    instance-of v5, v4, Lsoj1$b;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lsoj1$b;

    .line 15
    .line 16
    iget v6, v5, Lsoj1$b;->i:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lsoj1$b;->i:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v5, Lsoj1$b;

    .line 30
    .line 31
    invoke-direct {v5, v0, v4}, Lsoj1$b;-><init>(Lsoj1;Lhap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v4, v11, Lsoj1$b;->g:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v6, v11, Lsoj1$b;->i:I

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v13, :cond_1

    .line 49
    .line 50
    iget-object v1, v11, Lsoj1$b;->b:Lsoj1;

    .line 51
    .line 52
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-boolean v1, v11, Lsoj1$b;->f:Z

    .line 66
    .line 67
    iget-boolean v2, v11, Lsoj1$b;->e:Z

    .line 68
    .line 69
    iget-wide v6, v11, Lsoj1$b;->d:J

    .line 70
    .line 71
    iget-wide v8, v11, Lsoj1$b;->c:J

    .line 72
    .line 73
    iget-object v3, v11, Lsoj1$b;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 74
    .line 75
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lsoj1;->b:Ll9p;

    .line 84
    .line 85
    invoke-static {v4}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    sget-object v4, Ltnt;->a:Lobs;

    .line 92
    .line 93
    sget-object v4, Lr8s;->b:Lr8s;

    .line 94
    .line 95
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, v0, Lsoj1;->b:Ll9p;

    .line 108
    .line 109
    :cond_4
    iput-wide v1, v0, Lsoj1;->e:J

    .line 110
    .line 111
    iput-boolean v3, v0, Lsoj1;->g:Z

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    iput v4, v0, Lsoj1;->m:I

    .line 115
    .line 116
    iput v4, v0, Lsoj1;->n:I

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getEntryPoint()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Lsoj1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    const v34, 0x3fffb

    .line 127
    .line 128
    .line 129
    const/16 v35, 0x0

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const-wide/16 v28, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const/16 v32, 0x0

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    move-object/from16 v14, p1

    .line 165
    .line 166
    invoke-static/range {v14 .. v35}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->copy$default(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoType;Lcom/penpencil/videostats/controller/model/VideoSource;Ljava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lsoj1;->o:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 171
    .line 172
    iput-boolean v4, v0, Lsoj1;->p:Z

    .line 173
    .line 174
    iput-object v12, v0, Lsoj1;->f:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v14, v11, Lsoj1$b;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 177
    .line 178
    iput-wide v1, v11, Lsoj1$b;->c:J

    .line 179
    .line 180
    move-wide/from16 v9, p4

    .line 181
    .line 182
    iput-wide v9, v11, Lsoj1$b;->d:J

    .line 183
    .line 184
    iput-boolean v3, v11, Lsoj1$b;->e:Z

    .line 185
    .line 186
    move/from16 v8, p7

    .line 187
    .line 188
    iput-boolean v8, v11, Lsoj1$b;->f:Z

    .line 189
    .line 190
    iput v7, v11, Lsoj1$b;->i:I

    .line 191
    .line 192
    iget-object v6, v0, Lsoj1;->a:Ljrj1;

    .line 193
    .line 194
    move-object v7, v14

    .line 195
    invoke-interface/range {v6 .. v11}, Ljrj1;->f(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;ZJLlap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-ne v4, v5, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-wide/from16 v6, p4

    .line 203
    .line 204
    move-wide v8, v1

    .line 205
    move v2, v3

    .line 206
    move-object/from16 v3, p1

    .line 207
    .line 208
    move/from16 v1, p7

    .line 209
    .line 210
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->getEntryPoint()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Lsoj1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v3, v4}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->setEntryPoint(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    iput-object v12, v11, Lsoj1$b;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 224
    .line 225
    iput-object v0, v11, Lsoj1$b;->b:Lsoj1;

    .line 226
    .line 227
    iput-wide v8, v11, Lsoj1$b;->c:J

    .line 228
    .line 229
    iput-wide v6, v11, Lsoj1$b;->d:J

    .line 230
    .line 231
    iput-boolean v2, v11, Lsoj1$b;->e:Z

    .line 232
    .line 233
    iput-boolean v1, v11, Lsoj1$b;->f:Z

    .line 234
    .line 235
    iput v13, v11, Lsoj1$b;->i:I

    .line 236
    .line 237
    iget-object v1, v0, Lsoj1;->a:Ljrj1;

    .line 238
    .line 239
    invoke-interface {v1, v3, v11}, Ljrj1;->e(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;Llap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-ne v4, v5, :cond_6

    .line 244
    .line 245
    :goto_3
    return-object v5

    .line 246
    :cond_6
    move-object v1, v0

    .line 247
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 248
    .line 249
    iput-object v4, v1, Lsoj1;->f:Ljava/lang/String;

    .line 250
    .line 251
    :cond_7
    invoke-virtual {v0}, Lsoj1;->f()V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v1
.end method

.method public final isSessionRegistered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsoj1;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final setIsInternetAvailable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsoj1;->a:Ljrj1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljrj1;->setIsInternetAvailable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateVideoLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lsoj1;->k:J

    .line 2
    .line 3
    return-void
.end method
