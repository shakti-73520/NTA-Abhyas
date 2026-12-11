.class public final Lj510;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 11
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz410;

    .line 7
    .line 8
    invoke-direct {v0}, Lz410;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-array v1, p0, [Lio/ktor/client/request/forms/FormPart;

    .line 16
    .line 17
    iget-object v0, v0, Lz410;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Lio/ktor/client/request/forms/FormPart;

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lio/ktor/client/request/forms/FormPart;

    .line 31
    .line 32
    const-string v1, "values"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    array-length v2, v0

    .line 43
    move v3, p0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_9

    .line 45
    .line 46
    aget-object v4, v0, v3

    .line 47
    .line 48
    invoke-virtual {v4}, Lio/ktor/client/request/forms/FormPart;->component1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4}, Lio/ktor/client/request/forms/FormPart;->component2()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4}, Lio/ktor/client/request/forms/FormPart;->component3()Lis40;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v7, Lls40;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-direct {v7, v8}, Lc091;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    sget-object v9, Lqy50;->a:Ljava/util/List;

    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v10, "form-data; name="

    .line 71
    .line 72
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v10, Lhs40;->a:Ljava/util/Set;

    .line 76
    .line 77
    const-string v10, "<this>"

    .line 78
    .line 79
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lhs40;->b(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    invoke-static {v5}, Lhs40;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_0
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v9, "Content-Disposition"

    .line 100
    .line 101
    invoke-virtual {v7, v9, v5}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v4}, Lc091;->f(Lzz81;)V

    .line 105
    .line 106
    .line 107
    instance-of v4, v6, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    new-instance v4, Lhdp0$d;

    .line 112
    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v5, Lc510;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lc510;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Lls40;->l()Los40;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-direct {v4, v6, v5, v7}, Lhdp0$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Los40;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_1
    instance-of v4, v6, Ljava/lang/Number;

    .line 130
    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    new-instance v4, Lhdp0$d;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Ld510;

    .line 140
    .line 141
    invoke-direct {v6, p0}, Ld510;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lls40;->l()Los40;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-direct {v4, v5, v6, v7}, Lhdp0$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Los40;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    instance-of v4, v6, Ljava/lang/Boolean;

    .line 153
    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    new-instance v4, Lhdp0$d;

    .line 157
    .line 158
    check-cast v6, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Le510;

    .line 169
    .line 170
    invoke-direct {v6, p0}, Le510;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Lls40;->l()Los40;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v4, v5, v6, v7}, Lhdp0$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Los40;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    instance-of v4, v6, [B

    .line 182
    .line 183
    const-string v5, "Content-Length"

    .line 184
    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    move-object v4, v6

    .line 188
    check-cast v4, [B

    .line 189
    .line 190
    array-length v4, v4

    .line 191
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v7, v5, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lhdp0$b;

    .line 199
    .line 200
    new-instance v5, Lf510;

    .line 201
    .line 202
    invoke-direct {v5, v6}, Lf510;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lg510;

    .line 206
    .line 207
    invoke-direct {v6, p0}, Lg510;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lls40;->l()Los40;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-direct {v4, v5, v6, v7}, Lhdp0$b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Los40;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    instance-of v4, v6, Lnu51;

    .line 219
    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    instance-of v4, v6, Ldfc;

    .line 223
    .line 224
    if-eqz v4, :cond_5

    .line 225
    .line 226
    move-object v4, v6

    .line 227
    check-cast v4, Lnu51;

    .line 228
    .line 229
    invoke-static {v4}, Lb8d;->b(Lnu51;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v7, v5, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    new-instance v4, Lhdp0$b;

    .line 241
    .line 242
    new-instance v5, Lh510;

    .line 243
    .line 244
    check-cast v6, Lnu51;

    .line 245
    .line 246
    invoke-direct {v5, v6, p0}, Lh510;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    new-instance v9, Lhxd;

    .line 250
    .line 251
    invoke-direct {v9, v6, v8}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Lls40;->l()Los40;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-direct {v4, v5, v9, v6}, Lhdp0$b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Los40;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_6
    instance-of v0, v6, Lv180;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    if-nez v0, :cond_8

    .line 272
    .line 273
    instance-of v0, v6, Lyyg;

    .line 274
    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    new-instance v0, Lhdp0$a;

    .line 278
    .line 279
    invoke-virtual {v7}, Lls40;->l()Los40;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "provider"

    .line 284
    .line 285
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v3, "partHeaders"

    .line 289
    .line 290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lgdp0;

    .line 294
    .line 295
    invoke-direct {v3, p0}, Lgdp0;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v3, v2}, Lhdp0;-><init>(Lkotlin/jvm/functions/Function0;Los40;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string v0, "Unknown form content type: "

    .line 305
    .line 306
    invoke-static {v6, v0}, Lbqn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_8
    new-instance v0, Lhdp0$b;

    .line 315
    .line 316
    new-instance v2, Li510;

    .line 317
    .line 318
    invoke-direct {v2, p0}, Li510;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Lls40;->l()Los40;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-direct {v0, v1, v2, p0}, Lhdp0$b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Los40;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_9
    return-object v1
.end method
