.class public final Ly7a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lw7a;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lize;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lw7a;Ljava/util/HashMap;Ljava/util/HashMap;Lize;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7a;->a:Lw7a;

    .line 5
    .line 6
    invoke-static {p2}, Lkz0;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ly7a;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p3}, Lkz0;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ly7a;->c:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p4, p0, Ly7a;->d:Lize;

    .line 19
    .line 20
    iput-object p5, p0, Ly7a;->e:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-object p1, p0, Ly7a;->f:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/util/Map;ZIILjava/lang/Object;)Ly7a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :goto_0
    const/4 v7, 0x0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    const-string v5, "retryThrottling"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lumj;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v6, "maxTokens"

    .line 21
    .line 22
    invoke-static {v6, v5}, Lumj;->K(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Double;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v7, "tokenRatio"

    .line 31
    .line 32
    invoke-static {v7, v5}, Lumj;->K(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v7, 0x0

    .line 41
    cmpl-float v8, v6, v7

    .line 42
    .line 43
    if-lez v8, :cond_2

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v8, 0x0

    .line 48
    :goto_1
    const-string v9, "maxToken should be greater than zero"

    .line 49
    .line 50
    invoke-static {v9, v8}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    cmpl-float v7, v5, v7

    .line 54
    .line 55
    if-lez v7, :cond_3

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v7, 0x0

    .line 60
    :goto_2
    const-string v8, "tokenRatio should be greater than zero"

    .line 61
    .line 62
    invoke-static {v8, v7}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lize;

    .line 66
    .line 67
    invoke-direct {v7, v6, v5}, Lize;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    :goto_3
    move-object v12, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v12, 0x0

    .line 73
    :goto_4
    new-instance v10, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v11, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const-string v5, "healthCheckConfig"

    .line 88
    .line 89
    invoke-static {v5, v0}, Lumj;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v14, v5

    .line 94
    :goto_5
    const-string v5, "methodConfig"

    .line 95
    .line 96
    invoke-static {v5, v0}, Lumj;->I(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    invoke-static {v5}, Lumj;->B(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :goto_6
    if-nez v5, :cond_7

    .line 108
    .line 109
    new-instance v8, Ly7a;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v13, p4

    .line 113
    .line 114
    invoke-direct/range {v8 .. v14}, Ly7a;-><init>(Lw7a;Ljava/util/HashMap;Ljava/util/HashMap;Lize;Ljava/lang/Object;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v9, 0x0

    .line 123
    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_f

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/util/Map;

    .line 134
    .line 135
    new-instance v7, Lw7a;

    .line 136
    .line 137
    move/from16 v8, p2

    .line 138
    .line 139
    move/from16 v13, p3

    .line 140
    .line 141
    invoke-direct {v7, v6, v1, v8, v13}, Lw7a;-><init>(Ljava/util/Map;ZII)V

    .line 142
    .line 143
    .line 144
    const-string v15, "name"

    .line 145
    .line 146
    invoke-static {v15, v6}, Lumj;->I(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-nez v6, :cond_9

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    invoke-static {v6}, Lumj;->B(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    :goto_8
    if-eqz v6, :cond_a

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_b

    .line 164
    .line 165
    :cond_a
    const/16 v16, 0x1

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_8

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Ljava/util/Map;

    .line 183
    .line 184
    const-string v2, "service"

    .line 185
    .line 186
    invoke-static {v2, v15}, Lumj;->N(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v16, 0x1

    .line 191
    .line 192
    const-string v3, "method"

    .line 193
    .line 194
    invoke-static {v3, v15}, Lumj;->N(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v2}, Lmcc;->u(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_d

    .line 203
    .line 204
    invoke-static {v3}, Lmcc;->u(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const-string v15, "missing service name for method %s"

    .line 209
    .line 210
    invoke-static {v3, v15, v2}, Ln7c;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    if-nez v9, :cond_c

    .line 214
    .line 215
    move/from16 v2, v16

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_c
    const/4 v2, 0x0

    .line 219
    :goto_a
    const-string v3, "Duplicate default method config in service config %s"

    .line 220
    .line 221
    invoke-static {v0, v3, v2}, Ln7c;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    move-object v9, v7

    .line 225
    goto :goto_9

    .line 226
    :cond_d
    invoke-static {v3}, Lmcc;->u(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_e

    .line 231
    .line 232
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    xor-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    const-string v15, "Duplicate service %s"

    .line 239
    .line 240
    invoke-static {v2, v15, v3}, Ln7c;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    new-instance v15, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v4, "fullServiceName"

    .line 250
    .line 251
    invoke-static {v2, v4}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "/"

    .line 258
    .line 259
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v2, "methodName"

    .line 263
    .line 264
    invoke-static {v3, v2}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    xor-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    const-string v4, "Duplicate method name %s"

    .line 281
    .line 282
    invoke-static {v2, v4, v3}, Ln7c;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    new-instance v8, Ly7a;

    .line 290
    .line 291
    move-object/from16 v13, p4

    .line 292
    .line 293
    invoke-direct/range {v8 .. v14}, Ly7a;-><init>(Lw7a;Ljava/util/HashMap;Ljava/util/HashMap;Lize;Ljava/lang/Object;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    return-object v8
.end method


# virtual methods
.method public final b()Lx7a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly7a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly7a;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ly7a;->a:Lw7a;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lx7a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lx7a;-><init>(Ly7a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Ly7a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ly7a;

    .line 18
    .line 19
    iget-object v2, p0, Ly7a;->a:Lw7a;

    .line 20
    .line 21
    iget-object v3, p1, Ly7a;->a:Lw7a;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Ly7a;->b:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v3, p1, Ly7a;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Ly7a;->c:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v3, p1, Ly7a;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Ly7a;->d:Lize;

    .line 50
    .line 51
    iget-object v3, p1, Ly7a;->d:Lize;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Ly7a;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p1, p1, Ly7a;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly7a;->d:Lize;

    .line 2
    .line 3
    iget-object v1, p0, Ly7a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly7a;->a:Lw7a;

    .line 6
    .line 7
    iget-object v3, p0, Ly7a;->b:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Ly7a;->c:Ljava/util/Map;

    .line 10
    .line 11
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultMethodConfig"

    .line 6
    .line 7
    iget-object v2, p0, Ly7a;->a:Lw7a;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "serviceMethodMap"

    .line 13
    .line 14
    iget-object v2, p0, Ly7a;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "serviceMap"

    .line 20
    .line 21
    iget-object v2, p0, Ly7a;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "retryThrottling"

    .line 27
    .line 28
    iget-object v2, p0, Ly7a;->d:Lize;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "loadBalancingConfig"

    .line 34
    .line 35
    iget-object p0, p0, Ly7a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
