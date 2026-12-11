.class public final Lhly0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;
.implements Lzop0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhly0$a;,
        Lhly0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lhly0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lh8o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhly0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhly0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhly0;->Companion:Lhly0$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILj34;Lj34;Ld14;)V
    .locals 3

    and-int/lit8 v0, p1, 0x20

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-ne v2, v0, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lhly0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lhly0;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lhly0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lhly0;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lhly0;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lhly0;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput p2, p0, Lhly0;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lhly0;->d:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 2
    sget-object p2, Lj34;->Companion:Lj34$b;

    invoke-static {p2}, Lk34;->d(Lj34$b;)Lj34$c;

    move-result-object p2

    .line 3
    iput-object p2, p0, Lhly0;->e:Lj34;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lhly0;->e:Lj34;

    :goto_4
    iput-object p7, p0, Lhly0;->f:Lj34;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    iput-object v1, p0, Lhly0;->g:Ld14;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lhly0;->g:Ld14;

    .line 4
    :goto_5
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lhly0;->h:Lep3;

    iput-object v1, p0, Lhly0;->i:Lh8o;

    return-void

    :cond_6
    sget-object p2, Lhly0$a;->a:Lhly0$a;

    invoke-virtual {p2}, Lhly0$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILj34;Lj34;Ld14;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ld14;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhly0;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lhly0;->b:Ljava/lang/String;

    .line 9
    iput-boolean p3, p0, Lhly0;->c:Z

    .line 10
    iput p4, p0, Lhly0;->d:I

    .line 11
    iput-object p5, p0, Lhly0;->e:Lj34;

    .line 12
    iput-object p6, p0, Lhly0;->f:Lj34;

    .line 13
    iput-object p7, p0, Lhly0;->g:Ld14;

    .line 14
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Lhly0;->h:Lep3;

    return-void
.end method


