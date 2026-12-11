.class public final Lvfc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltyg;
.implements Lamk1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvfc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltyg<",
        "TE;>;",
        "Lamk1;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic c:Lvfc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvfc<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvfc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfc$a;->c:Lvfc;

    .line 5
    .line 6
    sget-object p1, Lzfc;->p:Lxeb1;

    .line 7
    .line 8
    iput-object p1, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lzfc;->p:Lxeb1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lzfc;->l:Lxeb1;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lvfc;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v6, p0, Lvfc$a;->c:Lvfc;

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lazg;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v6}, Lvfc;->A()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lzfc;->l:Lxeb1;

    .line 31
    .line 32
    iput-object v0, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v6}, Lvfc;->p()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget v1, Le161;->a:I

    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    sget-object v1, Lvfc;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget v1, Lzfc;->b:I

    .line 53
    .line 54
    int-to-long v7, v1

    .line 55
    div-long v9, v3, v7

    .line 56
    .line 57
    rem-long v7, v3, v7

    .line 58
    .line 59
    long-to-int v8, v7

    .line 60
    iget-wide v11, v0, Ljf31;->c:J

    .line 61
    .line 62
    cmp-long v1, v11, v9

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v9, v10, v0}, Lvfc;->o(JLazg;)Lazg;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :cond_4
    const/4 v11, 0x0

    .line 75
    move-object v7, v1

    .line 76
    move-wide v9, v3

    .line 77
    invoke-virtual/range {v6 .. v11}, Lvfc;->K(Lazg;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v7, Lzfc;->m:Lxeb1;

    .line 82
    .line 83
    if-eq v0, v7, :cond_14

    .line 84
    .line 85
    sget-object v9, Lzfc;->o:Lxeb1;

    .line 86
    .line 87
    if-ne v0, v9, :cond_6

    .line 88
    .line 89
    invoke-virtual {v6}, Lvfc;->s()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v0, v3, v7

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Luko;->b()V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    sget-object v10, Lzfc;->n:Lxeb1;

    .line 103
    .line 104
    if-ne v0, v10, :cond_13

    .line 105
    .line 106
    iget-object v0, p0, Lvfc$a;->c:Lvfc;

    .line 107
    .line 108
    invoke-static {p1}, Lfe80;->b(Lhap;)Lhap;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lkotlinx/coroutines/d;->a(Lhap;)Lkotlinx/coroutines/c;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :try_start_0
    iput-object v10, p0, Lvfc$a;->b:Lkotlinx/coroutines/c;

    .line 117
    .line 118
    move-object v5, p0

    .line 119
    move v2, v8

    .line 120
    invoke-virtual/range {v0 .. v5}, Lvfc;->K(Lazg;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v1, v2}, Lvfc$a;->c(Ljf31;I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_7
    const/4 v7, 0x0

    .line 135
    if-ne v8, v9, :cond_11

    .line 136
    .line 137
    invoke-virtual {v0}, Lvfc;->s()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    cmp-long v2, v3, v8

    .line 142
    .line 143
    if-gez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Luko;->b()V

    .line 146
    .line 147
    .line 148
    :cond_8
    sget-object v1, Lvfc;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lazg;

    .line 155
    .line 156
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lvfc;->A()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    iget-object v0, p0, Lvfc$a;->b:Lkotlinx/coroutines/c;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, p0, Lvfc$a;->b:Lkotlinx/coroutines/c;

    .line 168
    .line 169
    sget-object v1, Lzfc;->l:Lxeb1;

    .line 170
    .line 171
    iput-object v1, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v6}, Lvfc;->p()Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    sget-object v1, Lt101;->b:Lt101$a;

    .line 180
    .line 181
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    sget-object v2, Lt101;->b:Lt101$a;

    .line 188
    .line 189
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    sget-object v2, Lvfc;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    sget v2, Lzfc;->b:I

    .line 204
    .line 205
    int-to-long v8, v2

    .line 206
    div-long v11, v3, v8

    .line 207
    .line 208
    rem-long v8, v3, v8

    .line 209
    .line 210
    long-to-int v2, v8

    .line 211
    iget-wide v8, v1, Ljf31;->c:J

    .line 212
    .line 213
    cmp-long v8, v8, v11

    .line 214
    .line 215
    if-eqz v8, :cond_d

    .line 216
    .line 217
    invoke-virtual {v0, v11, v12, v1}, Lvfc;->o(JLazg;)Lazg;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-nez v8, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    move-object v1, v8

    .line 225
    :cond_d
    move-object v5, p0

    .line 226
    invoke-virtual/range {v0 .. v5}, Lvfc;->K(Lazg;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Lzfc;->m:Lxeb1;

    .line 231
    .line 232
    if-ne v8, v9, :cond_e

    .line 233
    .line 234
    invoke-virtual {p0, v1, v2}, Lvfc$a;->c(Ljf31;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_e
    sget-object v2, Lzfc;->o:Lxeb1;

    .line 239
    .line 240
    if-ne v8, v2, :cond_f

    .line 241
    .line 242
    invoke-virtual {v0}, Lvfc;->s()J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    cmp-long v2, v3, v8

    .line 247
    .line 248
    if-gez v2, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Luko;->b()V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_f
    sget-object v0, Lzfc;->n:Lxeb1;

    .line 255
    .line 256
    if-eq v8, v0, :cond_10

    .line 257
    .line 258
    invoke-virtual {v1}, Luko;->b()V

    .line 259
    .line 260
    .line 261
    iput-object v8, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v7, p0, Lvfc$a;->b:Lkotlinx/coroutines/c;

    .line 264
    .line 265
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v10, v0, v7}, Lkotlinx/coroutines/c;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string/jumbo v1, "unexpected"

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_11
    invoke-virtual {v1}, Luko;->b()V

    .line 281
    .line 282
    .line 283
    iput-object v8, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v7, p0, Lvfc$a;->b:Lkotlinx/coroutines/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :goto_3
    invoke-virtual {v10}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Llqp;->a:Llqp;

    .line 293
    .line 294
    if-ne v0, v1, :cond_12

    .line 295
    .line 296
    const-string v1, "frame"

    .line 297
    .line 298
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    return-object v0

    .line 302
    :goto_4
    invoke-virtual {v10}, Lkotlinx/coroutines/c;->B()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_13
    invoke-virtual {v1}, Luko;->b()V

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 310
    .line 311
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string/jumbo v1, "unreachable"

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public final c(Ljf31;I)V
    .locals 1
    .param p1    # Ljf31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf31<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvfc$a;->b:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/c;->c(Ljf31;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lzfc;->p:Lxeb1;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lvfc$a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lzfc;->l:Lxeb1;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lvfc;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    iget-object v0, p0, Lvfc$a;->c:Lvfc;

    .line 17
    .line 18
    invoke-virtual {v0}, Lvfc;->q()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Le161;->a:I

    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "`hasNext()` has not been invoked"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
