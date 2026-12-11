.class public final Ljxh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljxh1;->c(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljxh1;->d(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final c(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_f

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eq v4, v2, :cond_2

    .line 46
    .line 47
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    if-eqz v4, :cond_e

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    instance-of v5, v4, Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    instance-of v5, v2, Landroid/os/Bundle;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    check-cast v4, Landroid/os/Bundle;

    .line 68
    .line 69
    check-cast v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-static {v4, v2}, Ljxh1;->c(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    return v3

    .line 78
    :cond_4
    instance-of v5, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    instance-of v5, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    check-cast v4, [Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v4, v2}, Lf35;->b([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    return v3

    .line 97
    :cond_5
    instance-of v5, v4, [B

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    instance-of v5, v2, [B

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    check-cast v4, [B

    .line 106
    .line 107
    check-cast v2, [B

    .line 108
    .line 109
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    return v3

    .line 116
    :cond_6
    instance-of v5, v4, [S

    .line 117
    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    instance-of v5, v2, [S

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    check-cast v4, [S

    .line 125
    .line 126
    check-cast v2, [S

    .line 127
    .line 128
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([S[S)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    return v3

    .line 135
    :cond_7
    instance-of v5, v4, [I

    .line 136
    .line 137
    if-eqz v5, :cond_8

    .line 138
    .line 139
    instance-of v5, v2, [I

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    check-cast v4, [I

    .line 144
    .line 145
    check-cast v2, [I

    .line 146
    .line 147
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_2

    .line 152
    .line 153
    return v3

    .line 154
    :cond_8
    instance-of v5, v4, [J

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    instance-of v5, v2, [J

    .line 159
    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    check-cast v4, [J

    .line 163
    .line 164
    check-cast v2, [J

    .line 165
    .line 166
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([J[J)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_2

    .line 171
    .line 172
    return v3

    .line 173
    :cond_9
    instance-of v5, v4, [F

    .line 174
    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    instance-of v5, v2, [F

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    check-cast v4, [F

    .line 182
    .line 183
    check-cast v2, [F

    .line 184
    .line 185
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    return v3

    .line 192
    :cond_a
    instance-of v5, v4, [D

    .line 193
    .line 194
    if-eqz v5, :cond_b

    .line 195
    .line 196
    instance-of v5, v2, [D

    .line 197
    .line 198
    if-eqz v5, :cond_b

    .line 199
    .line 200
    check-cast v4, [D

    .line 201
    .line 202
    check-cast v2, [D

    .line 203
    .line 204
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([D[D)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_2

    .line 209
    .line 210
    return v3

    .line 211
    :cond_b
    instance-of v5, v4, [C

    .line 212
    .line 213
    if-eqz v5, :cond_c

    .line 214
    .line 215
    instance-of v5, v2, [C

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    check-cast v4, [C

    .line 220
    .line 221
    check-cast v2, [C

    .line 222
    .line 223
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_2

    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    instance-of v5, v4, [Z

    .line 231
    .line 232
    if-eqz v5, :cond_d

    .line 233
    .line 234
    instance-of v5, v2, [Z

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    check-cast v4, [Z

    .line 239
    .line 240
    check-cast v2, [Z

    .line 241
    .line 242
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_2

    .line 247
    .line 248
    return v3

    .line 249
    :cond_d
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_2

    .line 254
    .line 255
    :cond_e
    :goto_0
    return v3

    .line 256
    :cond_f
    return v0
.end method

.method public static final d(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_b

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-static {v2}, Ljxh1;->d(Landroid/os/Bundle;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    check-cast v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v3, v2, [B

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    check-cast v2, [B

    .line 54
    .line 55
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    instance-of v3, v2, [S

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    check-cast v2, [S

    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([S)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of v3, v2, [I

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    check-cast v2, [I

    .line 76
    .line 77
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    instance-of v3, v2, [J

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    check-cast v2, [J

    .line 87
    .line 88
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    instance-of v3, v2, [F

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    check-cast v2, [F

    .line 98
    .line 99
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    instance-of v3, v2, [D

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    check-cast v2, [D

    .line 109
    .line 110
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    instance-of v3, v2, [C

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    check-cast v2, [C

    .line 120
    .line 121
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([C)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    :cond_8
    instance-of v3, v2, [Z

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    check-cast v2, [Z

    .line 131
    .line 132
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Z)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    if-eqz v2, :cond_a

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const/4 v2, 0x0

    .line 145
    :goto_1
    mul-int/lit8 v1, v1, 0x1f

    .line 146
    .line 147
    add-int/2addr v1, v2

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_b
    return v1
.end method

.method public static e(Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lb7e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->e:Lb7e1;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Lax21;Loxh1;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loxh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lm32;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2, p0, p3}, Lm32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x7

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v3, v2, v1, p3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lnqa;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-direct {v1, p0, v4}, Lnqa;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v2, v1, p3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Ljxh1;->h(Landroid/content/Context;Lax21;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ljxh1;->g(Landroid/content/Context;Lax21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Lkvf0;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p3, p0, v0}, Lkvf0;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {p2, v1, p1, p3, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public g(Landroid/content/Context;Lax21;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lze70;->a:Lmed;

    .line 3
    .line 4
    invoke-static {p2}, Lze70;->b(Lax21;)Lvd70;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lpl70;

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Lpl70;-><init>(Ljxh1;Lvd70;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Lvd70;->r:Z

    .line 24
    .line 25
    sget-object v2, Lkzc1;->a:Lkzc1;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "sdkInstance"

    .line 31
    .line 32
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Li981;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Li981;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Luzc1;

    .line 48
    .line 49
    const-string v3, "MOE_USER_SESSION_CHANGED"

    .line 50
    .line 51
    invoke-static {p2}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v2, v3, v4}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lvd70;->v(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v1, Lqqa;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Lqqa;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-static {p2, v0, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public h(Landroid/content/Context;Lax21;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lixh1;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lixh1;-><init>(Ljxh1;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x7

    .line 15
    invoke-static {v1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lze70;->a:Lmed;

    .line 19
    .line 20
    invoke-static/range {p1 .. p2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Lfh70;->a:Lc3e0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lc3e0;->f()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v6, v1, Lfh70;->a:Lc3e0;

    .line 34
    .line 35
    invoke-virtual {v6}, Lc3e0;->d()Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v7, Lckp;->a:Lckp;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static/range {p1 .. p2}, Lckp;->a(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getDeviceFrequency()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/util/Map;

    .line 60
    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_2
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getDeviceFrequency()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v9, "sdkInstance"

    .line 73
    .line 74
    move-object/from16 v10, p2

    .line 75
    .line 76
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v9, "currentDeviceFcData"

    .line 80
    .line 81
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v9, "fcSettings"

    .line 85
    .line 86
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v11, Lap10;

    .line 94
    .line 95
    invoke-direct {v11, v8, v2}, Lap10;-><init>(Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v3, v4, v11, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lbp10;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-static {v12}, Lvrf0;->b(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move-object v15, v12

    .line 155
    check-cast v15, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 156
    .line 157
    const-string v12, "LH"

    .line 158
    .line 159
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_3

    .line 164
    .line 165
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_4

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllCampaigns()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAllCampaigns()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v12, v14}, Lbp10;->c(ILcom/moengage/inapp/internal/model/frequencycapping/a;)I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getSessionStart()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getSessionStart()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v12, v14}, Lbp10;->c(ILcom/moengage/inapp/internal/model/frequencycapping/a;)I

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getScreenLoad()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getScreenLoad()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v12, v14}, Lbp10;->c(ILcom/moengage/inapp/internal/model/frequencycapping/a;)I

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getCustomEvent()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getCustomEvent()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-static {v12, v14}, Lbp10;->c(ILcom/moengage/inapp/internal/model/frequencycapping/a;)I

    .line 216
    .line 217
    .line 218
    move-result v19

    .line 219
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllTags()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAllTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v12, v14}, Lbp10;->c(ILcom/moengage/inapp/internal/model/frequencycapping/a;)I

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAnyTags()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAnyTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v12, v14}, Lbp10;->c(ILcom/moengage/inapp/internal/model/frequencycapping/a;)I

    .line 240
    .line 241
    .line 242
    move-result v21

    .line 243
    invoke-virtual/range {v15 .. v21}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->copy(IIIIII)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    :cond_4
    invoke-interface {v11, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v8, La46;

    .line 256
    .line 257
    const/4 v9, 0x1

    .line 258
    invoke-direct {v8, v11, v9}, La46;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3, v4, v8, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v6, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v2, v1, Lfh70;->a:Lc3e0;

    .line 268
    .line 269
    iget-object v2, v2, Lc3e0;->b:Lpbr;

    .line 270
    .line 271
    iget-object v2, v2, Lpbr;->c:Lk0a0;

    .line 272
    .line 273
    const-string v7, "inapp_frequency_capping_session_data"

    .line 274
    .line 275
    invoke-virtual {v2, v7}, Lk0a0;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v7, Lnvf0;

    .line 283
    .line 284
    invoke-direct {v7, v0, v6}, Lnvf0;-><init>(Ljxh1;Ljava/util/LinkedHashMap;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3, v4, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    invoke-direct {v2, v3, v4, v6}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;-><init>(JLjava/util/Map;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lfh70;->o(Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
