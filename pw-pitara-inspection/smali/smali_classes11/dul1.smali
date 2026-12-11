.class public final Ldul1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljvw;Ljava/lang/String;)Ljvw;
    .locals 6

    .line 1
    invoke-interface {p0}, Lvok0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcul1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcul1;-><init>(Ljvw;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lbul1;->a:Lbul1;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lff00$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lff00$a;-><init>(Lff00;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Lff00$a;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lff00$a;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v3, p0

    .line 37
    check-cast v3, Ljvw;

    .line 38
    .line 39
    invoke-interface {v3}, Lvok0;->getNamespaceURI()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "http://schemas.android.com/aapt"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Lvok0;->getLocalName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "attr"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-interface {v3}, Ljvw;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, ":"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    :cond_1
    check-cast v2, Ljvw;

    .line 95
    .line 96
    return-object v2
.end method

.method public static final b(Ljvw;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljvw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final c(Ljvw;)[Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljvw;",
            ")[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcul1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcul1;-><init>(Ljvw;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Ldul1$a;->a:Ldul1$a;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Laul1;

    .line 18
    .line 19
    invoke-direct {v2}, Laul1;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v7, v5, 0x1

    .line 55
    .line 56
    if-ltz v5, :cond_4

    .line 57
    .line 58
    check-cast v6, Ljvw;

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x1

    .line 66
    if-ge v8, v9, :cond_0

    .line 67
    .line 68
    move v8, v9

    .line 69
    :cond_0
    int-to-float v8, v8

    .line 70
    div-float/2addr v5, v8

    .line 71
    const-string v8, "offset"

    .line 72
    .line 73
    invoke-static {v6, v8}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    :cond_1
    const-string v8, "color"

    .line 84
    .line 85
    invoke-static {v6, v8}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-static {v6}, Lwmi1;->a(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v6}, Lcuj;->b(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    new-instance v6, Litj;

    .line 104
    .line 105
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v8, v1

    .line 115
    :goto_1
    if-eqz v8, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    move v5, v7

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    const-string/jumbo v0, "startColor"

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-static {v0}, Lwmi1;->a(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v0, v1

    .line 151
    :goto_2
    const-string v2, "centerColor"

    .line 152
    .line 153
    invoke-static {p0, v2}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-static {v2}, Lwmi1;->a(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move-object v2, v1

    .line 169
    :goto_3
    const-string v5, "endColor"

    .line 170
    .line 171
    invoke-static {p0, v5}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    invoke-static {p0}, Lwmi1;->a(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_8
    if-eqz v0, :cond_9

    .line 186
    .line 187
    const/4 p0, 0x0

    .line 188
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Lcuj;->b(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    new-instance v0, Litj;

    .line 201
    .line 202
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lkotlin/Pair;

    .line 206
    .line 207
    invoke-direct {v5, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    if-eqz v2, :cond_a

    .line 214
    .line 215
    const/high16 p0, 0x3f000000    # 0.5f

    .line 216
    .line 217
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Lcuj;->b(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    new-instance v0, Litj;

    .line 230
    .line 231
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_a
    if-eqz v1, :cond_b

    .line 243
    .line 244
    const/high16 p0, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Lcuj;->b(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    new-instance v2, Litj;

    .line 259
    .line 260
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v0, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_b
    new-array p0, v4, [Lkotlin/Pair;

    .line 272
    .line 273
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, [Lkotlin/Pair;

    .line 278
    .line 279
    return-object p0
.end method

.method public static final d(Ljvw;)Loo41;
    .locals 21

    .line 1
    new-instance v0, Lcul1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lcul1;-><init>(Ljvw;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Leul1;->a:Leul1;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lff00$a;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lff00$a;-><init>(Lff00;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Lff00$a;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lff00$a;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Ljvw;

    .line 36
    .line 37
    invoke-interface {v3}, Lvok0;->getNodeName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "gradient"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    check-cast v0, Ljvw;

    .line 52
    .line 53
    if-eqz v0, :cond_18

    .line 54
    .line 55
    const-string/jumbo v2, "type"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_18

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const v4, -0x41b970db

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "tileMode"

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-wide v7, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/16 v9, 0x20

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v3, v4, :cond_10

    .line 84
    .line 85
    const v4, -0x37f195e1

    .line 86
    .line 87
    .line 88
    const-string v11, "centerY"

    .line 89
    .line 90
    const-string v12, "centerX"

    .line 91
    .line 92
    if-eq v3, v4, :cond_8

    .line 93
    .line 94
    const v4, 0x68c2eec

    .line 95
    .line 96
    .line 97
    if-eq v3, v4, :cond_2

    .line 98
    .line 99
    goto/16 :goto_f

    .line 100
    .line 101
    :cond_2
    const-string/jumbo v3, "sweep"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :cond_3
    invoke-static {v0}, Ldul1;->c(Ljvw;)[Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    array-length v2, v1

    .line 117
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, [Lkotlin/Pair;

    .line 122
    .line 123
    invoke-static {v0, v12}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v2, v10

    .line 135
    :goto_1
    invoke-static {v0, v11}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v2, v0

    .line 150
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-long v4, v0

    .line 155
    shl-long/2addr v2, v9

    .line 156
    and-long/2addr v4, v7

    .line 157
    or-long/2addr v2, v4

    .line 158
    array-length v0, v1

    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    move v5, v6

    .line 165
    :goto_2
    if-ge v5, v0, :cond_6

    .line 166
    .line 167
    aget-object v7, v1, v5

    .line 168
    .line 169
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Litj;

    .line 174
    .line 175
    iget-wide v7, v7, Litj;->a:J

    .line 176
    .line 177
    new-instance v9, Litj;

    .line 178
    .line 179
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    array-length v0, v1

    .line 189
    new-instance v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    if-ge v6, v0, :cond_7

    .line 195
    .line 196
    aget-object v7, v1, v6

    .line 197
    .line 198
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    new-instance v0, Lvbb1;

    .line 219
    .line 220
    invoke-direct {v0, v2, v3, v4, v5}, Lvbb1;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_8
    const-string v3, "radial"

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    goto/16 :goto_f

    .line 233
    .line 234
    :cond_9
    invoke-static {v0}, Ldul1;->c(Ljvw;)[Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    array-length v2, v1

    .line 239
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, [Lkotlin/Pair;

    .line 244
    .line 245
    invoke-static {v0, v12}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    move v2, v10

    .line 257
    :goto_4
    invoke-static {v0, v11}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move v3, v10

    .line 269
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-long v11, v2

    .line 274
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    int-to-long v2, v2

    .line 279
    shl-long/2addr v11, v9

    .line 280
    and-long/2addr v2, v7

    .line 281
    or-long v16, v11, v2

    .line 282
    .line 283
    const-string v2, "gradientRadius"

    .line 284
    .line 285
    invoke-static {v0, v2}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    :cond_c
    move/from16 v18, v10

    .line 296
    .line 297
    invoke-static {v0, v5}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-static {v0}, Lwmi1;->c(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move/from16 v19, v0

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    move/from16 v19, v6

    .line 311
    .line 312
    :goto_6
    array-length v0, v1

    .line 313
    new-instance v14, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    move v2, v6

    .line 319
    :goto_7
    if-ge v2, v0, :cond_e

    .line 320
    .line 321
    aget-object v3, v1, v2

    .line 322
    .line 323
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Litj;

    .line 328
    .line 329
    iget-wide v3, v3, Litj;->a:J

    .line 330
    .line 331
    new-instance v5, Litj;

    .line 332
    .line 333
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    array-length v0, v1

    .line 343
    new-instance v15, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    :goto_8
    if-ge v6, v0, :cond_f

    .line 349
    .line 350
    aget-object v2, v1, v6

    .line 351
    .line 352
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_f
    new-instance v13, Lhhx0;

    .line 373
    .line 374
    invoke-direct/range {v13 .. v19}, Lhhx0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 375
    .line 376
    .line 377
    return-object v13

    .line 378
    :cond_10
    const-string v3, "linear"

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_18

    .line 385
    .line 386
    invoke-static {v0}, Ldul1;->c(Ljvw;)[Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    array-length v2, v1

    .line 391
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, [Lkotlin/Pair;

    .line 396
    .line 397
    const-string/jumbo v2, "startX"

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v2}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_11

    .line 405
    .line 406
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    goto :goto_9

    .line 411
    :cond_11
    move v2, v10

    .line 412
    :goto_9
    const-string/jumbo v3, "startY"

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v3}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    goto :goto_a

    .line 426
    :cond_12
    move v3, v10

    .line 427
    :goto_a
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    int-to-long v11, v2

    .line 432
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-long v2, v2

    .line 437
    shl-long/2addr v11, v9

    .line 438
    and-long/2addr v2, v7

    .line 439
    or-long v16, v11, v2

    .line 440
    .line 441
    const-string v2, "endX"

    .line 442
    .line 443
    invoke-static {v0, v2}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_13

    .line 448
    .line 449
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    goto :goto_b

    .line 454
    :cond_13
    move v2, v10

    .line 455
    :goto_b
    const-string v3, "endY"

    .line 456
    .line 457
    invoke-static {v0, v3}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-eqz v3, :cond_14

    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    :cond_14
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    int-to-long v2, v2

    .line 472
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    int-to-long v10, v4

    .line 477
    shl-long/2addr v2, v9

    .line 478
    and-long/2addr v7, v10

    .line 479
    or-long v18, v2, v7

    .line 480
    .line 481
    invoke-static {v0, v5}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_15

    .line 486
    .line 487
    invoke-static {v0}, Lwmi1;->c(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move/from16 v20, v0

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_15
    move/from16 v20, v6

    .line 495
    .line 496
    :goto_c
    array-length v0, v1

    .line 497
    new-instance v14, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    move v2, v6

    .line 503
    :goto_d
    if-ge v2, v0, :cond_16

    .line 504
    .line 505
    aget-object v3, v1, v2

    .line 506
    .line 507
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Litj;

    .line 512
    .line 513
    iget-wide v3, v3, Litj;->a:J

    .line 514
    .line 515
    new-instance v5, Litj;

    .line 516
    .line 517
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    add-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_16
    array-length v0, v1

    .line 527
    new-instance v15, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    :goto_e
    if-ge v6, v0, :cond_17

    .line 533
    .line 534
    aget-object v2, v1, v6

    .line 535
    .line 536
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    add-int/lit8 v6, v6, 0x1

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_17
    new-instance v13, Lo1d0;

    .line 557
    .line 558
    invoke-direct/range {v13 .. v20}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 559
    .line 560
    .line 561
    return-object v13

    .line 562
    :cond_18
    :goto_f
    return-object v1
.end method

.method public static final e(Ljvw;Lf670$a;Lmgc;)V
    .locals 21

    .line 1
    move-object/from16 v15, p2

    .line 2
    .line 3
    iget-object v10, v15, Lmgc;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lcul1;

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-direct {v0, v1, v11}, Lcul1;-><init>(Ljvw;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ldul1$b;->a:Ldul1$b;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v12, Lff00$a;

    .line 24
    .line 25
    invoke-direct {v12, v0}, Lff00$a;-><init>(Lff00;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v12}, Lff00$a;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_27

    .line 33
    .line 34
    invoke-virtual {v12}, Lff00$a;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v13, v0

    .line 39
    check-cast v13, Ljvw;

    .line 40
    .line 41
    invoke-interface {v13}, Lvok0;->getNodeName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const v2, -0x624e8b7e

    .line 50
    .line 51
    .line 52
    const-string v3, "pathData"

    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    const-string v5, "name"

    .line 57
    .line 58
    if-eq v1, v2, :cond_24

    .line 59
    .line 60
    const v2, 0x346425

    .line 61
    .line 62
    .line 63
    if-eq v1, v2, :cond_b

    .line 64
    .line 65
    const v2, 0x5e0f67f

    .line 66
    .line 67
    .line 68
    if-eq v1, v2, :cond_0

    .line 69
    .line 70
    :goto_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    :goto_2
    move-object v15, v10

    .line 73
    move-object/from16 v18, v11

    .line 74
    .line 75
    move-object/from16 v16, v12

    .line 76
    .line 77
    goto/16 :goto_1e

    .line 78
    .line 79
    :cond_0
    const-string v1, "group"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v13, v5}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    move-object v1, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move-object v1, v0

    .line 97
    :goto_3
    const-string/jumbo v0, "rotation"

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move v2, v0

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const/4 v2, 0x0

    .line 113
    :goto_4
    const-string v0, "pivotX"

    .line 114
    .line 115
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    move v3, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    const/4 v3, 0x0

    .line 128
    :goto_5
    const-string v0, "pivotY"

    .line 129
    .line 130
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move v4, v0

    .line 141
    goto :goto_6

    .line 142
    :cond_5
    const/4 v4, 0x0

    .line 143
    :goto_6
    const-string/jumbo v0, "scaleX"

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    move v5, v0

    .line 157
    goto :goto_7

    .line 158
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 159
    .line 160
    :goto_7
    const-string/jumbo v0, "scaleY"

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    goto :goto_8

    .line 174
    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 175
    .line 176
    :goto_8
    const-string/jumbo v0, "translateX"

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    goto :goto_9

    .line 190
    :cond_8
    const/4 v0, 0x0

    .line 191
    :goto_9
    const-string/jumbo v8, "translateY"

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v8}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_9

    .line 199
    .line 200
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    move v8, v6

    .line 205
    goto :goto_a

    .line 206
    :cond_9
    const/4 v8, 0x0

    .line 207
    :goto_a
    sget-object v9, Lbpi1;->a:Ld1x;

    .line 208
    .line 209
    move v6, v7

    .line 210
    move v7, v0

    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v9}, Lf670$a;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v0

    .line 217
    sget-object v0, Lmgc$a;->a:Lmgc$a;

    .line 218
    .line 219
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v1, v15}, Ldul1;->e(Ljvw;Lf670$a;Lmgc;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-static {v10}, Lbtj;->F(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lmgc$a;

    .line 230
    .line 231
    invoke-virtual {v1}, Lf670$a;->f()V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lmgc$a;->b:Lmgc$a;

    .line 235
    .line 236
    if-eq v0, v2, :cond_a

    .line 237
    .line 238
    :goto_b
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_b
    move-object/from16 v1, p1

    .line 241
    .line 242
    const-string v2, "path"

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_c

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_c
    invoke-static {v13, v3}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lbpi1;->a(Ljava/lang/String;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    const-string v0, "fillType"

    .line 260
    .line 261
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v0, "nonZero"

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_d
    const-string v0, "evenOdd"

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    goto :goto_d

    .line 289
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 290
    .line 291
    const-string/jumbo v1, "unknown fillType: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_f
    :goto_c
    const/4 v0, 0x0

    .line 303
    :goto_d
    invoke-static {v13, v5}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_10

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_10
    move-object v4, v2

    .line 311
    :goto_e
    const-string v2, "fillColor"

    .line 312
    .line 313
    invoke-static {v13, v2}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-eqz v5, :cond_11

    .line 318
    .line 319
    new-instance v2, Lqr51;

    .line 320
    .line 321
    invoke-static {v5}, Lwmi1;->a(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    move-object v9, v4

    .line 326
    invoke-static {v5}, Lcuj;->b(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    invoke-direct {v2, v3, v4}, Lqr51;-><init>(J)V

    .line 331
    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_11
    move-object v9, v4

    .line 335
    invoke-static {v13, v2}, Ldul1;->a(Ljvw;Ljava/lang/String;)Ljvw;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_12

    .line 340
    .line 341
    invoke-static {v2}, Ldul1;->d(Ljvw;)Loo41;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    goto :goto_f

    .line 346
    :cond_12
    move-object v2, v11

    .line 347
    :goto_f
    const-string v3, "fillAlpha"

    .line 348
    .line 349
    invoke-static {v13, v3}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_13

    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    goto :goto_10

    .line 360
    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 361
    .line 362
    :goto_10
    const-string/jumbo v4, "strokeColor"

    .line 363
    .line 364
    .line 365
    invoke-static {v13, v4}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-eqz v5, :cond_14

    .line 370
    .line 371
    new-instance v4, Lqr51;

    .line 372
    .line 373
    invoke-static {v5}, Lwmi1;->a(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-static {v5}, Lcuj;->b(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    invoke-direct {v4, v6, v7}, Lqr51;-><init>(J)V

    .line 382
    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_14
    invoke-static {v13, v4}, Ldul1;->a(Ljvw;Ljava/lang/String;)Ljvw;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_15

    .line 390
    .line 391
    invoke-static {v4}, Ldul1;->d(Ljvw;)Loo41;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    goto :goto_11

    .line 396
    :cond_15
    move-object v4, v11

    .line 397
    :goto_11
    const-string/jumbo v5, "strokeAlpha"

    .line 398
    .line 399
    .line 400
    invoke-static {v13, v5}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v5, :cond_16

    .line 405
    .line 406
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    goto :goto_12

    .line 411
    :cond_16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 412
    .line 413
    :goto_12
    const-string/jumbo v6, "strokeWidth"

    .line 414
    .line 415
    .line 416
    invoke-static {v13, v6}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-eqz v6, :cond_17

    .line 421
    .line 422
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    goto :goto_13

    .line 427
    :cond_17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 428
    .line 429
    :goto_13
    const-string/jumbo v7, "strokeLineCap"

    .line 430
    .line 431
    .line 432
    invoke-static {v13, v7}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    const/16 v17, 0x2

    .line 437
    .line 438
    const-string/jumbo v8, "round"

    .line 439
    .line 440
    .line 441
    if-eqz v7, :cond_1b

    .line 442
    .line 443
    const-string/jumbo v11, "strokeCap"

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    move/from16 v19, v0

    .line 454
    .line 455
    const v0, -0x3553a6e3    # -5647502.5f

    .line 456
    .line 457
    .line 458
    if-eq v11, v0, :cond_19

    .line 459
    .line 460
    const v0, 0x2e5213

    .line 461
    .line 462
    .line 463
    if-eq v11, v0, :cond_18

    .line 464
    .line 465
    const v0, 0x67ab18e

    .line 466
    .line 467
    .line 468
    if-ne v11, v0, :cond_1a

    .line 469
    .line 470
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1a

    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    goto :goto_15

    .line 478
    :cond_18
    const-string v0, "butt"

    .line 479
    .line 480
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_1a

    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_19
    const-string/jumbo v0, "square"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1a

    .line 495
    .line 496
    move/from16 v0, v17

    .line 497
    .line 498
    goto :goto_15

    .line 499
    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 500
    .line 501
    const-string/jumbo v1, "unknown strokeCap: "

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_1b
    move/from16 v19, v0

    .line 513
    .line 514
    :goto_14
    const/4 v0, 0x0

    .line 515
    :goto_15
    const-string/jumbo v7, "strokeLineJoin"

    .line 516
    .line 517
    .line 518
    invoke-static {v13, v7}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-eqz v7, :cond_1f

    .line 523
    .line 524
    const-string/jumbo v11, "strokeJoin"

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    move/from16 v20, v0

    .line 535
    .line 536
    const v0, 0x594b07a

    .line 537
    .line 538
    .line 539
    if-eq v11, v0, :cond_1d

    .line 540
    .line 541
    const v0, 0x6317d05

    .line 542
    .line 543
    .line 544
    if-eq v11, v0, :cond_1c

    .line 545
    .line 546
    const v0, 0x67ab18e

    .line 547
    .line 548
    .line 549
    if-ne v11, v0, :cond_1e

    .line 550
    .line 551
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_1e

    .line 556
    .line 557
    const/16 v17, 0x1

    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_1c
    const-string v0, "miter"

    .line 561
    .line 562
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1e

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    goto :goto_16

    .line 571
    :cond_1d
    const-string v0, "bevel"

    .line 572
    .line 573
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1e

    .line 578
    .line 579
    :goto_16
    move/from16 v8, v17

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 583
    .line 584
    const-string/jumbo v1, "unknown strokeJoin: "

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_1f
    move/from16 v20, v0

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    :goto_17
    const-string/jumbo v0, "strokeMiterLimit"

    .line 599
    .line 600
    .line 601
    invoke-static {v13, v0}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_20

    .line 606
    .line 607
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    goto :goto_18

    .line 612
    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 613
    .line 614
    :goto_18
    const-string/jumbo v7, "trimPathStart"

    .line 615
    .line 616
    .line 617
    invoke-static {v13, v7}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    if-eqz v7, :cond_21

    .line 622
    .line 623
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    goto :goto_19

    .line 628
    :cond_21
    const/4 v7, 0x0

    .line 629
    :goto_19
    const-string/jumbo v11, "trimPathEnd"

    .line 630
    .line 631
    .line 632
    invoke-static {v13, v11}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    if-eqz v11, :cond_22

    .line 637
    .line 638
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    move/from16 v16, v11

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_22
    const/high16 v16, 0x3f800000    # 1.0f

    .line 646
    .line 647
    :goto_1a
    const-string/jumbo v11, "trimPathOffset"

    .line 648
    .line 649
    .line 650
    invoke-static {v13, v11}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    if-eqz v11, :cond_23

    .line 655
    .line 656
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    move-object v13, v4

    .line 661
    move v4, v0

    .line 662
    move-object v0, v1

    .line 663
    move v1, v3

    .line 664
    move v3, v6

    .line 665
    move/from16 v6, v16

    .line 666
    .line 667
    move-object/from16 v16, v12

    .line 668
    .line 669
    move-object v12, v13

    .line 670
    move v13, v11

    .line 671
    move-object v11, v2

    .line 672
    move v2, v5

    .line 673
    move v5, v7

    .line 674
    move v7, v13

    .line 675
    :goto_1b
    move-object v13, v9

    .line 676
    move-object v15, v10

    .line 677
    move/from16 v9, v20

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    move v10, v8

    .line 682
    move/from16 v8, v19

    .line 683
    .line 684
    goto :goto_1c

    .line 685
    :cond_23
    move-object v11, v4

    .line 686
    move v4, v0

    .line 687
    move-object v0, v1

    .line 688
    move v1, v3

    .line 689
    move v3, v6

    .line 690
    move/from16 v6, v16

    .line 691
    .line 692
    move-object/from16 v16, v12

    .line 693
    .line 694
    move-object v12, v11

    .line 695
    move-object v11, v2

    .line 696
    move v2, v5

    .line 697
    move v5, v7

    .line 698
    const/4 v7, 0x0

    .line 699
    goto :goto_1b

    .line 700
    :goto_1c
    invoke-virtual/range {v0 .. v14}, Lf670$a;->c(FFFFFFFIIILqdc;Lqdc;Ljava/lang/String;Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    move-object v1, v0

    .line 704
    goto :goto_1e

    .line 705
    :cond_24
    move-object/from16 v1, p1

    .line 706
    .line 707
    move-object v15, v10

    .line 708
    move-object/from16 v18, v11

    .line 709
    .line 710
    move-object/from16 v16, v12

    .line 711
    .line 712
    const-string v2, "clip-path"

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_25

    .line 719
    .line 720
    goto :goto_1e

    .line 721
    :cond_25
    invoke-static {v13, v5}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-nez v0, :cond_26

    .line 726
    .line 727
    goto :goto_1d

    .line 728
    :cond_26
    move-object v4, v0

    .line 729
    :goto_1d
    invoke-static {v13, v3}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lbpi1;->a(Ljava/lang/String;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v1, v4, v0}, Lf670$a;->b(Lf670$a;Ljava/lang/String;Ljava/util/List;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Lmgc$a;->b:Lmgc$a;

    .line 741
    .line 742
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    :goto_1e
    move-object v10, v15

    .line 746
    move-object/from16 v12, v16

    .line 747
    .line 748
    move-object/from16 v11, v18

    .line 749
    .line 750
    move-object/from16 v15, p2

    .line 751
    .line 752
    goto/16 :goto_0

    .line 753
    .line 754
    :cond_27
    return-void
.end method
