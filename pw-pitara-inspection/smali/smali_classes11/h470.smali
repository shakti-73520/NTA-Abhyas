.class public final Lh470;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ly95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly95<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw370;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lh470;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lx370;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lh470;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Ly370;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lh470;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Ly95;

    .line 35
    .line 36
    invoke-direct {v0}, Ly95;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lh470;->d:Ly95;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;
    .locals 13
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v1, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v2, -0x59f05fb7

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    sget-object v2, Lczz0;->b:Lu761;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lzhn;

    .line 22
    .line 23
    invoke-interface {v3, p1}, Lzhn;->a(Landroidx/compose/runtime/Composer;)Lzyz0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    and-int/lit8 v4, p2, 0xe

    .line 28
    .line 29
    xor-int/lit8 v6, v4, 0x6

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x4

    .line 34
    if-le v6, v9, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    :cond_0
    and-int/lit8 v10, p2, 0x6

    .line 43
    .line 44
    if-ne v10, v9, :cond_2

    .line 45
    .line 46
    :cond_1
    move v10, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v10, v8

    .line 49
    :goto_0
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    or-int/2addr v10, v11

    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-nez v10, :cond_3

    .line 61
    .line 62
    if-ne v11, v12, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-static {p0, v3}, Lczz0;->a(Lhyz0;Lzyz0;)Lmzz0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v11, v3, Lmzz0;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, ".xml"

    .line 76
    .line 77
    invoke-static {v11, v3, v7}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    const v1, -0x4b8e104d

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1, v4}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p1}, Ldpi1;->b(Lf670;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    const-string v3, ".svg"

    .line 105
    .line 106
    invoke-static {v11, v3, v7}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v3, :cond_c

    .line 112
    .line 113
    const v1, -0x4b8c5db2

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lwzz0;->a:Lu761;

    .line 120
    .line 121
    invoke-static {v1, p1}, Lxzz0;->a(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Luzz0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Lx7o;->h:Lu761;

    .line 126
    .line 127
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lhns;

    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v12, :cond_6

    .line 138
    .line 139
    new-instance v3, Lz370;

    .line 140
    .line 141
    invoke-direct {v3, v8}, Lz370;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    if-le v6, v9, :cond_7

    .line 150
    .line 151
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_9

    .line 156
    .line 157
    :cond_7
    and-int/lit8 v6, p2, 0x6

    .line 158
    .line 159
    if-ne v6, v9, :cond_8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    move v7, v8

    .line 163
    :cond_9
    :goto_1
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    or-int/2addr v6, v7

    .line 168
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    or-int/2addr v6, v7

    .line 173
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v6, :cond_a

    .line 178
    .line 179
    if-ne v7, v12, :cond_b

    .line 180
    .line 181
    :cond_a
    new-instance v7, Lf470;

    .line 182
    .line 183
    invoke-direct {v7, p0, v1, v2, v4}, Lf470;-><init>(Lddw;Luzz0;Lhns;Lhap;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    move-object v4, v7

    .line 190
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    move-object v0, p0

    .line 193
    move-object v5, p1

    .line 194
    invoke-static/range {v0 .. v5}, Ld001;->b(Lhyz0;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Li9p0;

    .line 203
    .line 204
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_c
    const v3, -0x4b8b9da4

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 218
    .line 219
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lwzz0;->a:Lu761;

    .line 223
    .line 224
    invoke-static {v1, p1}, Lxzz0;->a(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Luzz0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lzhn;

    .line 233
    .line 234
    invoke-interface {v2, p1}, Lzhn;->a(Landroidx/compose/runtime/Composer;)Lzyz0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v3, v12, :cond_d

    .line 243
    .line 244
    new-instance v3, Lv370;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    if-le v6, v9, :cond_e

    .line 255
    .line 256
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_10

    .line 261
    .line 262
    :cond_e
    and-int/lit8 v6, p2, 0x6

    .line 263
    .line 264
    if-ne v6, v9, :cond_f

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_f
    move v7, v8

    .line 268
    :cond_10
    :goto_2
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    or-int/2addr v6, v7

    .line 273
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    or-int/2addr v6, v7

    .line 278
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v6, :cond_11

    .line 283
    .line 284
    if-ne v7, v12, :cond_12

    .line 285
    .line 286
    :cond_11
    new-instance v7, Lc470;

    .line 287
    .line 288
    invoke-direct {v7, p0, v2, v1, v4}, Lc470;-><init>(Lddw;Lzyz0;Luzz0;Lhap;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_12
    move-object v4, v7

    .line 295
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    move-object v0, p0

    .line 298
    move-object v5, p1

    .line 299
    invoke-static/range {v0 .. v5}, Ld001;->b(Lhyz0;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lbv60;

    .line 308
    .line 309
    invoke-direct {v10, v0}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Lbv60;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    return-object v10
.end method

.method public static final b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;
    .locals 7
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object v0, Lwzz0;->a:Lu761;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lxzz0;->a(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Luzz0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v0, Lx7o;->h:Lu761;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lhns;

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    new-instance v0, La470;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v4, v0

    .line 41
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    and-int/lit8 v0, p2, 0xe

    .line 44
    .line 45
    xor-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    if-le v0, v5, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 57
    .line 58
    if-ne p2, v5, :cond_3

    .line 59
    .line 60
    :cond_2
    const/4 p2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    :goto_0
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/2addr p2, v0

    .line 68
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    or-int/2addr p2, v0

    .line 73
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    if-ne v0, v1, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v0, Lh470$a;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-direct {v0, p0, v2, v3, p2}, Lh470$a;-><init>(Lddw;Luzz0;Lhns;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move-object v5, v0

    .line 91
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move-object v6, p1

    .line 95
    invoke-static/range {v1 .. v6}, Ld001;->b(Lhyz0;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lf670;

    .line 104
    .line 105
    return-object p0
.end method
