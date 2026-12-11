.class public final Landroidx/lifecycle/p;
.super Landroidx/lifecycle/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/p$a;
    }
.end annotation


# instance fields
.field public final b:Z

.field public c:Lp6z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6z<",
            "Lsyc0;",
            "Landroidx/lifecycle/p$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroidx/lifecycle/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/i$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i;-><init>()V

    .line 2
    iput-boolean p2, p0, Landroidx/lifecycle/p;->b:Z

    .line 3
    new-instance p2, Lp6z;

    invoke-direct {p2}, Lp6z;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 4
    sget-object p2, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    iput-object p2, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/p;->j:Lq461;

    return-void
.end method


# virtual methods
.method public final a(Lsyc0;)V
    .locals 11
    .param p1    # Lsyc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "addObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 12
    .line 13
    sget-object v1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    .line 19
    .line 20
    :goto_0
    new-instance v0, Landroidx/lifecycle/p$a;

    .line 21
    .line 22
    const-string v2, "initialState"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lozc0;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string v2, "object"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of v2, p1, Landroidx/lifecycle/n;

    .line 41
    .line 42
    instance-of v3, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    new-instance v2, Landroidx/lifecycle/c;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    check-cast v8, Landroidx/lifecycle/n;

    .line 59
    .line 60
    invoke-direct {v2, v3, v8}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/n;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    new-instance v2, Landroidx/lifecycle/c;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 70
    .line 71
    invoke-direct {v2, v3, v5}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/n;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Landroidx/lifecycle/n;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lozc0;->c(Ljava/lang/Class;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v4, :cond_6

    .line 90
    .line 91
    sget-object v3, Lozc0;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v3, v7, :cond_4

    .line 107
    .line 108
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 113
    .line 114
    invoke-static {v2, p1}, Lozc0;->a(Ljava/lang/reflect/Constructor;Lsyc0;)Landroidx/lifecycle/e;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Landroidx/lifecycle/c0;

    .line 119
    .line 120
    invoke-direct {v3, v2}, Landroidx/lifecycle/c0;-><init>(Landroidx/lifecycle/e;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-array v8, v3, [Landroidx/lifecycle/e;

    .line 130
    .line 131
    move v9, v6

    .line 132
    :goto_1
    if-ge v9, v3, :cond_5

    .line 133
    .line 134
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    invoke-static {v10, p1}, Lozc0;->a(Ljava/lang/reflect/Constructor;Lsyc0;)Landroidx/lifecycle/e;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    aput-object v10, v8, v9

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    new-instance v2, Landroidx/lifecycle/b;

    .line 150
    .line 151
    invoke-direct {v2, v8}, Landroidx/lifecycle/b;-><init>([Landroidx/lifecycle/e;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance v2, Landroidx/lifecycle/u;

    .line 156
    .line 157
    invoke-direct {v2, p1}, Landroidx/lifecycle/u;-><init>(Lsyc0;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iput-object v2, v0, Landroidx/lifecycle/p$a;->b:Landroidx/lifecycle/n;

    .line 161
    .line 162
    iput-object v1, v0, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Lp6z;->d(Ljava/lang/Object;)Ld711$c;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v1, v2, Ld711$c;->b:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    iget-object v2, v1, Lp6z;->e:Ljava/util/HashMap;

    .line 176
    .line 177
    new-instance v3, Ld711$c;

    .line 178
    .line 179
    invoke-direct {v3, p1, v0}, Ld711$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v8, v1, Ld711;->d:I

    .line 183
    .line 184
    add-int/2addr v8, v7

    .line 185
    iput v8, v1, Ld711;->d:I

    .line 186
    .line 187
    iget-object v8, v1, Ld711;->b:Ld711$c;

    .line 188
    .line 189
    if-nez v8, :cond_8

    .line 190
    .line 191
    iput-object v3, v1, Ld711;->a:Ld711$c;

    .line 192
    .line 193
    iput-object v3, v1, Ld711;->b:Ld711$c;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iput-object v3, v8, Ld711$c;->c:Ld711$c;

    .line 197
    .line 198
    iput-object v8, v3, Ld711$c;->d:Ld711$c;

    .line 199
    .line 200
    iput-object v3, v1, Ld711;->b:Ld711$c;

    .line 201
    .line 202
    :goto_3
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-object v1, v5

    .line 206
    :goto_4
    check-cast v1, Landroidx/lifecycle/p$a;

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    iget-object v1, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 218
    .line 219
    if-nez v1, :cond_a

    .line 220
    .line 221
    :goto_5
    return-void

    .line 222
    :cond_a
    iget v2, p0, Landroidx/lifecycle/p;->f:I

    .line 223
    .line 224
    if-nez v2, :cond_b

    .line 225
    .line 226
    iget-boolean v2, p0, Landroidx/lifecycle/p;->g:Z

    .line 227
    .line 228
    if-eqz v2, :cond_c

    .line 229
    .line 230
    :cond_b
    move v6, v7

    .line 231
    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/p;->e(Lsyc0;)Landroidx/lifecycle/i$b;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v3, p0, Landroidx/lifecycle/p;->f:I

    .line 236
    .line 237
    add-int/2addr v3, v7

    .line 238
    iput v3, p0, Landroidx/lifecycle/p;->f:I

    .line 239
    .line 240
    :goto_6
    iget-object v3, v0, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-gez v2, :cond_11

    .line 247
    .line 248
    iget-object v2, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 249
    .line 250
    iget-object v2, v2, Lp6z;->e:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_11

    .line 257
    .line 258
    iget-object v2, v0, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 259
    .line 260
    iget-object v3, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object v2, Landroidx/lifecycle/i$a;->Companion:Landroidx/lifecycle/i$a$a;

    .line 266
    .line 267
    iget-object v8, v0, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "state"

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eq v2, v7, :cond_f

    .line 283
    .line 284
    if-eq v2, v4, :cond_e

    .line 285
    .line 286
    const/4 v8, 0x3

    .line 287
    if-eq v2, v8, :cond_d

    .line 288
    .line 289
    move-object v2, v5

    .line 290
    goto :goto_7

    .line 291
    :cond_d
    sget-object v2, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    sget-object v2, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_f
    sget-object v2, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    .line 298
    .line 299
    :goto_7
    if-eqz v2, :cond_10

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/p$a;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    sub-int/2addr v2, v7

    .line 309
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1}, Landroidx/lifecycle/p;->e(Lsyc0;)Landroidx/lifecycle/i$b;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    goto :goto_6

    .line 317
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v2, "no event up from "

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_11
    if-nez v6, :cond_12

    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/lifecycle/p;->j()V

    .line 342
    .line 343
    .line 344
    :cond_12
    iget p1, p0, Landroidx/lifecycle/p;->f:I

    .line 345
    .line 346
    add-int/lit8 p1, p1, -0x1

    .line 347
    .line 348
    iput p1, p0, Landroidx/lifecycle/p;->f:I

    .line 349
    .line 350
    return-void
.end method

.method public final b()Landroidx/lifecycle/i$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->j:Lq461;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Lsyc0;)V
    .locals 1
    .param p1    # Lsyc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removeObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lp6z;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lsyc0;)Landroidx/lifecycle/i$b;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 2
    .line 3
    iget-object v0, v0, Lp6z;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ld711$c;

    .line 17
    .line 18
    iget-object p1, p1, Ld711$c;->d:Ld711$c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Ld711$c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/p$a;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Landroidx/lifecycle/i$b;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 49
    .line 50
    const-string/jumbo v1, "state1"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-gez v3, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p1, v0

    .line 66
    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gez v0, :cond_4

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/p;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lh05;->c0()Lh05;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lh05;->d:Ljds;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljds;->d0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "Method "

    .line 19
    .line 20
    const-string v1, " must be called on the main thread"

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Landroidx/lifecycle/i$a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/i$a;->a()Landroidx/lifecycle/i$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(Landroidx/lifecycle/i$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 16
    .line 17
    const-string v2, "current"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "next"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 32
    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "State must be at least \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "\' to be moved to \'"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "\' in component "

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    :goto_0
    sget-object v2, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 79
    .line 80
    if-ne v1, v2, :cond_4

    .line 81
    .line 82
    if-ne v1, p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "State is \'"

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "\' and cannot be moved to `"

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "` in component "

    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_4
    :goto_1
    iput-object p1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 126
    .line 127
    iget-boolean p1, p0, Landroidx/lifecycle/p;->g:Z

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    iget p1, p0, Landroidx/lifecycle/p;->f:I

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iput-boolean v0, p0, Landroidx/lifecycle/p;->g:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/lifecycle/p;->j()V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-boolean p1, p0, Landroidx/lifecycle/p;->g:Z

    .line 144
    .line 145
    iget-object p1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 146
    .line 147
    if-ne p1, v2, :cond_6

    .line 148
    .line 149
    new-instance p1, Lp6z;

    .line 150
    .line 151
    invoke-direct {p1}, Lp6z;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 155
    .line 156
    :cond_6
    :goto_2
    return-void

    .line 157
    :cond_7
    :goto_3
    iput-boolean v0, p0, Landroidx/lifecycle/p;->h:Z

    .line 158
    .line 159
    return-void
.end method

.method public final i(Landroidx/lifecycle/i$b;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "setCurrentState"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 12
    .line 13
    iget v2, v1, Ld711;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Ld711;->a:Ld711$c;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Ld711$c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/lifecycle/p$a;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 31
    .line 32
    iget-object v2, v2, Ld711;->b:Ld711$c;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Ld711$c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroidx/lifecycle/p$a;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/p;->h:Z

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/lifecycle/p;->j:Lq461;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/p;->h:Z

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 64
    .line 65
    iget-object v2, v2, Ld711;->a:Ld711$c;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Ld711$c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroidx/lifecycle/p$a;

    .line 73
    .line 74
    iget-object v2, v2, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    iget-object v3, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-gez v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 86
    .line 87
    new-instance v4, Ld711$b;

    .line 88
    .line 89
    iget-object v5, v1, Ld711;->b:Ld711$c;

    .line 90
    .line 91
    iget-object v6, v1, Ld711;->a:Ld711$c;

    .line 92
    .line 93
    invoke-direct {v4, v5, v6}, Ld711$e;-><init>(Ld711$c;Ld711$c;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Ld711;->c:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "descendingIterator(...)"

    .line 104
    .line 105
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v4}, Ld711$e;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-boolean v1, p0, Landroidx/lifecycle/p;->h:Z

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Ld711$e;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lsyc0;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroidx/lifecycle/p$a;

    .line 138
    .line 139
    :goto_1
    iget-object v6, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 140
    .line 141
    iget-object v7, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-lez v6, :cond_3

    .line 148
    .line 149
    iget-boolean v6, p0, Landroidx/lifecycle/p;->h:Z

    .line 150
    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    iget-object v6, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 154
    .line 155
    iget-object v6, v6, Lp6z;->e:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    sget-object v6, Landroidx/lifecycle/i$a;->Companion:Landroidx/lifecycle/i$a$a;

    .line 164
    .line 165
    iget-object v7, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Landroidx/lifecycle/i$a$a;->a(Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$a;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    invoke-virtual {v6}, Landroidx/lifecycle/i$a;->a()Landroidx/lifecycle/i$b;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0, v6}, Landroidx/lifecycle/p$a;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    sub-int/2addr v6, v2

    .line 191
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v3, "no event down from "

    .line 200
    .line 201
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_5
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 218
    .line 219
    iget-object v1, v1, Ld711;->b:Ld711$c;

    .line 220
    .line 221
    iget-boolean v4, p0, Landroidx/lifecycle/p;->h:Z

    .line 222
    .line 223
    if-nez v4, :cond_0

    .line 224
    .line 225
    if-eqz v1, :cond_0

    .line 226
    .line 227
    iget-object v4, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 228
    .line 229
    iget-object v1, v1, Ld711$c;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroidx/lifecycle/p$a;

    .line 232
    .line 233
    iget-object v1, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 234
    .line 235
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-lez v1, :cond_0

    .line 240
    .line 241
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v4, Ld711$d;

    .line 247
    .line 248
    invoke-direct {v4, v1}, Ld711$d;-><init>(Ld711;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Ld711;->c:Ljava/util/WeakHashMap;

    .line 252
    .line 253
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const-string v1, "iteratorWithAdditions(...)"

    .line 259
    .line 260
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    invoke-virtual {v4}, Ld711$d;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_0

    .line 268
    .line 269
    iget-boolean v1, p0, Landroidx/lifecycle/p;->h:Z

    .line 270
    .line 271
    if-nez v1, :cond_0

    .line 272
    .line 273
    invoke-virtual {v4}, Ld711$d;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/util/Map$Entry;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lsyc0;

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Landroidx/lifecycle/p$a;

    .line 290
    .line 291
    :goto_2
    iget-object v6, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 292
    .line 293
    iget-object v7, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-gez v6, :cond_6

    .line 300
    .line 301
    iget-boolean v6, p0, Landroidx/lifecycle/p;->h:Z

    .line 302
    .line 303
    if-nez v6, :cond_6

    .line 304
    .line 305
    iget-object v6, p0, Landroidx/lifecycle/p;->c:Lp6z;

    .line 306
    .line 307
    iget-object v6, v6, Lp6z;->e:Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_6

    .line 314
    .line 315
    iget-object v6, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 316
    .line 317
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    sget-object v6, Landroidx/lifecycle/i$a;->Companion:Landroidx/lifecycle/i$a$a;

    .line 321
    .line 322
    iget-object v7, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v6, "state"

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eq v6, v2, :cond_9

    .line 338
    .line 339
    const/4 v7, 0x2

    .line 340
    if-eq v6, v7, :cond_8

    .line 341
    .line 342
    const/4 v7, 0x3

    .line 343
    if-eq v6, v7, :cond_7

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    goto :goto_3

    .line 347
    :cond_7
    sget-object v6, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    sget-object v6, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_9
    sget-object v6, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    .line 354
    .line 355
    :goto_3
    if-eqz v6, :cond_a

    .line 356
    .line 357
    invoke-virtual {v1, v0, v6}, Landroidx/lifecycle/p$a;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    sub-int/2addr v6, v2

    .line 365
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v3, "no event up from "

    .line 374
    .line 375
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Landroidx/lifecycle/p$a;->a:Landroidx/lifecycle/i$b;

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 394
    .line 395
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0
.end method
