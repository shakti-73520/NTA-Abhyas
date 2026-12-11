.class public final Lro51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo00;


# instance fields
.field public final a:Lrxb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpxr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpxr<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lto51;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lto51;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrxb0;Lpxr;Lf64;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lrxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decayAnimationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "springAnimationSpec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapIndex"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lso51;->b:Lso51$a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lro51;->a:Lrxb0;

    .line 4
    iput-object p2, p0, Lro51;->b:Lpxr;

    .line 5
    iput-object p3, p0, Lro51;->c:Lf64;

    .line 6
    iput-object p4, p0, Lro51;->d:Lkotlin/jvm/functions/Function3;

    .line 7
    iput-object v0, p0, Lro51;->e:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lro51;->f:Lfti0;

    return-void
.end method

.method public static final c(Lro51;Lq54;Luo51;ILkotlin/jvm/functions/Function1;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lq54;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lro51;->a:Lrxb0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float v1, p1, v0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Luo51;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt v1, p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Luo51;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lrxb0;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    cmpg-float p1, p1, v0

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Luo51;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr p3, v3

    .line 44
    if-gt p1, p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Luo51;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/2addr p1, v3

    .line 51
    invoke-virtual {p0, p1}, Lrxb0;->e(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p0, v2

    .line 57
    :goto_0
    if-eqz p0, :cond_2

    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    return v2
.end method


# virtual methods
.method public final b(Lwu21;FLlap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lwu21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lro51;->a:Lrxb0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrxb0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_b

    .line 12
    .line 13
    invoke-virtual {v2}, Lrxb0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lro51;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    cmpl-float v5, v3, v4

    .line 35
    .line 36
    if-lez v5, :cond_a

    .line 37
    .line 38
    invoke-virtual {v2}, Lrxb0;->g()Luo51;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    iget-object v6, v2, Lrxb0;->a:Lzxb0;

    .line 51
    .line 52
    const-string v7, "decayAnimationSpec"

    .line 53
    .line 54
    iget-object v8, v0, Lro51;->b:Lpxr;

    .line 55
    .line 56
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lrxb0;->g()Luo51;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2}, Lrxb0;->f()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    cmpg-float v10, v9, v4

    .line 73
    .line 74
    if-gtz v10, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7}, Luo51;->a()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v7}, Luo51;->a()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {v2, v10}, Lrxb0;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v7}, Luo51;->a()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    invoke-virtual {v2, v11}, Lrxb0;->e(I)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/high16 v13, 0x3f000000    # 0.5f

    .line 105
    .line 106
    cmpg-float v12, v12, v13

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    if-gez v12, :cond_5

    .line 110
    .line 111
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ge v3, v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v7}, Luo51;->a()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {v7}, Luo51;->a()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    :goto_0
    invoke-virtual {v6}, Lzxb0;->j()Lywb0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v6}, Lywb0;->e()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/lit8 v6, v6, -0x1

    .line 141
    .line 142
    invoke-static {v3, v13, v6}, Lkotlin/ranges/f;->g(III)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-static {v8, v4, v1}, Lrxr;->a(Lpxr;FF)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    neg-float v12, v3

    .line 152
    invoke-static {v8, v12, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    cmpg-float v8, v1, v4

    .line 157
    .line 158
    if-gez v8, :cond_6

    .line 159
    .line 160
    int-to-float v8, v11

    .line 161
    add-float/2addr v3, v8

    .line 162
    cmpl-float v8, v3, v4

    .line 163
    .line 164
    if-lez v8, :cond_7

    .line 165
    .line 166
    :goto_1
    move v3, v4

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    int-to-float v8, v10

    .line 169
    add-float/2addr v3, v8

    .line 170
    cmpg-float v8, v3, v4

    .line 171
    .line 172
    if-gez v8, :cond_7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    :goto_2
    float-to-double v11, v3

    .line 176
    float-to-double v8, v9

    .line 177
    div-double/2addr v11, v8

    .line 178
    int-to-double v14, v10

    .line 179
    div-double/2addr v14, v8

    .line 180
    sub-double/2addr v11, v14

    .line 181
    invoke-static {v11, v12}, Lhyf0;->b(D)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v7}, Luo51;->a()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    add-int/2addr v7, v3

    .line 190
    invoke-virtual {v6}, Lzxb0;->j()Lywb0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3}, Lywb0;->e()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/lit8 v3, v3, -0x1

    .line 199
    .line 200
    invoke-static {v7, v13, v3}, Lkotlin/ranges/f;->g(III)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    :goto_3
    cmpg-float v4, v1, v4

    .line 205
    .line 206
    if-gez v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v5}, Luo51;->a()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    invoke-virtual {v5}, Luo51;->a()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    :goto_4
    new-instance v5, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lro51;->d:Lkotlin/jvm/functions/Function3;

    .line 230
    .line 231
    invoke-interface {v3, v2, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ltz v3, :cond_9

    .line 242
    .line 243
    invoke-virtual {v2}, Lrxb0;->b()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-ge v3, v2, :cond_9

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    move-object/from16 v4, p3

    .line 252
    .line 253
    invoke-virtual {v0, v2, v3, v1, v4}, Lro51;->e(Lwu21;IFLlap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1

    .line 258
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string v2, "Failed requirement."

    .line 261
    .line 262
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    const-string v2, "Distance returned by maximumFlingDistance should be greater than 0"

    .line 269
    .line 270
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_b
    :goto_5
    new-instance v2, Ljava/lang/Float;

    .line 275
    .line 276
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 277
    .line 278
    .line 279
    return-object v2
.end method

.method public final d(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, Lro51;->a:Lrxb0;

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lrxb0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    cmpl-float v1, p1, v0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lrxb0;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :goto_0
    return p1

    .line 26
    :cond_1
    return v0
.end method

.method public final e(Lwu21;IFLlap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lko51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lko51;

    .line 7
    .line 8
    iget v1, v0, Lko51;->g:I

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
    iput v1, v0, Lko51;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lko51;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lko51;-><init>(Lro51;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lko51;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lko51;->g:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v8, :cond_1

    .line 40
    .line 41
    iget-object p1, v6, Lko51;->a:Lro51;

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget p3, v6, Lko51;->d:F

    .line 57
    .line 58
    iget p2, v6, Lko51;->c:I

    .line 59
    .line 60
    iget-object p1, v6, Lko51;->b:Lwu21;

    .line 61
    .line 62
    iget-object v1, v6, Lko51;->a:Lro51;

    .line 63
    .line 64
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v6

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p4, p0, Lro51;->a:Lrxb0;

    .line 74
    .line 75
    invoke-virtual {p4}, Lrxb0;->g()Luo51;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    new-instance p1, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    invoke-virtual {v3}, Luo51;->a()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v1, p2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3}, Luo51;->a()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p4, v1}, Lrxb0;->e(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, p3}, Lro51;->d(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance p2, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/high16 v4, 0x3f000000    # 0.5f

    .line 118
    .line 119
    cmpg-float v1, v1, v4

    .line 120
    .line 121
    if-gez v1, :cond_7

    .line 122
    .line 123
    :cond_6
    move-object v2, p1

    .line 124
    move v4, p2

    .line 125
    move v5, p3

    .line 126
    move-object v7, v6

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    iget-object v1, p0, Lro51;->b:Lpxr;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v1, v4, p3}, Lrxr;->a(Lpxr;FF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    cmpg-float v4, p3, v4

    .line 136
    .line 137
    if-gez v4, :cond_8

    .line 138
    .line 139
    invoke-virtual {v3}, Luo51;->a()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p4, v4}, Lrxb0;->e(I)I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    int-to-float p4, p4

    .line 148
    cmpg-float p4, v1, p4

    .line 149
    .line 150
    if-gtz p4, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v3}, Luo51;->a()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-int/2addr v4, v2

    .line 158
    invoke-virtual {p4, v4}, Lrxb0;->e(I)I

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    int-to-float p4, p4

    .line 163
    cmpl-float p4, v1, p4

    .line 164
    .line 165
    if-ltz p4, :cond_6

    .line 166
    .line 167
    :goto_2
    iput-object p0, v6, Lko51;->a:Lro51;

    .line 168
    .line 169
    iput-object p1, v6, Lko51;->b:Lwu21;

    .line 170
    .line 171
    iput p2, v6, Lko51;->c:I

    .line 172
    .line 173
    iput p3, v6, Lko51;->d:F

    .line 174
    .line 175
    iput v2, v6, Lko51;->g:I

    .line 176
    .line 177
    move-object v7, v6

    .line 178
    const/4 v6, 0x1

    .line 179
    move-object v1, p0

    .line 180
    move-object v2, p1

    .line 181
    move v4, p2

    .line 182
    move v5, p3

    .line 183
    invoke-virtual/range {v1 .. v7}, Lro51;->f(Lwu21;Luo51;IFZLlap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-ne p4, v0, :cond_9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    move-object v1, p0

    .line 191
    move-object p1, v2

    .line 192
    move p2, v4

    .line 193
    move p3, v5

    .line 194
    :goto_3
    check-cast p4, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    move-object v2, p1

    .line 201
    move v4, p2

    .line 202
    move v5, p4

    .line 203
    goto :goto_5

    .line 204
    :goto_4
    move-object v1, p0

    .line 205
    move p3, v5

    .line 206
    :goto_5
    iget-object p1, v1, Lro51;->a:Lrxb0;

    .line 207
    .line 208
    invoke-virtual {p1}, Lrxb0;->g()Luo51;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_a

    .line 213
    .line 214
    new-instance p1, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_a
    invoke-virtual {v3}, Luo51;->a()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-ne p1, v4, :cond_b

    .line 225
    .line 226
    iget-object p1, v1, Lro51;->a:Lrxb0;

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Lrxb0;->e(I)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_d

    .line 233
    .line 234
    :cond_b
    iput-object v1, v7, Lko51;->a:Lro51;

    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    iput-object p1, v7, Lko51;->b:Lwu21;

    .line 238
    .line 239
    iput v8, v7, Lko51;->g:I

    .line 240
    .line 241
    move-object v6, v7

    .line 242
    invoke-virtual/range {v1 .. v6}, Lro51;->g(Lwu21;Luo51;IFLlap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    if-ne p4, v0, :cond_c

    .line 247
    .line 248
    :goto_6
    return-object v0

    .line 249
    :cond_c
    move-object p1, v1

    .line 250
    :goto_7
    check-cast p4, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move-object v1, p1

    .line 257
    :cond_d
    invoke-virtual {v1, v5}, Lro51;->d(F)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    new-instance p2, Ljava/lang/Float;

    .line 262
    .line 263
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 264
    .line 265
    .line 266
    return-object p2
.end method

.method public final f(Lwu21;Luo51;IFZLlap;)Ljava/lang/Object;
    .locals 14

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    instance-of v2, v1, Llo51;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Llo51;

    .line 13
    .line 14
    iget v3, v2, Llo51;->e:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Llo51;->e:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Llo51;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Llo51;-><init>(Lro51;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v7, Llo51;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v2, v7, Llo51;->e:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v10, :cond_1

    .line 44
    .line 45
    iget-object p1, v7, Llo51;->b:Lory0;

    .line 46
    .line 47
    iget-object v2, v7, Llo51;->a:Lro51;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Luo51;->a()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v6, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lro51;->a:Lrxb0;

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Luo51;->a()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Lrxb0;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lro51;->d(F)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance v0, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    new-instance v3, Lory0;

    .line 98
    .line 99
    invoke-direct {v3}, Lory0;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v0, v3, Lory0;->a:F

    .line 103
    .line 104
    new-instance v1, Lory0;

    .line 105
    .line 106
    invoke-direct {v1}, Lory0;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-eqz p5, :cond_4

    .line 111
    .line 112
    invoke-virtual/range {p2 .. p2}, Luo51;->a()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int v2, v6, v2

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v4, 0x2

    .line 123
    if-lt v2, v4, :cond_4

    .line 124
    .line 125
    move v5, v10

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v5, v11

    .line 128
    :goto_2
    :try_start_1
    new-instance v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lro51;->h(Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/16 v4, 0x1c

    .line 138
    .line 139
    invoke-static {v4, v2, v0}, Lm64;->a(IFF)Lk64;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iget-object v13, p0, Lro51;->b:Lpxr;

    .line 144
    .line 145
    new-instance v0, Lno51;

    .line 146
    .line 147
    move-object v4, p0

    .line 148
    move-object v2, p1

    .line 149
    invoke-direct/range {v0 .. v6}, Lno51;-><init>(Lory0;Lwu21;Lory0;Lro51;ZI)V

    .line 150
    .line 151
    .line 152
    iput-object p0, v7, Llo51;->a:Lro51;

    .line 153
    .line 154
    iput-object v3, v7, Llo51;->b:Lory0;

    .line 155
    .line 156
    iput v10, v7, Llo51;->e:I

    .line 157
    .line 158
    invoke-static {v12, v13, v11, v0, v7}, Luab1;->d(Lk64;Lpxr;ZLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    if-ne p1, v8, :cond_5

    .line 163
    .line 164
    return-object v8

    .line 165
    :cond_5
    move-object v2, p0

    .line 166
    move-object p1, v3

    .line 167
    :goto_3
    invoke-virtual {v2, v9}, Lro51;->h(Ljava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    iget p1, p1, Lory0;->a:F

    .line 171
    .line 172
    new-instance v0, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    move-object v2, p0

    .line 181
    :goto_4
    invoke-virtual {v2, v9}, Lro51;->h(Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method public final g(Lwu21;Luo51;IFLlap;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Loo51;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Loo51;

    .line 9
    .line 10
    iget v2, v1, Loo51;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loo51;->e:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Loo51;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Loo51;-><init>(Lro51;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Loo51;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v1, v7, Loo51;->e:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v6, :cond_1

    .line 40
    .line 41
    iget-object p1, v7, Loo51;->b:Lory0;

    .line 42
    .line 43
    iget-object p2, v7, Loo51;->a:Lro51;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lory0;

    .line 66
    .line 67
    invoke-direct {v3}, Lory0;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Luo51;->a()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-le p3, v0, :cond_3

    .line 76
    .line 77
    cmpl-float v0, p4, v1

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p2}, Luo51;->a()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-gt p3, p2, :cond_4

    .line 87
    .line 88
    cmpg-float p2, p4, v1

    .line 89
    .line 90
    if-gez p2, :cond_4

    .line 91
    .line 92
    :goto_2
    move/from16 v1, p4

    .line 93
    .line 94
    :cond_4
    iput v1, v3, Lory0;->a:F

    .line 95
    .line 96
    new-instance v1, Lory0;

    .line 97
    .line 98
    invoke-direct {v1}, Lory0;-><init>()V

    .line 99
    .line 100
    .line 101
    :try_start_1
    new-instance p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lro51;->h(Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    iget p2, v1, Lory0;->a:F

    .line 110
    .line 111
    iget v0, v3, Lory0;->a:F

    .line 112
    .line 113
    const/16 v2, 0x1c

    .line 114
    .line 115
    invoke-static {v2, p2, v0}, Lm64;->a(IFF)Lk64;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v0, p0, Lro51;->a:Lrxb0;

    .line 120
    .line 121
    invoke-virtual {v0, p3}, Lrxb0;->e(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    new-instance v8, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    .line 129
    .line 130
    .line 131
    iget-object v11, p0, Lro51;->c:Lf64;

    .line 132
    .line 133
    new-instance v0, Lqo51;

    .line 134
    .line 135
    move-object v4, p0

    .line 136
    move-object v2, p1

    .line 137
    move v5, p3

    .line 138
    invoke-direct/range {v0 .. v5}, Lqo51;-><init>(Lory0;Lwu21;Lory0;Lro51;I)V

    .line 139
    .line 140
    .line 141
    move-object p1, v3

    .line 142
    iput-object p0, v7, Loo51;->a:Lro51;

    .line 143
    .line 144
    iput-object p1, v7, Loo51;->b:Lory0;

    .line 145
    .line 146
    iput v6, v7, Loo51;->e:I

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    move-object v3, v8

    .line 150
    const/4 v8, 0x4

    .line 151
    move-object v2, p2

    .line 152
    move-object v6, v0

    .line 153
    move-object v4, v11

    .line 154
    invoke-static/range {v2 .. v8}, Luab1;->f(Lk64;Ljava/lang/Float;Lf64;ZLkotlin/jvm/functions/Function1;Llap;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    if-ne p2, v9, :cond_5

    .line 159
    .line 160
    return-object v9

    .line 161
    :cond_5
    move-object p2, p0

    .line 162
    :goto_3
    invoke-virtual {p2, v10}, Lro51;->h(Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    iget p1, p1, Lory0;->a:F

    .line 166
    .line 167
    new-instance p2, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    move-object p2, p0

    .line 176
    :goto_4
    invoke-virtual {p2, v10}, Lro51;->h(Ljava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lro51;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
