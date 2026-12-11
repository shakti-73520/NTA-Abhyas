.class public final Landroidx/glance/session/SessionWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/glance/session/SessionWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lte41;",
        "sessionManager",
        "Lhof1;",
        "timeouts",
        "Lyop;",
        "coroutineContext",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lte41;Lhof1;Lyop;)V",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "glance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroidx/work/WorkerParameters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lte41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhof1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v3, Lof41;->a:Lmf41;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v7}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lte41;Lhof1;Lyop;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lte41;Lhof1;Lyop;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhof1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 9
    iput-object p2, p0, Landroidx/glance/session/SessionWorker;->c:Landroidx/work/WorkerParameters;

    .line 10
    iput-object p3, p0, Landroidx/glance/session/SessionWorker;->d:Lte41;

    .line 11
    iput-object p4, p0, Landroidx/glance/session/SessionWorker;->e:Lhof1;

    .line 12
    iput-object p5, p0, Landroidx/glance/session/SessionWorker;->f:Lyop;

    .line 13
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "KEY"

    invoke-virtual {p1, p2}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/glance/session/SessionWorker;->g:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    const-string p2, "SessionWorker must be started with a key"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lte41;Lhof1;Lyop;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 3
    sget-object p3, Lof41;->a:Lmf41;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 4
    new-instance p4, Lhof1;

    invoke-direct {p4}, Lhof1;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 5
    sget-object p3, Ltnt;->a:Lobs;

    .line 6
    sget-object p5, Lykf0;->a:Lwkf0;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lte41;Lhof1;Lyop;)V

    return-void
.end method

