.class public final Lui2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lc7h;


# direct methods
.method public constructor <init>(Lc7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui2;->a:Lc7h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lui2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    iget-object p0, p0, Lui2;->a:Lc7h;

    .line 12
    .line 13
    iget-object v0, p0, Lc7h;->a:Lhe0;

    .line 14
    .line 15
    check-cast p1, Lui2;

    .line 16
    .line 17
    iget-object p1, p1, Lui2;->a:Lc7h;

    .line 18
    .line 19
    iget-object v1, p1, Lc7h;->a:Lhe0;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lc7h;->b:Lm8h;

    .line 29
    .line 30
    iget-object v1, p1, Lc7h;->b:Lm8h;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lm8h;->e(Lm8h;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lc7h;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Lc7h;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v0, p0, Lc7h;->d:I

    .line 51
    .line 52
    iget v1, p1, Lc7h;->d:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v0, p0, Lc7h;->e:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lc7h;->e:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v0, p0, Lc7h;->f:I

    .line 65
    .line 66
    iget v1, p1, Lc7h;->f:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_b

    .line 69
    .line 70
    iget-object v0, p0, Lc7h;->g:Lj15;

    .line 71
    .line 72
    iget-object v1, p1, Lc7h;->g:Lj15;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v0, p0, Lc7h;->h:Ljc9;

    .line 82
    .line 83
    iget-object v1, p1, Lc7h;->h:Ljc9;

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v0, p0, Lc7h;->i:Ldw6;

    .line 89
    .line 90
    iget-object v1, p1, Lc7h;->i:Ldw6;

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, p0, Lc7h;->j:J

    .line 96
    .line 97
    iget-wide p0, p1, Lc7h;->j:J

    .line 98
    .line 99
    invoke-static {v0, v1, p0, p1}, Lzv3;->b(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object p0, p0, Lui2;->a:Lc7h;

    .line 2
    .line 3
    iget-object v0, p0, Lc7h;->a:Lhe0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhe0;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lc7h;->b:Lm8h;

    .line 13
    .line 14
    iget-object v3, v2, Lm8h;->a:Lfag;

    .line 15
    .line 16
    iget-wide v4, v3, Lfag;->b:J

    .line 17
    .line 18
    sget-object v6, Ls8h;->b:[Lt8h;

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v1

    .line 25
    iget-object v5, v3, Lfag;->c:Lqx6;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget v5, v5, Lqx6;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    add-int/2addr v4, v5

    .line 35
    mul-int/2addr v4, v1

    .line 36
    iget-object v5, v3, Lfag;->d:Lkx6;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v5, Lkx6;->a:I

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v6

    .line 48
    :goto_1
    add-int/2addr v4, v5

    .line 49
    mul-int/2addr v4, v1

    .line 50
    iget-object v5, v3, Lfag;->e:Llx6;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget v5, v5, Llx6;->a:I

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v6

    .line 62
    :goto_2
    add-int/2addr v4, v5

    .line 63
    mul-int/2addr v4, v1

    .line 64
    iget-object v5, v3, Lfag;->f:Lew6;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v6

    .line 74
    :goto_3
    add-int/2addr v4, v5

    .line 75
    mul-int/2addr v4, v1

    .line 76
    iget-object v5, v3, Lfag;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v6

    .line 86
    :goto_4
    add-int/2addr v4, v5

    .line 87
    mul-int/2addr v4, v1

    .line 88
    iget-wide v7, v3, Lfag;->h:J

    .line 89
    .line 90
    invoke-static {v4, v1, v7, v8}, Laja;->e(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v5, v3, Lfag;->i:Llg1;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget v5, v5, Llg1;->a:F

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v5, v6

    .line 106
    :goto_5
    add-int/2addr v4, v5

    .line 107
    mul-int/2addr v4, v1

    .line 108
    iget-object v5, v3, Lfag;->j:Lv5h;

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    invoke-virtual {v5}, Lv5h;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v5, v6

    .line 118
    :goto_6
    add-int/2addr v4, v5

    .line 119
    mul-int/2addr v4, v1

    .line 120
    iget-object v5, v3, Lfag;->k:Lkv9;

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    iget-object v5, v5, Lkv9;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move v5, v6

    .line 132
    :goto_7
    add-int/2addr v4, v5

    .line 133
    mul-int/2addr v4, v1

    .line 134
    iget-wide v7, v3, Lfag;->l:J

    .line 135
    .line 136
    sget v5, Lqd3;->i:I

    .line 137
    .line 138
    sget-object v5, Lhsh;->b:Lgsh;

    .line 139
    .line 140
    invoke-static {v4, v1, v7, v8}, Laja;->e(IIJ)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v3, v3, Lfag;->o:Ljxc;

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move v3, v6

    .line 154
    :goto_8
    add-int/2addr v4, v3

    .line 155
    mul-int/2addr v4, v1

    .line 156
    iget-object v3, v2, Lm8h;->b:Lhhc;

    .line 157
    .line 158
    invoke-virtual {v3}, Lhhc;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    add-int/2addr v3, v4

    .line 163
    mul-int/2addr v3, v1

    .line 164
    iget-object v2, v2, Lm8h;->c:Lpxc;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lpxc;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    :cond_9
    add-int/2addr v3, v6

    .line 173
    add-int/2addr v3, v0

    .line 174
    mul-int/2addr v3, v1

    .line 175
    iget-object v0, p0, Lc7h;->c:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v3, v1, v0}, Lkk2;->b(IILjava/util/List;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget v2, p0, Lc7h;->d:I

    .line 182
    .line 183
    add-int/2addr v0, v2

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-boolean v2, p0, Lc7h;->e:Z

    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v2, p0, Lc7h;->f:I

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v2, p0, Lc7h;->g:Lj15;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v0

    .line 204
    mul-int/2addr v2, v1

    .line 205
    iget-object v0, p0, Lc7h;->h:Ljc9;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, v2

    .line 212
    mul-int/2addr v0, v1

    .line 213
    iget-object v2, p0, Lc7h;->i:Ldw6;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    add-int/2addr v2, v0

    .line 220
    mul-int/2addr v2, v1

    .line 221
    iget-wide v0, p0, Lc7h;->j:J

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    add-int/2addr p0, v2

    .line 228
    return p0
.end method
