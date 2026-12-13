.class public final Ld8b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Ljava/lang/Class;Z)Lj8b;
    .locals 1

    .line 1
    const-class v0, Landroid/os/Parcelable;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lf8b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lf8b;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Lg8b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lg8b;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-class v0, Ljava/lang/Enum;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Le8b;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Le8b;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    const-class v0, Ljava/io/Serializable;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lh8b;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lh8b;-><init>(Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    new-instance p1, Li8b;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Li8b;-><init>(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method


# virtual methods
.method public fromArgType(Ljava/lang/String;Ljava/lang/String;)Lj8b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lj8b;"
        }
    .end annotation

    .line 1
    const-string p0, " is not Serializable or Parcelable."

    .line 2
    .line 3
    const-string v0, "integer"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lj8b;->o:Lp52;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lj8b;->b:Lp52;

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    const-string v0, "integer[]"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lj8b;->d:Ln52;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    const-string v0, "List<Int>"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lj8b;->e:Ln52;

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_2
    const-string v0, "long"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lj8b;->f:Lp52;

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_3
    const-string v0, "long[]"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lj8b;->g:Ln52;

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_4
    const-string v0, "List<Long>"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Lj8b;->h:Ln52;

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_5
    const-string v0, "boolean"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    sget-object v0, Lj8b;->l:Lp52;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    const-string v0, "boolean[]"

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    sget-object v0, Lj8b;->m:Ln52;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    const-string v0, "List<Boolean>"

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    sget-object v0, Lj8b;->n:Ln52;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const-string v0, "string"

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_9
    const-string v0, "string[]"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    sget-object v0, Lj8b;->p:Ln52;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_a
    const-string v0, "List<String>"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    sget-object v0, Lj8b;->q:Ln52;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_b
    const-string v0, "float"

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    sget-object v0, Lj8b;->i:Lp52;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_c
    const-string v0, "float[]"

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    sget-object v0, Lj8b;->j:Ln52;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_d
    const-string v0, "List<Float>"

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    sget-object v0, Lj8b;->k:Ln52;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_e
    move-object v0, v2

    .line 177
    :goto_0
    if-nez v0, :cond_15

    .line 178
    .line 179
    const-string v0, "reference"

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    sget-object p0, Lj8b;->c:Lp52;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_f
    if-eqz p1, :cond_14

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_10

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_10
    :try_start_0
    const-string v0, "."

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_11

    .line 207
    .line 208
    if-eqz p2, :cond_11

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception p0

    .line 216
    goto :goto_2

    .line 217
    :cond_11
    move-object p2, p1

    .line 218
    :goto_1
    const-string v0, "[]"

    .line 219
    .line 220
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_12

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/lit8 v0, v0, -0x2

    .line 231
    .line 232
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :cond_12
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, p1}, Ld8b;->a(Ljava/lang/Class;Z)Lj8b;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_13

    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_13
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    :goto_2
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :cond_14
    :goto_3
    return-object v1

    .line 266
    :cond_15
    return-object v0
.end method

.method public final inferFromValue(Ljava/lang/String;)Lj8b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj8b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lj8b;->b:Lp52;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lp52;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_0
    :try_start_1
    sget-object p0, Lj8b;->f:Lp52;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lp52;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_1
    :try_start_2
    sget-object p0, Lj8b;->i:Lp52;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_2
    :try_start_3
    sget-object p0, Lj8b;->l:Lp52;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lp52;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_3
    sget-object p0, Lj8b;->o:Lp52;

    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public final inferFromValueType(Ljava/lang/Object;)Lj8b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lj8b;"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lj8b;->b:Lp52;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    instance-of p0, p1, [I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lj8b;->d:Ln52;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    instance-of p0, p1, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lj8b;->f:Lp52;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    instance-of p0, p1, [J

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    sget-object p0, Lj8b;->g:Ln52;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    instance-of p0, p1, Ljava/lang/Float;

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    sget-object p0, Lj8b;->i:Lp52;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    instance-of p0, p1, [F

    .line 38
    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    sget-object p0, Lj8b;->j:Ln52;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz p0, :cond_6

    .line 47
    .line 48
    sget-object p0, Lj8b;->l:Lp52;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    instance-of p0, p1, [Z

    .line 52
    .line 53
    if-eqz p0, :cond_7

    .line 54
    .line 55
    sget-object p0, Lj8b;->m:Ln52;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_7
    instance-of p0, p1, Ljava/lang/String;

    .line 59
    .line 60
    if-nez p0, :cond_9

    .line 61
    .line 62
    if-nez p1, :cond_8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_8
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_9
    :goto_0
    sget-object p0, Lj8b;->o:Lp52;

    .line 68
    .line 69
    :goto_1
    if-nez p0, :cond_10

    .line 70
    .line 71
    instance-of p0, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz p0, :cond_a

    .line 74
    .line 75
    move-object p0, p1

    .line 76
    check-cast p0, [Ljava/lang/Object;

    .line 77
    .line 78
    instance-of p0, p0, [Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_a

    .line 81
    .line 82
    sget-object p0, Lj8b;->p:Ln52;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_b

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-class v1, Landroid/os/Parcelable;

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_b

    .line 116
    .line 117
    new-instance p0, Lf8b;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lf8b;-><init>(Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-class v1, Ljava/io/Serializable;

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    new-instance p0, Lh8b;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1}, Lh8b;-><init>(Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_c
    instance-of p0, p1, Landroid/os/Parcelable;

    .line 181
    .line 182
    if-eqz p0, :cond_d

    .line 183
    .line 184
    new-instance p0, Lg8b;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lg8b;-><init>(Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_d
    instance-of p0, p1, Ljava/lang/Enum;

    .line 195
    .line 196
    if-eqz p0, :cond_e

    .line 197
    .line 198
    new-instance p0, Le8b;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Le8b;-><init>(Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_e
    instance-of p0, p1, Ljava/io/Serializable;

    .line 209
    .line 210
    if-eqz p0, :cond_f

    .line 211
    .line 212
    new-instance p0, Li8b;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Li8b;-><init>(Ljava/lang/Class;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string p1, " is not supported for navigation arguments."

    .line 231
    .line 232
    const-string v1, "Object of type "

    .line 233
    .line 234
    invoke-static {p0, p1, v1}, Lb08;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_10
    return-object p0
.end method