.method public static final e(Landroidx/glance/session/SessionWorker;Lqof1;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v1, v0, Ljj41;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljj41;

    .line 13
    .line 14
    iget v2, v1, Ljj41;->j:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v3

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Ljj41;->j:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ljj41;

    .line 28
    .line 29
    invoke-direct {v1, v4, v0}, Ljj41;-><init>(Landroidx/glance/session/SessionWorker;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Ljj41;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v1, v8, Ljj41;->j:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eq v1, v12, :cond_3

    .line 46
    .line 47
    if-eq v1, v11, :cond_2

    .line 48
    .line 49
    if-ne v1, v10, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v1, v8, Ljj41;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lv6o;

    .line 67
    .line 68
    iget-object v2, v8, Ljj41;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ldhy0;

    .line 71
    .line 72
    iget-object v3, v8, Ljj41;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lkotlinx/coroutines/i;

    .line 75
    .line 76
    iget-object v4, v8, Ljj41;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lqb80;

    .line 79
    .line 80
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget-object v1, v8, Ljj41;->g:Lj7o;

    .line 86
    .line 87
    iget-object v2, v8, Ljj41;->f:Ldhy0;

    .line 88
    .line 89
    iget-object v3, v8, Ljj41;->e:Lj161;

    .line 90
    .line 91
    iget-object v4, v8, Ljj41;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lqb80;

    .line 94
    .line 95
    iget-object v5, v8, Ljj41;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lvb41;

    .line 98
    .line 99
    iget-object v6, v8, Ljj41;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lqof1;

    .line 102
    .line 103
    iget-object v7, v8, Ljj41;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Landroidx/glance/session/SessionWorker;

    .line 106
    .line 107
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v14, v4

    .line 111
    move-object v4, v7

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v4, Landroidx/glance/session/SessionWorker;->d:Lte41;

    .line 118
    .line 119
    iget-object v1, v4, Landroidx/glance/session/SessionWorker;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lte41;->a(Ljava/lang/String;)Lvb41;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    iget-object v0, v4, Landroidx/glance/session/SessionWorker;->c:Landroidx/work/WorkerParameters;

    .line 128
    .line 129
    iget v0, v0, Landroidx/work/WorkerParameters;->e:I

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v0, Landroidx/work/c$a$c;

    .line 134
    .line 135
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v2, "No session available for key "

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v4, Landroidx/glance/session/SessionWorker;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_6
    new-instance v14, Lqb80;

    .line 166
    .line 167
    invoke-direct {v14, v6}, Lqb80;-><init>(Lqof1;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lpj41;

    .line 171
    .line 172
    invoke-direct {v0, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v13, v13, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v2}, Lvb41;->a()Labz0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v1, Ldhy0;

    .line 184
    .line 185
    invoke-interface {v6}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v1, v0}, Ldhy0;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lpy4;

    .line 193
    .line 194
    invoke-direct {v0, v5}, Lpy4;-><init>(Lizw;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lj7o;

    .line 198
    .line 199
    invoke-direct {v3, v1, v0}, Lj7o;-><init>(Lx6o;Lpr0;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v2, v0}, Lvb41;->d(Landroid/content/Context;)Lthl;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v3, v0}, Lj7o;->e(Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v7, Lkj41;

    .line 220
    .line 221
    invoke-direct {v7, v1, v13}, Lkj41;-><init>(Ldhy0;Lhap;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v14, v13, v7, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 225
    .line 226
    .line 227
    move-object v7, v3

    .line 228
    move-object v3, v0

    .line 229
    new-instance v0, Llj41;

    .line 230
    .line 231
    move-object/from16 v16, v7

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    move-object/from16 v12, v16

    .line 235
    .line 236
    invoke-direct/range {v0 .. v7}, Llj41;-><init>(Ldhy0;Lvb41;Lq461;Landroidx/glance/session/SessionWorker;Lizw;Lqof1;Lhap;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v13, v13, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lmj41;

    .line 243
    .line 244
    invoke-direct {v0, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v8, Ljj41;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v6, v8, Ljj41;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v2, v8, Ljj41;->c:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v14, v8, Ljj41;->d:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v15, v8, Ljj41;->e:Lj161;

    .line 256
    .line 257
    iput-object v1, v8, Ljj41;->f:Ldhy0;

    .line 258
    .line 259
    iput-object v12, v8, Ljj41;->g:Lj7o;

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    iput v5, v8, Ljj41;->j:I

    .line 263
    .line 264
    invoke-static {v3, v0, v8}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v9, :cond_7

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    move-object v5, v2

    .line 272
    move-object v3, v15

    .line 273
    move-object v2, v1

    .line 274
    move-object v1, v12

    .line 275
    :goto_2
    invoke-virtual {v4}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v7, Loj41;

    .line 280
    .line 281
    invoke-direct {v7, v6, v4, v14}, Loj41;-><init>(Lqof1;Landroidx/glance/session/SessionWorker;Lqb80;)V

    .line 282
    .line 283
    .line 284
    iput-object v14, v8, Ljj41;->a:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v3, v8, Ljj41;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v2, v8, Ljj41;->c:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v1, v8, Ljj41;->d:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v13, v8, Ljj41;->e:Lj161;

    .line 293
    .line 294
    iput-object v13, v8, Ljj41;->f:Ldhy0;

    .line 295
    .line 296
    iput-object v13, v8, Ljj41;->g:Lj7o;

    .line 297
    .line 298
    iput v11, v8, Ljj41;->j:I

    .line 299
    .line 300
    invoke-virtual {v5, v0, v7, v8}, Lvb41;->e(Landroid/content/Context;Loj41;Llap;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v9, :cond_8

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    move-object v4, v14

    .line 308
    :goto_3
    invoke-interface {v1}, Lv6o;->dispose()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Lqb80;->b()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v13}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v2, Ldhy0;->y:Lw990;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    iget-object v3, v2, Ldhy0;->d:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v3

    .line 333
    const/4 v5, 0x1

    .line 334
    :try_start_0
    iput-boolean v5, v2, Ldhy0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    .line 336
    monitor-exit v3

    .line 337
    goto :goto_4

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    monitor-exit v3

    .line 340
    throw v0

    .line 341
    :cond_9
    :goto_4
    iput-object v13, v8, Ljj41;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v13, v8, Ljj41;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v13, v8, Ljj41;->c:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v13, v8, Ljj41;->d:Ljava/lang/Object;

    .line 348
    .line 349
    iput v10, v8, Ljj41;->j:I

    .line 350
    .line 351
    iget-object v0, v2, Ldhy0;->w:Lq461;

    .line 352
    .line 353
    new-instance v2, Lehy0;

    .line 354
    .line 355
    invoke-direct {v2, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v2, v8}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v9, :cond_a

    .line 363
    .line 364
    move-object v1, v0

    .line 365
    :cond_a
    if-ne v1, v9, :cond_b

    .line 366
    .line 367
    :goto_5
    return-object v9

    .line 368
    :cond_b
    :goto_6
    new-instance v0, Landroidx/work/c$a$c;

    .line 369
    .line 370
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 371
    .line 372
    .line 373
    return-object v0
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Landroidx/work/c$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/glance/session/SessionWorker$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/glance/session/SessionWorker$a;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/SessionWorker$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/session/SessionWorker$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/SessionWorker$a;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Landroidx/glance/session/SessionWorker$a;-><init>(Landroidx/glance/session/SessionWorker;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Landroidx/glance/session/SessionWorker$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Landroidx/glance/session/SessionWorker$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->e:Lhof1;

    .line 54
    .line 55
    iget-object p1, p1, Lhof1;->d:Lhjf1;

    .line 56
    .line 57
    new-instance v2, Landroidx/glance/session/SessionWorker$b;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p0, v4}, Landroidx/glance/session/SessionWorker$b;-><init>(Landroidx/glance/session/SessionWorker;Lhap;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Landroidx/glance/session/SessionWorker$a;->c:I

    .line 64
    .line 65
    invoke-static {p1, v2, v0}, Ltof1;->a(Lhjf1;Landroidx/glance/session/SessionWorker$b;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Landroidx/work/c$a;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v0, "key"

    .line 82
    .line 83
    const-string v1, "TIMEOUT_EXIT_REASON"

    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroidx/work/b;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroidx/work/c$a$c;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Landroidx/work/c$a$c;-><init>(Landroidx/work/b;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object p1
.end method

.method public final c()Lyop;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/session/SessionWorker;->f:Lyop;

    .line 2
    .line 3
    return-object v0
.end method