# virtual methods
.method public final c(Lj64;)Luop0;
    .locals 17
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lhly0;->c:Z

    .line 11
    .line 12
    iget-object v3, v0, Lhly0;->h:Lep3;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lep3;->rewind()V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    invoke-virtual {v3}, Lep3;->reset()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lhly0;->e:Lj34;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lymw;->p(Lj64;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v2, v0, Lhly0;->f:Lj34;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lymw;->p(Lj64;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v8, v0, Lhly0;->g:Ld14;

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8, v1}, Lymw;->j(Lj64;)F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v8, v2

    .line 46
    :goto_0
    const/16 v9, 0x20

    .line 47
    .line 48
    shr-long v10, v6, v9

    .line 49
    .line 50
    long-to-int v10, v10

    .line 51
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/high16 v11, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v10, v11

    .line 58
    const-wide v12, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v12

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    div-float/2addr v6, v11

    .line 70
    float-to-double v14, v10

    .line 71
    move v7, v9

    .line 72
    move v11, v10

    .line 73
    float-to-double v9, v6

    .line 74
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    double-to-float v9, v9

    .line 79
    cmpl-float v10, v8, v9

    .line 80
    .line 81
    if-lez v10, :cond_2

    .line 82
    .line 83
    move v8, v9

    .line 84
    :cond_2
    shr-long v9, v4, v7

    .line 85
    .line 86
    long-to-int v7, v9

    .line 87
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    add-float/2addr v9, v11

    .line 92
    and-long/2addr v4, v12

    .line 93
    long-to-int v4, v4

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-float/2addr v5, v6

    .line 99
    add-float/2addr v5, v8

    .line 100
    invoke-virtual {v3, v9, v5}, Lep3;->a(FF)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-float/2addr v5, v11

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    add-float/2addr v9, v6

    .line 113
    sub-float/2addr v9, v8

    .line 114
    invoke-virtual {v3, v5, v9}, Lep3;->b(FF)V

    .line 115
    .line 116
    .line 117
    cmpl-float v5, v8, v2

    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    const/high16 v10, 0x42b40000    # 90.0f

    .line 121
    .line 122
    if-lez v5, :cond_3

    .line 123
    .line 124
    new-instance v12, Landroidx/compose/ui/geometry/Rect;

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    add-float/2addr v13, v11

    .line 131
    int-to-float v14, v9

    .line 132
    mul-float/2addr v14, v8

    .line 133
    sub-float/2addr v13, v14

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    add-float/2addr v15, v6

    .line 139
    sub-float/2addr v15, v14

    .line 140
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    add-float/2addr v14, v11

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    add-float v9, v16, v6

    .line 150
    .line 151
    invoke-direct {v12, v13, v15, v14, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v12, v2, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sub-float/2addr v2, v11

    .line 162
    add-float/2addr v2, v8

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-float/2addr v9, v6

    .line 168
    invoke-virtual {v3, v2, v9}, Lep3;->b(FF)V

    .line 169
    .line 170
    .line 171
    if-lez v5, :cond_4

    .line 172
    .line 173
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    sub-float/2addr v9, v11

    .line 180
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    add-float/2addr v12, v6

    .line 185
    const/4 v13, 0x2

    .line 186
    int-to-float v14, v13

    .line 187
    mul-float/2addr v14, v8

    .line 188
    sub-float/2addr v12, v14

    .line 189
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    sub-float/2addr v13, v11

    .line 194
    add-float/2addr v13, v14

    .line 195
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    add-float/2addr v14, v6

    .line 200
    invoke-direct {v2, v9, v12, v13, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2, v10, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-float/2addr v2, v11

    .line 211
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    sub-float/2addr v9, v6

    .line 216
    add-float/2addr v9, v8

    .line 217
    invoke-virtual {v3, v2, v9}, Lep3;->b(FF)V

    .line 218
    .line 219
    .line 220
    if-lez v5, :cond_5

    .line 221
    .line 222
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    sub-float/2addr v9, v11

    .line 229
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    sub-float/2addr v12, v6

    .line 234
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    sub-float/2addr v13, v11

    .line 239
    const/4 v14, 0x2

    .line 240
    int-to-float v15, v14

    .line 241
    mul-float/2addr v15, v8

    .line 242
    add-float/2addr v13, v15

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    sub-float/2addr v14, v6

    .line 248
    add-float/2addr v14, v15

    .line 249
    invoke-direct {v2, v9, v12, v13, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v9, 0x43340000    # 180.0f

    .line 253
    .line 254
    invoke-virtual {v3, v2, v9, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 255
    .line 256
    .line 257
    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    add-float/2addr v2, v11

    .line 262
    sub-float/2addr v2, v8

    .line 263
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    sub-float/2addr v9, v6

    .line 268
    invoke-virtual {v3, v2, v9}, Lep3;->b(FF)V

    .line 269
    .line 270
    .line 271
    if-lez v5, :cond_6

    .line 272
    .line 273
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    add-float/2addr v5, v11

    .line 280
    const/4 v14, 0x2

    .line 281
    int-to-float v9, v14

    .line 282
    mul-float/2addr v9, v8

    .line 283
    sub-float/2addr v5, v9

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    sub-float/2addr v8, v6

    .line 289
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    add-float/2addr v7, v11

    .line 294
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    sub-float/2addr v4, v6

    .line 299
    add-float/2addr v4, v9

    .line 300
    invoke-direct {v2, v5, v8, v7, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x43870000    # 270.0f

    .line 304
    .line 305
    invoke-virtual {v3, v2, v4, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 306
    .line 307
    .line 308
    :cond_6
    invoke-virtual {v3}, Lep3;->close()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lhly0;->i:Lh8o;

    .line 312
    .line 313
    if-eqz v2, :cond_7

    .line 314
    .line 315
    invoke-virtual {v2, v3, v1}, Lh8o;->a(Luop0;Lj64;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    return-object v3
.end method

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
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
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final deepCopy()Lpp41;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lhly0;

    .line 2
    .line 3
    iget-object v1, p0, Lhly0;->e:Lj34;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Lhly0;->f:Lj34;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lhly0;->g:Ld14;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, p0, Lhly0;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lhly0;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v3, p0, Lhly0;->c:Z

    .line 32
    .line 33
    iget v4, p0, Lhly0;->d:I

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lhly0;-><init>(Ljava/lang/String;Ljava/lang/String;ZILj34;Lj34;Ld14;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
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
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "size"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lhly0;->f:Lj34;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string v1, "position"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lhly0;->e:Lj34;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lop41;->a(Lpp41;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final getHidden()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhly0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object p1
.end method

.method public final prepareExpressions(Lj64;)V
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhly0;->e:Lj34;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhly0;->f:Lj34;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhly0;->g:Ld14;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentsBefore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentsAfter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Lk8o;->a(Ljava/util/ArrayList;)Lh8o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lhly0;->i:Lh8o;

    .line 18
    .line 19
    return-void
.end method

.method public final bridge toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpp41$b;->a(Lpp41;Lpt21;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/String;Llnw;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llnw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget p1, Lop41;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lhly0;->e:Lj34;

    .line 4
    .line 5
    invoke-static {p1}, Lk34;->f(Lj34;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "<this>"

    .line 9
    .line 10
    iget-object p2, p0, Lhly0;->f:Lj34;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method
