.class public final Le7p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw21;


# annotations
.annotation runtime Laos;
.end annotation


# static fields
.field public static final h:Lk621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lzxb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Le7p0$c;->c:Le7p0$c;

    .line 2
    .line 3
    sget-object v1, Le7p0$d;->c:Le7p0$d;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lr5d0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lk621;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Le7p0;->h:Lk621;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Le7p0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzxb0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lzxb0;-><init>(III)V

    iput-object v0, p0, Le7p0;->a:Lzxb0;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Le7p0;->b:Lfti0;

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Le7p0;->c:Lfti0;

    .line 5
    new-instance p1, Le7p0$b;

    invoke-direct {p1, p0}, Le7p0$b;-><init>(Le7p0;)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object p1

    iput-object p1, p0, Le7p0;->d:Lpos;

    .line 6
    new-instance p1, Le7p0$a;

    invoke-direct {p1, p0}, Le7p0$a;-><init>(Le7p0;)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object p1

    iput-object p1, p0, Le7p0;->e:Lpos;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    iput-object v0, p0, Le7p0;->f:Lfti0;

    .line 8
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Le7p0;->g:Lfti0;

    return-void
.end method

.method public static m(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "page["

    .line 5
    .line 6
    const-string v1, "] must be >= 0"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le7p0;->a:Lzxb0;

    .line 2
    .line 3
    iget-object v0, v0, Lzxb0;->j:Lsbs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsbs;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final synthetic b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Le7p0;->a:Lzxb0;

    .line 2
    .line 3
    iget-object v0, v0, Lzxb0;->j:Lsbs;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsbs;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Luti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Luti0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lwu21;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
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
    iget-object v0, p0, Le7p0;->a:Lzxb0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lzxb0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final synthetic e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final f(ILhap;)Ljava/lang/Object;
    .locals 10
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Le7p0;->a:Lzxb0;

    .line 2
    .line 3
    instance-of v1, p2, Lb7p0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lb7p0;

    .line 9
    .line 10
    iget v2, v1, Lb7p0;->f:I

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
    iput v2, v1, Lb7p0;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb7p0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lb7p0;-><init>(Le7p0;Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lb7p0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lb7p0;->f:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_0
    iget-object p1, v1, Lb7p0;->a:Le7p0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :pswitch_1
    iget p1, v1, Lb7p0;->c:I

    .line 59
    .line 60
    iget v0, v1, Lb7p0;->b:I

    .line 61
    .line 62
    iget-object v3, v1, Lb7p0;->a:Le7p0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    move-object v9, v3

    .line 68
    move v3, p1

    .line 69
    move-object p1, v9

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catchall_1
    move-exception p2

    .line 73
    move-object p1, v3

    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :pswitch_2
    iget p1, v1, Lb7p0;->b:I

    .line 77
    .line 78
    iget-object v0, v1, Lb7p0;->a:Le7p0;

    .line 79
    .line 80
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    move-object v9, v0

    .line 84
    move v0, p1

    .line 85
    move-object p1, v9

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catchall_2
    move-exception p2

    .line 89
    move-object p1, v0

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :pswitch_3
    iget p1, v1, Lb7p0;->b:I

    .line 93
    .line 94
    iget-object v0, v1, Lb7p0;->a:Le7p0;

    .line 95
    .line 96
    :try_start_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Le7p0;->m(I)V

    .line 104
    .line 105
    .line 106
    :try_start_4
    new-instance p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_5
    invoke-virtual {p0, p2}, Le7p0;->o(Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lzxb0;->h()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    sub-int v3, p1, p2

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-le v3, v6, :cond_3

    .line 125
    .line 126
    if-le p1, p2, :cond_1

    .line 127
    .line 128
    add-int/lit8 p2, p1, -0x3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    add-int/lit8 p2, p1, 0x3

    .line 132
    .line 133
    :goto_1
    iput-object p0, v1, Lb7p0;->a:Le7p0;

    .line 134
    .line 135
    iput p1, v1, Lb7p0;->b:I

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    iput v3, v1, Lb7p0;->f:I

    .line 139
    .line 140
    invoke-virtual {v0, p2, v4, v1}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    if-ne p2, v2, :cond_2

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_2
    move-object v0, p0

    .line 149
    :goto_2
    move p2, p1

    .line 150
    move-object p1, v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception p2

    .line 153
    :goto_3
    move-object p1, p0

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_3
    move p2, p1

    .line 157
    move-object p1, p0

    .line 158
    :goto_4
    :try_start_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const v3, 0x3ba3d70a    # 0.005f

    .line 163
    .line 164
    .line 165
    cmpg-float v0, v0, v3

    .line 166
    .line 167
    if-gtz v0, :cond_4

    .line 168
    .line 169
    iget-object v0, p1, Le7p0;->a:Lzxb0;

    .line 170
    .line 171
    iput-object p1, v1, Lb7p0;->a:Le7p0;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    iput v3, v1, Lb7p0;->f:I

    .line 175
    .line 176
    sget-object v3, Lzxb0;->y:Lk621;

    .line 177
    .line 178
    invoke-virtual {v0, p2, v4, v1}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-ne p2, v2, :cond_c

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_4
    iget-object v0, p1, Le7p0;->a:Lzxb0;

    .line 187
    .line 188
    new-instance v3, Lc7p0;

    .line 189
    .line 190
    invoke-direct {v3}, Lc7p0;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, v1, Lb7p0;->a:Le7p0;

    .line 194
    .line 195
    iput p2, v1, Lb7p0;->b:I

    .line 196
    .line 197
    iput v6, v1, Lb7p0;->f:I

    .line 198
    .line 199
    sget-object v4, Luti0;->a:Luti0;

    .line 200
    .line 201
    invoke-virtual {v0, v4, v3, v1}, Lzxb0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v2, :cond_5

    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_5
    move v0, p2

    .line 210
    :goto_5
    iget-object p2, p1, Le7p0;->a:Lzxb0;

    .line 211
    .line 212
    invoke-virtual {p2}, Lzxb0;->j()Lywb0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v3}, Lywb0;->h()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_7

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v8, v6

    .line 237
    check-cast v8, Llwb0;

    .line 238
    .line 239
    invoke-interface {v8}, Llwb0;->getIndex()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-ne v8, v0, :cond_6

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object v6, v7

    .line 247
    :goto_6
    check-cast v6, Llwb0;

    .line 248
    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    invoke-interface {v6}, Llwb0;->d()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {p1}, Le7p0;->i()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    add-int/2addr v3, v4

    .line 260
    int-to-float v3, v3

    .line 261
    mul-float/2addr v3, v5

    .line 262
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    iput-object p1, v1, Lb7p0;->a:Le7p0;

    .line 267
    .line 268
    const/4 v4, 0x4

    .line 269
    iput v4, v1, Lb7p0;->f:I

    .line 270
    .line 271
    invoke-virtual {p2, v0, v3, v1}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-ne p2, v2, :cond_c

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_8
    invoke-interface {v3}, Lywb0;->h()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_c

    .line 290
    .line 291
    invoke-interface {v3}, Lywb0;->h()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Llwb0;

    .line 300
    .line 301
    invoke-interface {v3}, Llwb0;->d()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {p1}, Le7p0;->i()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    add-int/2addr v3, v4

    .line 310
    int-to-float v4, v3

    .line 311
    mul-float/2addr v4, v5

    .line 312
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iput-object p1, v1, Lb7p0;->a:Le7p0;

    .line 317
    .line 318
    iput v0, v1, Lb7p0;->b:I

    .line 319
    .line 320
    iput v3, v1, Lb7p0;->c:I

    .line 321
    .line 322
    const/4 v6, 0x5

    .line 323
    iput v6, v1, Lb7p0;->f:I

    .line 324
    .line 325
    invoke-virtual {p2, v0, v4, v1}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    if-ne p2, v2, :cond_9

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_9
    :goto_7
    iget-object p2, p1, Le7p0;->a:Lzxb0;

    .line 333
    .line 334
    invoke-virtual {p2}, Lzxb0;->j()Lywb0;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-interface {p2}, Lywb0;->h()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_b

    .line 353
    .line 354
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object v6, v4

    .line 359
    check-cast v6, Llwb0;

    .line 360
    .line 361
    invoke-interface {v6}, Llwb0;->getIndex()I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-ne v6, v0, :cond_a

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_b
    move-object v4, v7

    .line 369
    :goto_8
    check-cast v4, Llwb0;

    .line 370
    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    invoke-interface {v4}, Llwb0;->d()I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    invoke-virtual {p1}, Le7p0;->i()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    add-int/2addr p2, v6

    .line 382
    if-eq p2, v3, :cond_c

    .line 383
    .line 384
    iget-object p2, p1, Le7p0;->a:Lzxb0;

    .line 385
    .line 386
    invoke-interface {v4}, Llwb0;->d()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {p1}, Le7p0;->i()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    add-int/2addr v3, v4

    .line 395
    int-to-float v3, v3

    .line 396
    mul-float/2addr v3, v5

    .line 397
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    iput-object p1, v1, Lb7p0;->a:Le7p0;

    .line 402
    .line 403
    const/4 v4, 0x6

    .line 404
    iput v4, v1, Lb7p0;->f:I

    .line 405
    .line 406
    invoke-virtual {p2, v0, v3, v1}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 410
    if-ne p2, v2, :cond_c

    .line 411
    .line 412
    :goto_9
    return-object v2

    .line 413
    :cond_c
    :goto_a
    invoke-virtual {p1, v7}, Le7p0;->o(Ljava/lang/Integer;)V

    .line 414
    .line 415
    .line 416
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object p1

    .line 419
    :catchall_4
    move-exception p1

    .line 420
    move-object p2, p1

    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :goto_b
    invoke-virtual {p1, v7}, Le7p0;->o(Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    throw p2

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Llwb0;
    .locals 4

    .line 1
    iget-object v0, p0, Le7p0;->a:Lzxb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Llwb0;

    .line 31
    .line 32
    invoke-interface {v2}, Llwb0;->getIndex()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Le7p0;->l()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Llwb0;

    .line 45
    .line 46
    return-object v1
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, Le7p0;->e:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Le7p0;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final j()Llwb0;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Le7p0;->a:Lzxb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v2

    .line 38
    check-cast v3, Llwb0;

    .line 39
    .line 40
    invoke-interface {v3}, Llwb0;->getOffset()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v3}, Llwb0;->getOffset()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-interface {v3}, Llwb0;->d()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v6

    .line 58
    invoke-interface {v0}, Lywb0;->j()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-interface {v0}, Lywb0;->c()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sub-int/2addr v6, v7

    .line 67
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v3, v4

    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Llwb0;

    .line 78
    .line 79
    invoke-interface {v6}, Llwb0;->getOffset()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-interface {v6}, Llwb0;->getOffset()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-interface {v6}, Llwb0;->d()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/2addr v6, v8

    .line 96
    invoke-interface {v0}, Lywb0;->j()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-interface {v0}, Lywb0;->c()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sub-int/2addr v8, v9

    .line 105
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-int/2addr v6, v7

    .line 110
    if-ge v3, v6, :cond_3

    .line 111
    .line 112
    move-object v2, v4

    .line 113
    move v3, v6

    .line 114
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    check-cast v0, Llwb0;

    .line 122
    .line 123
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Le7p0;->d:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Le7p0;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final n(ILlap;)Ljava/lang/Object;
    .locals 6
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lj7p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj7p0;

    .line 7
    .line 8
    iget v1, v0, Lj7p0;->d:I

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
    iput v1, v0, Lj7p0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj7p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj7p0;-><init>(Le7p0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj7p0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj7p0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lj7p0;->a:Le7p0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lj7p0;->a:Le7p0;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Le7p0;->m(I)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    new-instance p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-virtual {p0, p2}, Le7p0;->o(Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Le7p0;->a:Lzxb0;

    .line 78
    .line 79
    iput-object p0, v0, Lj7p0;->a:Le7p0;

    .line 80
    .line 81
    iput v4, v0, Lj7p0;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    :try_start_4
    sget-object v2, Lzxb0;->y:Lk621;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p2, p1, v2, v0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object p1, p0

    .line 94
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Le7p0;->j()Llwb0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-interface {p2}, Llwb0;->getIndex()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1}, Le7p0;->l()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq p2, v2, :cond_5

    .line 109
    .line 110
    iget-object v2, p1, Le7p0;->b:Lfti0;

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {v2, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    const/4 p2, 0x0

    .line 120
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const v2, 0x38d1b717    # 1.0E-4f

    .line 125
    .line 126
    .line 127
    cmpl-float p2, p2, v2

    .line 128
    .line 129
    if-lez p2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Le7p0;->g()Llwb0;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    new-instance v2, Lk7p0;

    .line 138
    .line 139
    invoke-direct {v2, p2, p1, v5}, Lk7p0;-><init>(Llwb0;Le7p0;Lhap;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Lj7p0;->a:Le7p0;

    .line 143
    .line 144
    iput v3, v0, Lj7p0;->d:I

    .line 145
    .line 146
    sget-object p2, Luti0;->a:Luti0;

    .line 147
    .line 148
    invoke-virtual {p1, p2, v2, v0}, Le7p0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    if-ne p2, v1, :cond_6

    .line 153
    .line 154
    :goto_2
    return-object v1

    .line 155
    :cond_6
    :goto_3
    invoke-virtual {p1, v5}, Le7p0;->o(Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    move-object p2, p1

    .line 163
    :goto_4
    move-object p1, p0

    .line 164
    goto :goto_5

    .line 165
    :catchall_2
    move-exception p2

    .line 166
    goto :goto_4

    .line 167
    :goto_5
    invoke-virtual {p1, v5}, Le7p0;->o(Ljava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    throw p2
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le7p0;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PagerState(pageCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Le7p0;->k()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", currentPage="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Le7p0;->l()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", currentPageOffset="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Le7p0;->h()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
