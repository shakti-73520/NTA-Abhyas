.class public final Lvgp1;
.super Lxhp1;
.source "SourceFile"


# instance fields
.field public final a:Lsdp1;


# direct methods
.method public constructor <init>(Lsdp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxhp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvgp1;->a:Lsdp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Lxhp1;->g(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lxhp1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxhp1;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-static {v1}, Lxhp1;->g(B)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lxhp1;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-int/2addr v1, p1

    .line 20
    return v1

    .line 21
    :cond_0
    check-cast p1, Lvgp1;

    .line 22
    .line 23
    iget-object p1, p1, Lvgp1;->a:Lsdp1;

    .line 24
    .line 25
    iget-object v0, p0, Lvgp1;->a:Lsdp1;

    .line 26
    .line 27
    iget-object v1, v0, Lsdp1;->c:[B

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    iget-object v3, p1, Lsdp1;->c:[B

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    array-length p1, v1

    .line 36
    array-length v0, v3

    .line 37
    sub-int/2addr p1, v0

    .line 38
    return p1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lhep1;->o()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lhep1;->o()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Licp1;->a:Ljava/util/Comparator;

    .line 48
    .line 49
    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v0, Lvgp1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_2
    check-cast p1, Lvgp1;

    .line 19
    .line 20
    iget-object v0, p0, Lvgp1;->a:Lsdp1;

    .line 21
    .line 22
    iget-object p1, p1, Lvgp1;->a:Lsdp1;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsdp1;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Lxhp1;->g(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v2, p0, Lvgp1;->a:Lsdp1;

    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    sget-object v0, Lsbp1;->a:Lfbp1;

    .line 2
    .line 3
    iget-object v1, v0, Lqbp1;->d:Lsbp1;

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    iget-object v1, v0, Lqbp1;->b:Lbbp1;

    .line 8
    .line 9
    iget-object v2, v1, Lbbp1;->b:[C

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v3, :cond_b

    .line 15
    .line 16
    aget-char v6, v2, v5

    .line 17
    .line 18
    const/16 v7, 0x61

    .line 19
    .line 20
    if-lt v6, v7, :cond_a

    .line 21
    .line 22
    const/16 v8, 0x7a

    .line 23
    .line 24
    if-gt v6, v8, :cond_a

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    move v5, v4

    .line 28
    :goto_1
    const/16 v6, 0x5a

    .line 29
    .line 30
    const/16 v9, 0x41

    .line 31
    .line 32
    if-ge v5, v3, :cond_2

    .line 33
    .line 34
    aget-char v10, v2, v5

    .line 35
    .line 36
    if-lt v10, v9, :cond_1

    .line 37
    .line 38
    if-le v10, v6, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "Cannot call upperCase() on a mixed-case alphabet"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    array-length v3, v2

    .line 53
    new-array v3, v3, [C

    .line 54
    .line 55
    move v5, v4

    .line 56
    :goto_3
    array-length v10, v2

    .line 57
    if-ge v5, v10, :cond_4

    .line 58
    .line 59
    aget-char v10, v2, v5

    .line 60
    .line 61
    if-lt v10, v7, :cond_3

    .line 62
    .line 63
    if-gt v10, v8, :cond_3

    .line 64
    .line 65
    xor-int/lit8 v10, v10, 0x20

    .line 66
    .line 67
    :cond_3
    int-to-char v10, v10

    .line 68
    aput-char v10, v3, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    new-instance v2, Lbbp1;

    .line 74
    .line 75
    iget-object v5, v1, Lbbp1;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v7, ".upperCase()"

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v2, v5, v3}, Lbbp1;-><init>(Ljava/lang/String;[C)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Lbbp1;->g:[B

    .line 87
    .line 88
    iget-boolean v1, v1, Lbbp1;->h:Z

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-boolean v1, v2, Lbbp1;->h:Z

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    array-length v1, v3

    .line 98
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_4
    const/4 v5, 0x1

    .line 103
    if-gt v9, v6, :cond_8

    .line 104
    .line 105
    or-int/lit8 v7, v9, 0x20

    .line 106
    .line 107
    aget-byte v8, v3, v9

    .line 108
    .line 109
    aget-byte v10, v3, v7

    .line 110
    .line 111
    const/4 v11, -0x1

    .line 112
    if-ne v8, v11, :cond_6

    .line 113
    .line 114
    aput-byte v10, v1, v9

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    int-to-char v12, v9

    .line 118
    int-to-char v13, v7

    .line 119
    if-ne v10, v11, :cond_7

    .line 120
    .line 121
    aput-byte v8, v1, v7

    .line 122
    .line 123
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v3, 0x2

    .line 137
    new-array v3, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v3, v4

    .line 140
    .line 141
    aput-object v2, v3, v5

    .line 142
    .line 143
    const-string v1, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 144
    .line 145
    invoke-static {v1, v3}, Lk0p1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_8
    new-instance v3, Lbbp1;

    .line 154
    .line 155
    iget-object v4, v2, Lbbp1;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v2, Lbbp1;->b:[C

    .line 158
    .line 159
    const-string v6, ".ignoreCase()"

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v3, v4, v2, v1, v5}, Lbbp1;-><init>(Ljava/lang/String;[C[BZ)V

    .line 166
    .line 167
    .line 168
    move-object v1, v3

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    :goto_6
    move-object v1, v2

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_b
    :goto_7
    iget-object v2, v0, Lqbp1;->b:Lbbp1;

    .line 177
    .line 178
    if-ne v1, v2, :cond_c

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    goto :goto_8

    .line 182
    :cond_c
    iget-object v2, v0, Lqbp1;->c:Ljava/lang/Character;

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lqbp1;->c(Lbbp1;Ljava/lang/Character;)Lsbp1;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_8
    iput-object v1, v0, Lqbp1;->d:Lsbp1;

    .line 189
    .line 190
    :cond_d
    iget-object v0, p0, Lvgp1;->a:Lsdp1;

    .line 191
    .line 192
    invoke-virtual {v0}, Lhep1;->o()[B

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    array-length v2, v0

    .line 197
    invoke-virtual {v1, v2, v0}, Lsbp1;->b(I[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "h\'"

    .line 202
    .line 203
    const-string v2, "\'"

    .line 204
    .line 205
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
