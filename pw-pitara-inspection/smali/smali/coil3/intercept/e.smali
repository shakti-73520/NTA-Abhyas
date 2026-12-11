.class public final Lcoil3/intercept/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lm370;Lunm0;Lcoil3/b;Llae0;Llap;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lcoil3/intercept/EngineInterceptor$ExecuteResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lm370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcoil3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llae0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcoil3/intercept/d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcoil3/intercept/d;

    .line 13
    .line 14
    iget v4, v3, Lcoil3/intercept/d;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcoil3/intercept/d;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcoil3/intercept/d;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcoil3/intercept/d;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcoil3/intercept/d;->j:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget v0, v3, Lcoil3/intercept/d;->h:I

    .line 43
    .line 44
    iget v1, v3, Lcoil3/intercept/d;->g:I

    .line 45
    .line 46
    iget v5, v3, Lcoil3/intercept/d;->f:I

    .line 47
    .line 48
    iget-object v7, v3, Lcoil3/intercept/d;->e:Ljava/util/List;

    .line 49
    .line 50
    check-cast v7, Ljava/util/List;

    .line 51
    .line 52
    iget-object v8, v3, Lcoil3/intercept/d;->d:Lcoil3/b;

    .line 53
    .line 54
    iget-object v9, v3, Lcoil3/intercept/d;->c:Lunm0;

    .line 55
    .line 56
    iget-object v10, v3, Lcoil3/intercept/d;->b:Lm370;

    .line 57
    .line 58
    iget-object v11, v3, Lcoil3/intercept/d;->a:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 59
    .line 60
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move/from16 v16, v5

    .line 64
    .line 65
    move v5, v0

    .line 66
    move-object v0, v10

    .line 67
    move/from16 v10, v16

    .line 68
    .line 69
    move-object/from16 v16, v11

    .line 70
    .line 71
    move-object v11, v7

    .line 72
    move-object v7, v9

    .line 73
    move-object/from16 v9, v16

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lr370;->a:Lcoil3/c$b;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getImage()Leu60;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    instance-of v7, v5, Ll6b;

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    sget-object v7, Lr370;->d:Lcoil3/c$b;

    .line 112
    .line 113
    invoke-static {v0, v7}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_5

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    sget-object v0, Llae0$a;->c:Llae0$a;

    .line 128
    .line 129
    invoke-interface {v1}, Llae0;->a()Llae0$a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-gtz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getImage()Leu60;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "allowConversionToBitmap=false, skipping transformations for type "

    .line 158
    .line 159
    const/16 v4, 0x2e

    .line 160
    .line 161
    invoke-static {v4, v3, v2}, Llle1;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "EngineInterceptor"

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-interface {v1, v3, v0, v2, v4}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-object p0

    .line 172
    :cond_5
    move-object/from16 v7, p2

    .line 173
    .line 174
    invoke-static {v5, v7, v2, v1}, Lo9x;->a(Leu60;Lunm0;Ljava/util/List;Llae0;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object v5, v2

    .line 182
    check-cast v5, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v8, 0x0

    .line 189
    move-object/from16 v9, p0

    .line 190
    .line 191
    move-object v11, v2

    .line 192
    move v10, v8

    .line 193
    move-object v2, v1

    .line 194
    move-object/from16 v1, p3

    .line 195
    .line 196
    :goto_1
    if-ge v8, v5, :cond_7

    .line 197
    .line 198
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lrcg1;

    .line 203
    .line 204
    iget-object v12, v7, Lunm0;->b:Lcoil3/size/Size;

    .line 205
    .line 206
    iput-object v9, v3, Lcoil3/intercept/d;->a:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 207
    .line 208
    iput-object v0, v3, Lcoil3/intercept/d;->b:Lm370;

    .line 209
    .line 210
    iput-object v7, v3, Lcoil3/intercept/d;->c:Lunm0;

    .line 211
    .line 212
    iput-object v1, v3, Lcoil3/intercept/d;->d:Lcoil3/b;

    .line 213
    .line 214
    move-object v12, v11

    .line 215
    check-cast v12, Ljava/util/List;

    .line 216
    .line 217
    iput-object v12, v3, Lcoil3/intercept/d;->e:Ljava/util/List;

    .line 218
    .line 219
    iput v10, v3, Lcoil3/intercept/d;->f:I

    .line 220
    .line 221
    iput v8, v3, Lcoil3/intercept/d;->g:I

    .line 222
    .line 223
    iput v5, v3, Lcoil3/intercept/d;->h:I

    .line 224
    .line 225
    iput v6, v3, Lcoil3/intercept/d;->j:I

    .line 226
    .line 227
    invoke-virtual {v2}, Lrcg1;->b()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v4, :cond_6

    .line 232
    .line 233
    return-object v4

    .line 234
    :cond_6
    move/from16 v16, v8

    .line 235
    .line 236
    move-object v8, v1

    .line 237
    move/from16 v1, v16

    .line 238
    .line 239
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    .line 240
    .line 241
    invoke-interface {v3}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {v12}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V

    .line 246
    .line 247
    .line 248
    add-int/2addr v1, v6

    .line 249
    move-object/from16 v16, v8

    .line 250
    .line 251
    move v8, v1

    .line 252
    move-object/from16 v1, v16

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v10, Ll6b;

    .line 259
    .line 260
    invoke-direct {v10, v2}, Ll6b;-><init>(Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    const/16 v14, 0xe

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static/range {v9 .. v15}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->copy$default(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Leu60;ZLqfr;Ljava/lang/String;ILjava/lang/Object;)Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0
.end method
