.class public final Logu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Loqh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Logu0;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Logu0;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Logu0;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Logu0;->d:Z

    .line 27
    .line 28
    sget-object v0, Loqh1;->b:Loqh1;

    .line 29
    .line 30
    iput-object v0, p0, Logu0;->e:Loqh1;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Logu0;->f:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Logu0;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "attributeName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Logu0;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Logu0;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lndr0$a;->c()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    new-instance v0, Lkgu0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lkgu0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p2, p1, v2, v0, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b()Lgg90;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lrgu0;

    .line 4
    .line 5
    invoke-direct {v2}, Lrgu0;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Logu0;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, v1, Logu0;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object v8, v1, Logu0;->b:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    iget-object v9, v1, Logu0;->f:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v11, "Passed datatype for "

    .line 50
    .line 51
    :try_start_0
    new-instance v12, Llgu0;

    .line 52
    .line 53
    invoke-direct {v12, v1, v10, v0}, Llgu0;-><init>(Logu0;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v13, 0x7

    .line 57
    invoke-static {v6, v5, v5, v12, v13}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    const-string v6, "attributeValue"

    .line 61
    .line 62
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    instance-of v6, v0, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    instance-of v6, v0, Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    instance-of v6, v0, Ljava/lang/Long;

    .line 74
    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    instance-of v6, v0, Ljava/lang/Double;

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    instance-of v6, v0, Ljava/lang/Float;

    .line 82
    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    instance-of v6, v0, Ljava/util/Date;

    .line 90
    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    instance-of v6, v0, Ld220;

    .line 94
    .line 95
    if-nez v6, :cond_1

    .line 96
    .line 97
    instance-of v6, v0, Lorg/json/JSONArray;

    .line 98
    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    instance-of v6, v0, Lorg/json/JSONObject;

    .line 102
    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    instance-of v6, v0, Landroid/location/Location;

    .line 106
    .line 107
    if-eqz v6, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lndr0$a;->c()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v6, Lmgu0;

    .line 120
    .line 121
    invoke-direct {v6, v1, v10}, Lmgu0;-><init>(Logu0;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x6

    .line 125
    invoke-static {v0, v5, v5, v6, v7}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Logu0;->g:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v7, " isn\'t supported as a property"

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lbnj;

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    invoke-direct {v6, v7}, Lbnj;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v0}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :cond_1
    :goto_1
    instance-of v6, v0, Ld220;

    .line 169
    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_2
    instance-of v6, v0, Landroid/location/Location;

    .line 178
    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    new-instance v6, Ld220;

    .line 182
    .line 183
    move-object v7, v0

    .line 184
    check-cast v7, Landroid/location/Location;

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    check-cast v0, Landroid/location/Location;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    invoke-direct {v6, v11, v12, v13, v14}, Ld220;-><init>(DD)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v8, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    instance-of v6, v0, Ljava/util/Date;

    .line 205
    .line 206
    if-eqz v6, :cond_4

    .line 207
    .line 208
    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    instance-of v6, v0, Lorg/json/JSONArray;

    .line 214
    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    check-cast v6, Lorg/json/JSONArray;

    .line 219
    .line 220
    invoke-static {v6}, Lzvy;->a(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v2, v6, v10}, Lrgu0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    instance-of v6, v0, Lorg/json/JSONObject;

    .line 229
    .line 230
    if-eqz v6, :cond_6

    .line 231
    .line 232
    move-object v6, v0

    .line 233
    check-cast v6, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-static {v6}, Lzvy;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v2, v6, v10}, Lrgu0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    invoke-virtual {v2, v0, v10}, Lrgu0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :goto_3
    sget-object v6, Lndr0;->Companion:Lndr0$a;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lndr0$a;->c()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    new-instance v7, Lngu0;

    .line 261
    .line 262
    invoke-direct {v7, v1}, Lngu0;-><init>(Logu0;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v0, v5, v7, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_7
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const-string v7, "attrValue"

    .line 283
    .line 284
    const-string v10, "attrName"

    .line 285
    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v11, v0

    .line 293
    check-cast v11, Ljava/util/Map$Entry;

    .line 294
    .line 295
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Ljava/util/Date;

    .line 306
    .line 307
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :try_start_1
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    invoke-virtual {v2, v12, v13, v0}, Lrgu0;->a(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    sget-object v7, Lndr0;->Companion:Lndr0$a;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lndr0$a;->c()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    new-instance v10, Lmoa;

    .line 332
    .line 333
    const/4 v12, 0x1

    .line 334
    invoke-direct {v10, v2, v12}, Lmoa;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v0, v5, v10, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 338
    .line 339
    .line 340
    :goto_5
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-object v8, v2, Lrgu0;->c:Ljava/util/ArrayList;

    .line 365
    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v11, v0

    .line 373
    check-cast v11, Ljava/util/Map$Entry;

    .line 374
    .line 375
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Ld220;

    .line 386
    .line 387
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :try_start_2
    new-instance v13, Lig90;

    .line 394
    .line 395
    invoke-direct {v13}, Lig90;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v14, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 409
    .line 410
    .line 411
    move-object/from16 v16, v7

    .line 412
    .line 413
    :try_start_3
    iget-wide v6, v12, Ld220;->a:D

    .line 414
    .line 415
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const/16 v6, 0x2c

    .line 419
    .line 420
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-wide v6, v12, Ld220;->b:D

    .line 424
    .line 425
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v13, v0, v6}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13}, Lig90;->a()Lgg90;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :catchall_2
    move-exception v0

    .line 444
    goto :goto_7

    .line 445
    :catchall_3
    move-exception v0

    .line 446
    move-object/from16 v16, v7

    .line 447
    .line 448
    :goto_7
    sget-object v6, Lndr0;->Companion:Lndr0$a;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lndr0$a;->c()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    new-instance v7, Lnoa;

    .line 458
    .line 459
    const/4 v8, 0x1

    .line 460
    invoke-direct {v7, v2, v8}, Lnoa;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6, v0, v5, v7, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    :goto_8
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-object/from16 v7, v16

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    goto :goto_6

    .line 481
    :cond_9
    iget-boolean v0, v1, Logu0;->d:Z

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    if-nez v0, :cond_a

    .line 485
    .line 486
    iput-boolean v15, v2, Lrgu0;->b:Z

    .line 487
    .line 488
    :cond_a
    iget-object v0, v1, Logu0;->e:Loqh1;

    .line 489
    .line 490
    const-string v3, "attributeLevel"

    .line 491
    .line 492
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v2, Lrgu0;->e:Loqh1;

    .line 496
    .line 497
    iget-object v0, v2, Lrgu0;->a:Ljg90;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljg90;->b()Lgg90;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const-string v4, "content"

    .line 508
    .line 509
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    const-string/jumbo v5, "value"

    .line 521
    .line 522
    .line 523
    const-string v6, "key"

    .line 524
    .line 525
    if-nez v4, :cond_c

    .line 526
    .line 527
    new-instance v4, Lvd90;

    .line 528
    .line 529
    invoke-direct {v4, v8}, Lvd90;-><init>(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    const-string v7, "location"

    .line 533
    .line 534
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_b

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_b
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    :cond_c
    :goto_9
    iget-object v4, v2, Lrgu0;->d:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-nez v7, :cond_e

    .line 557
    .line 558
    new-instance v7, Lvd90;

    .line 559
    .line 560
    invoke-direct {v7, v4}, Lvd90;-><init>(Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v4, "timestamp"

    .line 564
    .line 565
    .line 566
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_d

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_d
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :cond_e
    :goto_a
    new-instance v4, Lgg90;

    .line 583
    .line 584
    invoke-direct {v4, v3}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Ljg90;

    .line 588
    .line 589
    invoke-direct {v3}, Ljg90;-><init>()V

    .line 590
    .line 591
    .line 592
    iget-object v5, v0, Lgg90;->a:Ljava/util/Map;

    .line 593
    .line 594
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    const-string v7, "EVENT_ATTRS"

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    if-nez v5, :cond_f

    .line 602
    .line 603
    invoke-virtual {v0}, Lgg90;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v3, v7, v0}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move v0, v15

    .line 611
    goto :goto_b

    .line 612
    :cond_f
    move v0, v8

    .line 613
    :goto_b
    iget-object v5, v4, Lgg90;->a:Ljava/util/Map;

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-nez v5, :cond_10

    .line 620
    .line 621
    const-string v0, "EVENT_ATTRS_CUST"

    .line 622
    .line 623
    invoke-virtual {v4}, Lgg90;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v3, v0, v4}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_10
    move v15, v0

    .line 632
    :goto_c
    if-eqz v15, :cond_11

    .line 633
    .line 634
    invoke-static {}, Lkg90;->a()Lgg90;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lgg90;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v3, v7, v0}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_11
    invoke-static {}, Lnjf1;->b()J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const-string v4, "EVENT_G_TIME"

    .line 654
    .line 655
    invoke-virtual {v3, v4, v0}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string v0, "EVENT_L_TIME"

    .line 659
    .line 660
    invoke-static {}, Llxx;->c()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v3, v0, v4}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-boolean v0, v2, Lrgu0;->b:Z

    .line 668
    .line 669
    if-nez v0, :cond_12

    .line 670
    .line 671
    const-string v0, "N_I_E"

    .line 672
    .line 673
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v4}, Lt741;->b(Ljava/lang/Object;)Lse90;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v3, v4, v0}, Ljg90;->a(Lse90;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_12
    iget-object v0, v2, Lrgu0;->e:Loqh1;

    .line 688
    .line 689
    sget-object v2, Loqh1;->c:Loqh1;

    .line 690
    .line 691
    if-ne v0, v2, :cond_13

    .line 692
    .line 693
    const-string v0, "IS_PORTFOLIO"

    .line 694
    .line 695
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-static {v2}, Lt741;->b(Ljava/lang/Object;)Lse90;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v3, v2, v0}, Ljg90;->a(Lse90;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_13
    invoke-virtual {v3}, Ljg90;->b()Lgg90;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0
.end method
