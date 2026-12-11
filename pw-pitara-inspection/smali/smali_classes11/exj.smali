.class public final Lexj;
.super Lfs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lexj$a;
    }
.end annotation


# instance fields
.field public final A:Lcsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcsi0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lcsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcsi0<",
            "Lexj$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lc8s0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Z

.field public G:Z

.field public H:J

.field public L:Z

.field public M:Llk70;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Z

.field public S:Z

.field public T:J

.field public W:Z

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLvri0;ZZ)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v1, p5

    move v3, p6

    move v4, p7

    .line 1
    invoke-direct/range {v0 .. v7}, Lfs0;-><init>(Lvri0;Lck70;ZZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iput-object p2, v0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 3
    iput-object p3, v0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-boolean p4, v0, Lexj;->z:Z

    .line 5
    sget-object p1, Ljwe0;->a:Lcsi0;

    .line 6
    new-instance p1, Lcsi0;

    invoke-direct {p1}, Lcsi0;-><init>()V

    .line 7
    iput-object p1, v0, Lexj;->A:Lcsi0;

    .line 8
    new-instance p1, Lcsi0;

    invoke-direct {p1}, Lcsi0;-><init>()V

    .line 9
    iput-object p1, v0, Lexj;->B:Lcsi0;

    const-wide/16 p1, -0x1

    .line 10
    iput-wide p1, v0, Lexj;->H:J

    .line 11
    iput-wide p1, v0, Lexj;->T:J

    return-void
.end method


# virtual methods
.method public final B(Ldm3;Lr7s0;)V
    .locals 9
    .param p1    # Ldm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Ldm3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfs0;->B(Ldm3;Lr7s0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p2, p1, :cond_d

    .line 11
    .line 12
    iget-object p1, p0, Lexj;->M:Llk70;

    .line 13
    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move p2, v2

    .line 21
    :goto_0
    if-ge p2, p1, :cond_f

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Llk70;

    .line 28
    .line 29
    invoke-static {v3}, Lnk70;->c(Llk70;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Llk70;

    .line 40
    .line 41
    iput-boolean v1, p1, Llk70;->i:Z

    .line 42
    .line 43
    iput-object p1, p0, Lexj;->M:Llk70;

    .line 44
    .line 45
    iget-boolean p2, p0, Lfs0;->h:Z

    .line 46
    .line 47
    if-eqz p2, :cond_f

    .line 48
    .line 49
    iget-object p2, p0, Lexj;->Q:Lj161;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Lkotlinx/coroutines/j;->q()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ne p2, v1, :cond_2

    .line 59
    .line 60
    sget-object p2, Lx7o;->t:Lu761;

    .line 61
    .line 62
    invoke-static {p0, p2}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ly6k1;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-wide v3, p1, Llk70;->b:J

    .line 72
    .line 73
    iget-wide v5, p0, Lexj;->T:J

    .line 74
    .line 75
    sub-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x28

    .line 77
    .line 78
    cmp-long p2, v3, v5

    .line 79
    .line 80
    if-gez p2, :cond_0

    .line 81
    .line 82
    iput-boolean v1, p0, Lexj;->W:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iput-boolean v1, p0, Lexj;->R:Z

    .line 86
    .line 87
    iget-object p2, p0, Lexj;->Q:Lj161;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iput-object v0, p0, Lexj;->Q:Lj161;

    .line 95
    .line 96
    :cond_2
    iput-boolean v2, p0, Lexj;->S:Z

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lfs0;->E1(Llk70;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    if-eqz p1, :cond_f

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lgxj;

    .line 110
    .line 111
    invoke-direct {p2, p0, v0}, Lgxj;-><init>(Lexj;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lexj;->P:Lj161;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-boolean p1, p0, Lexj;->S:Z

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    move p2, v2

    .line 134
    :goto_1
    if-ge p2, p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Llk70;

    .line 141
    .line 142
    iget-boolean v4, v3, Llk70;->h:Z

    .line 143
    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    iget-boolean v3, v3, Llk70;->d:Z

    .line 147
    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    add-int/lit8 p2, p2, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_2
    if-ge v2, p1, :cond_f

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Llk70;

    .line 164
    .line 165
    iput-boolean v1, p2, Llk70;->i:Z

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Llk70;

    .line 175
    .line 176
    iput-boolean v1, p1, Llk70;->i:Z

    .line 177
    .line 178
    iget-wide p1, p1, Llk70;->b:J

    .line 179
    .line 180
    iget-object v0, p0, Lexj;->M:Llk70;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1, p2, v0}, Lexj;->M1(JLlk70;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    move p2, v2

    .line 194
    :goto_3
    if-ge p2, p1, :cond_c

    .line 195
    .line 196
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Llk70;

    .line 201
    .line 202
    invoke-virtual {v3}, Llk70;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v3}, Llk70;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    invoke-virtual {v3}, Llk70;->c()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    add-int/lit8 p2, p2, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    sget-object p1, Lx7o;->t:Lu761;

    .line 224
    .line 225
    invoke-static {p0, p1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ly6k1;

    .line 230
    .line 231
    invoke-interface {p1}, Ly6k1;->getTouchSlop()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    move v3, v2

    .line 240
    :goto_4
    if-ge v3, p2, :cond_f

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Llk70;

    .line 247
    .line 248
    iget-wide v5, v4, Llk70;->c:J

    .line 249
    .line 250
    iget-object v7, p0, Lexj;->M:Llk70;

    .line 251
    .line 252
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-wide v7, v7, Llk70;->c:J

    .line 256
    .line 257
    invoke-static {v5, v6, v7, v8}, Lbjl0;->i(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    invoke-static {v5, v6}, Lbjl0;->e(J)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    cmpl-float v5, v5, p1

    .line 270
    .line 271
    if-lez v5, :cond_9

    .line 272
    .line 273
    move v5, v1

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    move v5, v2

    .line 276
    :goto_5
    iget-boolean v4, v4, Llk70;->i:Z

    .line 277
    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    :goto_6
    invoke-virtual {p0, v1}, Lexj;->L1(Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Llk70;

    .line 295
    .line 296
    iput-boolean v1, p1, Llk70;->i:Z

    .line 297
    .line 298
    iget-wide p1, p1, Llk70;->b:J

    .line 299
    .line 300
    iget-object v0, p0, Lexj;->M:Llk70;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p1, p2, v0}, Lexj;->M1(JLlk70;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_d
    sget-object p1, Lr7s0;->c:Lr7s0;

    .line 310
    .line 311
    if-ne p2, p1, :cond_f

    .line 312
    .line 313
    iget-object p1, p0, Lexj;->M:Llk70;

    .line 314
    .line 315
    if-eqz p1, :cond_f

    .line 316
    .line 317
    iget-boolean p1, p0, Lexj;->S:Z

    .line 318
    .line 319
    if-nez p1, :cond_f

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    :goto_7
    if-ge v2, p1, :cond_f

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Llk70;

    .line 332
    .line 333
    iget-boolean v3, p2, Llk70;->i:Z

    .line 334
    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    iget-object v3, p0, Lexj;->M:Llk70;

    .line 338
    .line 339
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-nez p2, :cond_e

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Lexj;->L1(Z)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_f
    return-void
.end method

.method public final H1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lexj;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I1(Landroid/view/KeyEvent;)Z
    .locals 7
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldz90;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lexj;->A:Lcsi0;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Liwe0;->b(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lexj$d;

    .line 23
    .line 24
    invoke-direct {v4, p0, v2}, Lexj$d;-><init>(Lexj;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-static {v3, v2, v2, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1, v0, v1, v3}, Lcsi0;->h(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iget-object v3, p0, Lexj;->B:Lcsi0;

    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Liwe0;->b(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lexj$a;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v5, v4, Lexj$a;->a:Lj161;

    .line 49
    .line 50
    invoke-virtual {v5}, Lkotlinx/coroutines/j;->q()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v4, Lexj$a;->b:Z

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, v1}, Lcsi0;->g(J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return p1

    .line 72
    :cond_1
    invoke-virtual {v3, v0, v1}, Lcsi0;->g(J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    return p1
.end method

.method public final J1(Landroid/view/KeyEvent;)V
    .locals 7
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldz90;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lexj;->A:Lcsi0;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Liwe0;->b(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Liwe0;->b(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lkotlinx/coroutines/i;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlinx/coroutines/i;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, v3}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcsi0;->g(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lexj;->B:Lcsi0;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Liwe0;->b(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    if-nez v4, :cond_6

    .line 50
    .line 51
    new-instance v2, Lexj$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Lhxj;

    .line 58
    .line 59
    invoke-direct {v5, p0, v0, v1, v3}, Lhxj;-><init>(Lexj;JLhap;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-static {v4, v3, v3, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3}, Lexj$a;-><init>(Lj161;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcsi0;->h(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1, v0, v1}, Lcsi0;->g(J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    if-nez v4, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public final L1(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Lexj;->M:Llk70;

    .line 8
    .line 9
    iget-object v4, p0, Lexj;->P:Lj161;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v3, p0, Lexj;->P:Lj161;

    .line 17
    .line 18
    iget-object v4, p0, Lexj;->Q:Lj161;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, p0, Lexj;->Q:Lj161;

    .line 26
    .line 27
    iput-boolean v2, p0, Lexj;->R:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lexj;->S:Z

    .line 30
    .line 31
    iput-wide v0, p0, Lexj;->T:J

    .line 32
    .line 33
    iput-boolean v2, p0, Lexj;->W:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, p0, Lexj;->C:Lc8s0;

    .line 37
    .line 38
    iget-object v4, p0, Lexj;->D:Lj161;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v3, p0, Lexj;->D:Lj161;

    .line 46
    .line 47
    iget-object v4, p0, Lexj;->E:Lj161;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Lexj;->E:Lj161;

    .line 55
    .line 56
    iput-boolean v2, p0, Lexj;->F:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Lexj;->G:Z

    .line 59
    .line 60
    iput-wide v0, p0, Lexj;->H:J

    .line 61
    .line 62
    iput-boolean v2, p0, Lexj;->L:Z

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lfs0;->C1(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final M1(JLlk70;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfs0;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lexj;->W:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-wide v2, p3, Llk70;->c:J

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p0, v2, v3, p3}, Lfs0;->D1(JZ)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lexj;->T:J

    .line 17
    .line 18
    iget-boolean p1, p0, Lexj;->S:Z

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lexj;->R:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lexj$c;

    .line 43
    .line 44
    invoke-direct {p2, p0, v1}, Lexj$c;-><init>(Lexj;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    invoke-static {p1, v1, v1, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lexj;->Q:Lj161;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iput-object v1, p0, Lexj;->M:Llk70;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lexj;->W:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Lexj;->R:Z

    .line 66
    .line 67
    iget-object p2, p0, Lexj;->P:Lj161;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v1, p0, Lexj;->P:Lj161;

    .line 75
    .line 76
    iput-boolean p1, p0, Lexj;->S:Z

    .line 77
    .line 78
    return-void
.end method

.method public final N1(JLc8s0;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfs0;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lexj;->L:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-wide v3, p3, Lc8s0;->c:J

    .line 12
    .line 13
    invoke-virtual {p0, v3, v4, v1}, Lfs0;->D1(JZ)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lexj;->H:J

    .line 17
    .line 18
    iget-boolean p1, p0, Lexj;->G:Z

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lexj;->F:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lexj$b;

    .line 43
    .line 44
    invoke-direct {p2, p0, v2}, Lexj$b;-><init>(Lexj;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    invoke-static {p1, v2, v2, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lexj;->E:Lj161;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iput-object v2, p0, Lexj;->C:Lc8s0;

    .line 61
    .line 62
    iput-boolean v1, p0, Lexj;->L:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lexj;->F:Z

    .line 65
    .line 66
    iget-object p1, p0, Lexj;->D:Lj161;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object v2, p0, Lexj;->D:Lj161;

    .line 74
    .line 75
    iput-boolean v1, p0, Lexj;->G:Z

    .line 76
    .line 77
    return-void
.end method

.method public final O1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lexj;->A:Lcsi0;

    .line 4
    .line 5
    iget-object v2, v1, Liwe0;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Liwe0;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lkotlinx/coroutines/i;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lcsi0;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lexj;->B:Lcsi0;

    .line 103
    .line 104
    iget-object v2, v1, Liwe0;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v3, v1, Liwe0;->a:[J

    .line 107
    .line 108
    array-length v4, v3

    .line 109
    add-int/lit8 v4, v4, -0x2

    .line 110
    .line 111
    if-ltz v4, :cond_8

    .line 112
    .line 113
    move v6, v14

    .line 114
    :goto_4
    aget-wide v7, v3, v6

    .line 115
    .line 116
    not-long v9, v7

    .line 117
    shl-long v9, v9, v21

    .line 118
    .line 119
    and-long/2addr v9, v7

    .line 120
    and-long/2addr v9, v11

    .line 121
    cmp-long v9, v9, v11

    .line 122
    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    sub-int v9, v6, v4

    .line 126
    .line 127
    not-int v9, v9

    .line 128
    ushr-int/lit8 v9, v9, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v9, v9, 0x8

    .line 131
    .line 132
    move v10, v14

    .line 133
    :goto_5
    if-ge v10, v9, :cond_6

    .line 134
    .line 135
    and-long v22, v7, v18

    .line 136
    .line 137
    cmp-long v15, v22, v16

    .line 138
    .line 139
    if-gez v15, :cond_5

    .line 140
    .line 141
    shl-int/lit8 v15, v6, 0x3

    .line 142
    .line 143
    add-int/2addr v15, v10

    .line 144
    aget-object v15, v2, v15

    .line 145
    .line 146
    check-cast v15, Lexj$a;

    .line 147
    .line 148
    iget-object v15, v15, Lexj$a;->a:Lj161;

    .line 149
    .line 150
    invoke-virtual {v15, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    shr-long/2addr v7, v13

    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    if-ne v9, v13, :cond_8

    .line 158
    .line 159
    :cond_7
    if-eq v6, v4, :cond_8

    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v1}, Lcsi0;->c()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 6
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lfs0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7s0;->b:Lr7s0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_f

    .line 8
    .line 9
    iget-object p2, p0, Lexj;->C:Lc8s0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Ldob1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_11

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lc8s0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lexj;->C:Lc8s0;

    .line 35
    .line 36
    iget-boolean p2, p0, Lfs0;->h:Z

    .line 37
    .line 38
    if-eqz p2, :cond_11

    .line 39
    .line 40
    iget-object p2, p0, Lexj;->E:Lj161;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lkotlinx/coroutines/j;->q()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-ne p2, v2, :cond_2

    .line 49
    .line 50
    sget-object p2, Lx7o;->t:Lu761;

    .line 51
    .line 52
    invoke-static {p0, p2}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ly6k1;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-wide p2, p1, Lc8s0;->b:J

    .line 62
    .line 63
    iget-wide v3, p0, Lexj;->H:J

    .line 64
    .line 65
    sub-long/2addr p2, v3

    .line 66
    const-wide/16 v3, 0x28

    .line 67
    .line 68
    cmp-long p2, p2, v3

    .line 69
    .line 70
    if-gez p2, :cond_0

    .line 71
    .line 72
    iput-boolean v2, p0, Lexj;->L:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iput-boolean v2, p0, Lexj;->F:Z

    .line 76
    .line 77
    iget-object p2, p0, Lexj;->E:Lj161;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-object v0, p0, Lexj;->E:Lj161;

    .line 85
    .line 86
    :cond_2
    iput-boolean v1, p0, Lexj;->G:Z

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lfs0;->F1(Lc8s0;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    if-eqz p1, :cond_11

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lfxj;

    .line 100
    .line 101
    invoke-direct {p2, p0, v0}, Lfxj;-><init>(Lexj;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 p3, 0x3

    .line 105
    invoke-static {p1, v0, v0, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lexj;->D:Lj161;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getClassification()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 v3, 0x2

    .line 117
    if-ne p2, v3, :cond_7

    .line 118
    .line 119
    iget-boolean p2, p0, Lexj;->G:Z

    .line 120
    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    iget-boolean p2, p0, Lfs0;->h:Z

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    iget-object p2, p0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    iget-object p2, p0, Lexj;->D:Lj161;

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iput-object v0, p0, Lexj;->D:Lj161;

    .line 139
    .line 140
    iget-object p2, p0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-boolean p2, p0, Lexj;->z:Z

    .line 148
    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    sget-object p2, Lx7o;->l:Lu761;

    .line 152
    .line 153
    invoke-static {p0, p2}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lbr40;

    .line 158
    .line 159
    invoke-interface {p2, v1}, Lbr40;->a(I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iput-boolean v2, p0, Lexj;->G:Z

    .line 163
    .line 164
    :cond_7
    iget-boolean p2, p0, Lexj;->G:Z

    .line 165
    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    move-object p3, p2

    .line 173
    check-cast p3, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    move p4, v1

    .line 180
    :goto_0
    if-ge p4, p3, :cond_9

    .line 181
    .line 182
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lc8s0;

    .line 187
    .line 188
    invoke-static {v0}, Lq7s0;->d(Lc8s0;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    move-object p2, p1

    .line 199
    check-cast p2, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    :goto_1
    if-ge v1, p2, :cond_11

    .line 206
    .line 207
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Lc8s0;

    .line 212
    .line 213
    invoke-virtual {p3}, Lc8s0;->a()V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    add-int/lit8 p4, p4, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lc8s0;

    .line 231
    .line 232
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 233
    .line 234
    .line 235
    iget-wide p1, p1, Lc8s0;->b:J

    .line 236
    .line 237
    iget-object p3, p0, Lexj;->C:Lc8s0;

    .line 238
    .line 239
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1, p2, p3}, Lexj;->N1(JLc8s0;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    move-object v0, p2

    .line 251
    check-cast v0, Ljava/util/Collection;

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move v2, v1

    .line 258
    :goto_2
    if-ge v2, v0, :cond_e

    .line 259
    .line 260
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lc8s0;

    .line 265
    .line 266
    invoke-static {v3}, Lq7s0;->c(Lc8s0;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {p0, p3, p4}, Lfs0;->B1(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    move-object p2, p1

    .line 281
    check-cast p2, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    move v0, v1

    .line 288
    :goto_3
    if-ge v0, p2, :cond_11

    .line 289
    .line 290
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lc8s0;

    .line 295
    .line 296
    invoke-virtual {v4}, Lc8s0;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_c

    .line 301
    .line 302
    invoke-static {v4, p3, p4, v2, v3}, Lq7s0;->e(Lc8s0;JJ)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_b

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_c
    :goto_4
    invoke-virtual {p0, v1}, Lexj;->L1(Z)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lc8s0;

    .line 328
    .line 329
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 330
    .line 331
    .line 332
    iget-wide p1, p1, Lc8s0;->b:J

    .line 333
    .line 334
    iget-object p3, p0, Lexj;->C:Lc8s0;

    .line 335
    .line 336
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1, p2, p3}, Lexj;->N1(JLc8s0;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_f
    sget-object p3, Lr7s0;->c:Lr7s0;

    .line 344
    .line 345
    if-ne p2, p3, :cond_11

    .line 346
    .line 347
    iget-object p2, p0, Lexj;->C:Lc8s0;

    .line 348
    .line 349
    if-eqz p2, :cond_11

    .line 350
    .line 351
    iget-boolean p2, p0, Lexj;->G:Z

    .line 352
    .line 353
    if-nez p2, :cond_11

    .line 354
    .line 355
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    move-object p2, p1

    .line 360
    check-cast p2, Ljava/util/Collection;

    .line 361
    .line 362
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    move p3, v1

    .line 367
    :goto_5
    if-ge p3, p2, :cond_11

    .line 368
    .line 369
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p4

    .line 373
    check-cast p4, Lc8s0;

    .line 374
    .line 375
    invoke-virtual {p4}, Lc8s0;->c()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_10

    .line 380
    .line 381
    iget-object v0, p0, Lexj;->C:Lc8s0;

    .line 382
    .line 383
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p4

    .line 387
    if-nez p4, :cond_10

    .line 388
    .line 389
    invoke-virtual {p0, v1}, Lexj;->L1(Z)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_11
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfs0;->j0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lexj;->L1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lexj;->L1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onReset()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lexj;->O1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z1(Lsy31;)V
    .locals 4
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwv2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lwv2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lmy31;->a:[Ldx90;

    .line 12
    .line 13
    sget-object v1, Lox31;->c:Lqy31;

    .line 14
    .line 15
    new-instance v2, Lix0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
