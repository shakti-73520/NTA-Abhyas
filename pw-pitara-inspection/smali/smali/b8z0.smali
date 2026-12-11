.class public final Lb8z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Li2f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li2f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    instance-of v3, v2, Ly7z0;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Ly7z0;

    .line 9
    .line 10
    iget v4, v3, Ly7z0;->f:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Ly7z0;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Ly7z0;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, v3, Ly7z0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v5, v3, Ly7z0;->f:I

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    if-eq v5, v8, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Ly7z0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Le1f0;

    .line 48
    .line 49
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v0, v3, Ly7z0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Le1f0;

    .line 64
    .line 65
    iget-object v1, v3, Ly7z0;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v3, Ly7z0;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v3, Ly7z0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget-object v0, v3, Ly7z0;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v3, Ly7z0;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, Ly7z0;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v3, Ly7z0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v10, v5

    .line 94
    move-object v5, v1

    .line 95
    move-object v1, v10

    .line 96
    move-object v10, v0

    .line 97
    move-object v0, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    move-object/from16 v5, p5

    .line 104
    .line 105
    invoke-static {p0, p1, v5, v2}, Lb8z0;->b(Landroid/content/Context;Li2f0;Ljava/lang/String;Z)Lm4f0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_d

    .line 110
    .line 111
    iput-object p0, v3, Ly7z0;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v3, Ly7z0;->b:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v5, p3

    .line 116
    .line 117
    iput-object v5, v3, Ly7z0;->c:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v10, p4

    .line 120
    .line 121
    iput-object v10, v3, Ly7z0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iput v8, v3, Ly7z0;->f:I

    .line 124
    .line 125
    new-instance v11, Lkotlinx/coroutines/c;

    .line 126
    .line 127
    invoke-static {v3}, Lfe80;->b(Lhap;)Lhap;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-direct {v11, v8, v12}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Lkotlinx/coroutines/c;->r()V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lu7z0;

    .line 138
    .line 139
    invoke-direct {v8, v11}, Lu7z0;-><init>(Lkotlinx/coroutines/c;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v8}, Lm4f0;->b(Lr3f0;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lv7z0;

    .line 146
    .line 147
    invoke-direct {v8, v11}, Lv7z0;-><init>(Lkotlinx/coroutines/c;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lm4f0;->a(Lr3f0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v4, :cond_5

    .line 158
    .line 159
    const-string v8, "frame"

    .line 160
    .line 161
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    if-ne v2, v4, :cond_6

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_6
    move-object v0, p0

    .line 169
    move-object v1, p2

    .line 170
    :goto_1
    check-cast v2, Le1f0;

    .line 171
    .line 172
    iput-object v0, v3, Ly7z0;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, v3, Ly7z0;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v10, v3, Ly7z0;->c:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v2, v3, Ly7z0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput v7, v3, Ly7z0;->f:I

    .line 181
    .line 182
    iget-object v7, v2, Le1f0;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    sget-object v7, Ltnt;->a:Lobs;

    .line 194
    .line 195
    sget-object v7, Lr8s;->b:Lr8s;

    .line 196
    .line 197
    new-instance v8, Lx7z0;

    .line 198
    .line 199
    invoke-direct {v8, v2, v0, v1, v9}, Lx7z0;-><init>(Le1f0;Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v8, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v4, :cond_8

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_2
    if-ne v1, v4, :cond_9

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-object v7, v0

    .line 215
    move-object v0, v2

    .line 216
    move-object v1, v10

    .line 217
    :goto_3
    iput-object v0, v3, Ly7z0;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v9, v3, Ly7z0;->b:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v9, v3, Ly7z0;->c:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v9, v3, Ly7z0;->d:Ljava/lang/Object;

    .line 224
    .line 225
    iput v6, v3, Ly7z0;->f:I

    .line 226
    .line 227
    iget-object v2, v0, Le1f0;->f:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    sget-object v2, Ltnt;->a:Lobs;

    .line 239
    .line 240
    sget-object v2, Lr8s;->b:Lr8s;

    .line 241
    .line 242
    new-instance v6, Lw7z0;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object p1, v0

    .line 246
    move-object/from16 p4, v1

    .line 247
    .line 248
    move-object/from16 p3, v5

    .line 249
    .line 250
    move-object p0, v6

    .line 251
    move-object p2, v7

    .line 252
    move-object/from16 p5, v8

    .line 253
    .line 254
    invoke-direct/range {p0 .. p5}, Lw7z0;-><init>(Le1f0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 255
    .line 256
    .line 257
    move-object v1, p0

    .line 258
    invoke-static {v2, v1, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v4, :cond_b

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    :goto_4
    if-ne v1, v4, :cond_c

    .line 268
    .line 269
    :goto_5
    return-object v4

    .line 270
    :cond_c
    return-object v0

    .line 271
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v2, "Unable to create parsing task for "

    .line 274
    .line 275
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, "."

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1
.end method

.method public static final b(Landroid/content/Context;Li2f0;Ljava/lang/String;Z)Lm4f0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li2f0;",
            "Ljava/lang/String;",
            "Z)",
            "Lm4f0<",
            "Le1f0;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Li2f0$e;

    .line 2
    .line 3
    const-string v1, "__LottieInternalDefaultCacheKey__"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p1, Li2f0$e;

    .line 14
    .line 15
    iget p1, p1, Li2f0$e;->a:I

    .line 16
    .line 17
    invoke-static {p1, p0}, Lw1f0;->m(ILandroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p2, p1}, Lw1f0;->f(Landroid/content/Context;Ljava/lang/String;I)Lm4f0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p1, Li2f0$e;

    .line 27
    .line 28
    iget p1, p1, Li2f0$e;->a:I

    .line 29
    .line 30
    invoke-static {p0, p2, p1}, Lw1f0;->f(Landroid/content/Context;Ljava/lang/String;I)Lm4f0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    instance-of v0, p1, Li2f0$f;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    check-cast p1, Li2f0$f;

    .line 47
    .line 48
    invoke-virtual {p1}, Li2f0$f;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lw1f0;->h(Landroid/content/Context;Ljava/lang/String;)Lm4f0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    check-cast p1, Li2f0$f;

    .line 58
    .line 59
    invoke-virtual {p1}, Li2f0$f;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p3, Ll1f0;

    .line 64
    .line 65
    invoke-direct {p3, p0, p1, p2}, Ll1f0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, v2}, Lw1f0;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lm4f0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    instance-of v0, p1, Li2f0$c;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    new-instance p0, Ljava/io/FileInputStream;

    .line 81
    .line 82
    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p0}, Lio/sentry/instrumentation/file/h$a;->c(Ljava/lang/String;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo p0, "zip"

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {v2, p0, p1}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_5
    instance-of p3, p1, Li2f0$a;

    .line 100
    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    sget-object p1, Lw1f0;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lt1f0;

    .line 116
    .line 117
    const-string p2, "asset_null"

    .line 118
    .line 119
    invoke-direct {p1, p0, v2, p2}, Lt1f0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p1, v2}, Lw1f0;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lm4f0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_6
    sget-object p1, Lw1f0;->a:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lt1f0;

    .line 134
    .line 135
    invoke-direct {p1, p0, v2, p2}, Lt1f0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p1, v2}, Lw1f0;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lm4f0;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_7
    instance-of p3, p1, Li2f0$d;

    .line 144
    .line 145
    if-eqz p3, :cond_9

    .line 146
    .line 147
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    move-object p0, p1

    .line 154
    check-cast p0, Li2f0$d;

    .line 155
    .line 156
    invoke-virtual {p0}, Li2f0$d;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :cond_8
    check-cast p1, Li2f0$d;

    .line 169
    .line 170
    invoke-virtual {p1}, Li2f0$d;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Ls1f0;

    .line 175
    .line 176
    invoke-direct {p1, p0, p2}, Ls1f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2, p1, v2}, Lw1f0;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lm4f0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_9
    instance-of p1, p1, Li2f0$b;

    .line 185
    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-nez p3, :cond_a

    .line 201
    .line 202
    sget-object p3, Lw1f0;->a:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p3, Lr1f0;

    .line 209
    .line 210
    invoke-direct {p3, p0, p1, p2}, Lr1f0;-><init>(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2, p3, v2}, Lw1f0;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lm4f0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_a
    throw v2

    .line 219
    :cond_b
    new-instance p0, Ltok0;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p0
.end method

.method public static final c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;
    .locals 7
    .param p0    # Li2f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "spec"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, -0x4a6a3202

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x10

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p1, "__LottieInternalDefaultCacheKey__"

    .line 18
    .line 19
    :cond_0
    move-object v4, p1

    .line 20
    and-int/lit8 p1, p5, 0x20

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p2, Lz7z0;

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-direct {p2, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v1, p2

    .line 32
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 35
    .line 36
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Landroid/content/Context;

    .line 42
    .line 43
    const p1, 0x52c617e1

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 p1, p4, 0xe

    .line 50
    .line 51
    xor-int/lit8 p1, p1, 0x6

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    const/4 p5, 0x1

    .line 55
    const/4 v0, 0x4

    .line 56
    if-le p1, v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    :cond_2
    and-int/lit8 v3, p4, 0x6

    .line 65
    .line 66
    if-ne v3, v0, :cond_4

    .line 67
    .line 68
    :cond_3
    move v3, p5

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v3, p2

    .line 71
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    if-ne v5, v6, :cond_6

    .line 80
    .line 81
    :cond_5
    new-instance v3, Lg2f0;

    .line 82
    .line 83
    invoke-direct {v3}, Lg2f0;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    check-cast v5, Lfti0;

    .line 94
    .line 95
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 96
    .line 97
    .line 98
    const v3, 0x52c61904

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 102
    .line 103
    .line 104
    if-le p1, v0, :cond_7

    .line 105
    .line 106
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    :cond_7
    and-int/lit8 p1, p4, 0x6

    .line 113
    .line 114
    if-ne p1, v0, :cond_9

    .line 115
    .line 116
    :cond_8
    move p2, p5

    .line 117
    :cond_9
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    or-int/2addr p1, p2

    .line 122
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    if-ne p2, v6, :cond_b

    .line 129
    .line 130
    :cond_a
    invoke-static {v2, p0, v4, p5}, Lb8z0;->b(Landroid/content/Context;Li2f0;Ljava/lang/String;Z)Lm4f0;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    check-cast p2, Lm4f0;

    .line 138
    .line 139
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 140
    .line 141
    .line 142
    new-instance v0, La8z0;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    move-object v3, p0

    .line 146
    invoke-direct/range {v0 .. v6}, La8z0;-><init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;Li2f0;Ljava/lang/String;Lfti0;Lhap;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, v0, p3}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lg2f0;

    .line 157
    .line 158
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 159
    .line 160
    .line 161
    return-object p0
.end method
