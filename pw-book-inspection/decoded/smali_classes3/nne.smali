.class public final Lnne;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxoh;


# instance fields
.field public final a:Lhxh;

.field public final b:I

.field public final c:Lj16;

.field public final d:Lds8;


# direct methods
.method public constructor <init>(Lhxh;ILj16;Lds8;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnne;->a:Lhxh;

    .line 7
    .line 8
    iput p2, p0, Lnne;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lnne;->c:Lj16;

    .line 11
    .line 12
    iput-object p4, p0, Lnne;->d:Lds8;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Class "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " declares multiple JSON fields named \'"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "\'; conflict is caused by fields "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lgne;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " and "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lgne;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method


# virtual methods
.method public final a(Leh7;Lcom/google/gson/reflect/TypeToken;)Lwoh;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lgne;->a:Lk6c;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance p0, Lrib;

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-direct {p0, p1}, Lrib;-><init>(B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {}, Lu5c;->n()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lgne;->a:Lk6c;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lk6c;->B(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Lmne;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v0, v2}, Lnne;->c(Leh7;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Llne;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v1, v0, p0}, Lmne;-><init>(Ljava/lang/Class;Llne;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    iget-object v1, p0, Lnne;->a:Lhxh;

    .line 71
    .line 72
    invoke-virtual {v1, p2, v2}, Lhxh;->v(Lcom/google/gson/reflect/TypeToken;Z)Luib;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lkne;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p0, p1, p2, v0, v2}, Lnne;->c(Leh7;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Llne;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0}, Ljne;-><init>(Llne;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public final c(Leh7;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Llne;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Llne;->b:Llne;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    move-object v11, v7

    .line 27
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 28
    .line 29
    if-eq v11, v1, :cond_16

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    if-eq v11, v7, :cond_1

    .line 36
    .line 37
    array-length v1, v12

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {}, Lu5c;->n()V

    .line 43
    .line 44
    .line 45
    :cond_1
    array-length v13, v12

    .line 46
    const/4 v14, 0x0

    .line 47
    move v15, v14

    .line 48
    :goto_1
    if-ge v15, v13, :cond_15

    .line 49
    .line 50
    aget-object v1, v12, v15

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v1, v2}, Lnne;->d(Ljava/lang/reflect/Field;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    invoke-virtual {v0, v1, v14}, Lnne;->d(Ljava/lang/reflect/Field;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v16, :cond_2

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    move-object/from16 p2, v10

    .line 68
    .line 69
    move-object/from16 v20, v12

    .line 70
    .line 71
    move/from16 v21, v14

    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_2
    const-class v4, Ldrf;

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    if-eqz p4, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    move/from16 v18, v14

    .line 92
    .line 93
    :goto_2
    move-object/from16 v5, v17

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    sget-object v5, Lgne;->a:Lk6c;

    .line 97
    .line 98
    invoke-virtual {v5, v11, v1}, Lk6c;->v(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Lgne;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static {v5, v14}, Lgne;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lcom/google/gson/JsonIOException;

    .line 123
    .line 124
    const-string v2, "@SerializedName on "

    .line 125
    .line 126
    const-string v3, " is not supported"

    .line 127
    .line 128
    invoke-static {v2, v0, v3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    :goto_3
    move/from16 v18, v3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move/from16 v18, v3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_4
    if-nez v5, :cond_7

    .line 143
    .line 144
    invoke-static {v1}, Lgne;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move/from16 p2, v2

    .line 156
    .line 157
    new-instance v2, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v11, v6, v2}, Lfo3;->W(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ldrf;

    .line 171
    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    const/16 v3, 0x5f

    .line 175
    .line 176
    iget v4, v0, Lnne;->b:I

    .line 177
    .line 178
    packed-switch v4, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v4, 0x2e

    .line 186
    .line 187
    invoke-static {v3, v4}, Lhc6;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_5

    .line 198
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v4, 0x2d

    .line 203
    .line 204
    invoke-static {v3, v4}, Lhc6;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_5

    .line 215
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v3}, Lhc6;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_5

    .line 230
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4, v3}, Lhc6;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_5

    .line 245
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/16 v4, 0x20

    .line 250
    .line 251
    invoke-static {v3, v4}, Lhc6;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lhc6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_5

    .line 260
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3}, Lhc6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    goto :goto_5

    .line 269
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :goto_5
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    invoke-interface {v3}, Ldrf;->value()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v3}, Ldrf;->alternate()[Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v22, v4

    .line 289
    .line 290
    move-object v4, v3

    .line 291
    move-object/from16 v3, v22

    .line 292
    .line 293
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_9

    .line 298
    .line 299
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move/from16 v22, v14

    .line 304
    .line 305
    move-object v14, v3

    .line 306
    move/from16 v3, v22

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    add-int/lit8 v14, v19, 0x1

    .line 316
    .line 317
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 324
    .line 325
    .line 326
    move-object v14, v6

    .line 327
    const/4 v3, 0x0

    .line 328
    :goto_7
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_a

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    :cond_a
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 353
    .line 354
    .line 355
    move-result v19

    .line 356
    if-eqz v19, :cond_b

    .line 357
    .line 358
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    :cond_b
    const-class v6, Lbs8;

    .line 363
    .line 364
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lbs8;

    .line 369
    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    move-object/from16 v19, v4

    .line 373
    .line 374
    move-object v4, v2

    .line 375
    iget-object v2, v0, Lnne;->a:Lhxh;

    .line 376
    .line 377
    move-object/from16 v20, v5

    .line 378
    .line 379
    move-object v5, v6

    .line 380
    const/4 v6, 0x0

    .line 381
    move-object/from16 v21, v1

    .line 382
    .line 383
    iget-object v1, v0, Lnne;->d:Lds8;

    .line 384
    .line 385
    move-object/from16 v0, v19

    .line 386
    .line 387
    move/from16 v19, p2

    .line 388
    .line 389
    move-object/from16 p2, v10

    .line 390
    .line 391
    move-object/from16 v10, v20

    .line 392
    .line 393
    move-object/from16 v20, v12

    .line 394
    .line 395
    move-object v12, v0

    .line 396
    move-object/from16 v0, v21

    .line 397
    .line 398
    move/from16 v21, v3

    .line 399
    .line 400
    move-object/from16 v3, p1

    .line 401
    .line 402
    invoke-virtual/range {v1 .. v6}, Lds8;->b(Lhxh;Leh7;Lcom/google/gson/reflect/TypeToken;Lbs8;Z)Lwoh;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_8

    .line 407
    :cond_c
    move/from16 v19, p2

    .line 408
    .line 409
    move-object v0, v1

    .line 410
    move/from16 v21, v3

    .line 411
    .line 412
    move-object/from16 p2, v10

    .line 413
    .line 414
    move-object/from16 v20, v12

    .line 415
    .line 416
    move-object/from16 v3, p1

    .line 417
    .line 418
    move-object v12, v4

    .line 419
    move-object v10, v5

    .line 420
    move-object v4, v2

    .line 421
    move-object/from16 v1, v17

    .line 422
    .line 423
    :goto_8
    if-eqz v1, :cond_d

    .line 424
    .line 425
    move/from16 v2, v19

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_d
    move/from16 v2, v21

    .line 429
    .line 430
    :goto_9
    if-nez v1, :cond_e

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Leh7;->b(Lcom/google/gson/reflect/TypeToken;)Lwoh;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :cond_e
    if-eqz v16, :cond_10

    .line 437
    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_f
    new-instance v2, Lyoh;

    .line 442
    .line 443
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-direct {v2, v3, v1, v4}, Lyoh;-><init>(Leh7;Lwoh;Ljava/lang/reflect/Type;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v2

    .line 451
    :cond_10
    :goto_a
    new-instance v2, Line;

    .line 452
    .line 453
    invoke-direct {v2, v12, v0, v10, v1}, Line;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lwoh;)V

    .line 454
    .line 455
    .line 456
    if-eqz v18, :cond_12

    .line 457
    .line 458
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_12

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ljava/lang/String;

    .line 473
    .line 474
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Line;

    .line 479
    .line 480
    if-nez v5, :cond_11

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_11
    iget-object v1, v5, Line;->b:Ljava/lang/reflect/Field;

    .line 484
    .line 485
    invoke-static {v7, v4, v1, v0}, Lnne;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 486
    .line 487
    .line 488
    throw v17

    .line 489
    :cond_12
    if-eqz v16, :cond_14

    .line 490
    .line 491
    invoke-interface {v9, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Line;

    .line 496
    .line 497
    if-nez v1, :cond_13

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_13
    iget-object v1, v1, Line;->b:Ljava/lang/reflect/Field;

    .line 501
    .line 502
    invoke-static {v7, v12, v1, v0}, Lnne;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 503
    .line 504
    .line 505
    throw v17

    .line 506
    :cond_14
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 507
    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    move-object/from16 v10, p2

    .line 511
    .line 512
    move-object/from16 v12, v20

    .line 513
    .line 514
    move/from16 v14, v21

    .line 515
    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :cond_15
    move-object/from16 v3, p1

    .line 519
    .line 520
    move-object/from16 p2, v10

    .line 521
    .line 522
    invoke-virtual/range {p2 .. p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v11}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v2, Ljava/util/HashMap;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v11, v1, v2}, Lfo3;->W(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_16
    new-instance v0, Llne;

    .line 552
    .line 553
    new-instance v1, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v1}, Llne;-><init>(Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnne;->c:Lj16;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x88

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :goto_0
    move p0, v1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, p2}, Lj16;->b(Ljava/lang/Class;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lj16;->a:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p0, p0, Lj16;->b:Ljava/util/List;

    .line 42
    .line 43
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 66
    :goto_3
    xor-int/2addr p0, v1

    .line 67
    return p0
.end method
