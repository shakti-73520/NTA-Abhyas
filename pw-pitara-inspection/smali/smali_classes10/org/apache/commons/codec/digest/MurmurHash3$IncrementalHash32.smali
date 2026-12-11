.class public Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/digest/MurmurHash3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncrementalHash32"
.end annotation


# instance fields
.field hash:I

.field tail:[B

.field tailLen:I

.field totalLen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final add([BII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->totalLen:I

    .line 14
    .line 15
    add-int/2addr v4, v3

    .line 16
    iput v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->totalLen:I

    .line 17
    .line 18
    iget v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tailLen:I

    .line 19
    .line 20
    add-int v5, v4, v3

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    if-ge v5, v6, :cond_1

    .line 24
    .line 25
    iget-object v5, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 26
    .line 27
    invoke-static {v1, v2, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget v1, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tailLen:I

    .line 31
    .line 32
    add-int/2addr v1, v3

    .line 33
    iput v1, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tailLen:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/16 v6, 0xd

    .line 37
    .line 38
    const v7, 0x1b873593

    .line 39
    .line 40
    .line 41
    const/16 v8, 0xf

    .line 42
    .line 43
    const v9, -0x3361d2af    # -8.2930312E7f

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x2

    .line 49
    if-lez v4, :cond_5

    .line 50
    .line 51
    rsub-int/lit8 v13, v4, 0x4

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    if-eq v4, v14, :cond_4

    .line 55
    .line 56
    if-eq v4, v12, :cond_3

    .line 57
    .line 58
    if-ne v4, v10, :cond_2

    .line 59
    .line 60
    iget-object v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 61
    .line 62
    aget-byte v15, v4, v11

    .line 63
    .line 64
    aget-byte v14, v4, v14

    .line 65
    .line 66
    aget-byte v4, v4, v12

    .line 67
    .line 68
    const v16, -0x19ab949c

    .line 69
    .line 70
    .line 71
    aget-byte v5, v1, v2

    .line 72
    .line 73
    invoke-static {v15, v14, v4, v5}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$000(BBBB)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    .line 79
    .line 80
    iget v2, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tailLen:I

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    const v16, -0x19ab949c

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 90
    .line 91
    aget-byte v5, v4, v11

    .line 92
    .line 93
    aget-byte v4, v4, v14

    .line 94
    .line 95
    aget-byte v14, v1, v2

    .line 96
    .line 97
    add-int/lit8 v15, v2, 0x1

    .line 98
    .line 99
    aget-byte v15, v1, v15

    .line 100
    .line 101
    invoke-static {v5, v4, v14, v15}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$000(BBBB)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const v16, -0x19ab949c

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 110
    .line 111
    aget-byte v4, v4, v11

    .line 112
    .line 113
    aget-byte v5, v1, v2

    .line 114
    .line 115
    add-int/lit8 v14, v2, 0x1

    .line 116
    .line 117
    aget-byte v14, v1, v14

    .line 118
    .line 119
    add-int/lit8 v15, v2, 0x2

    .line 120
    .line 121
    aget-byte v15, v1, v15

    .line 122
    .line 123
    invoke-static {v4, v5, v14, v15}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$000(BBBB)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :goto_0
    mul-int/2addr v4, v9

    .line 128
    invoke-static {v4, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    mul-int/2addr v4, v7

    .line 133
    iget v5, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 134
    .line 135
    xor-int/2addr v4, v5

    .line 136
    iput v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 137
    .line 138
    invoke-static {v4, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    mul-int/lit8 v4, v4, 0x5

    .line 143
    .line 144
    add-int v4, v4, v16

    .line 145
    .line 146
    iput v4, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const v16, -0x19ab949c

    .line 150
    .line 151
    .line 152
    move v13, v11

    .line 153
    :goto_1
    sub-int/2addr v3, v13

    .line 154
    add-int/2addr v2, v13

    .line 155
    shr-int/lit8 v4, v3, 0x2

    .line 156
    .line 157
    move v5, v11

    .line 158
    :goto_2
    if-ge v5, v4, :cond_6

    .line 159
    .line 160
    shl-int/lit8 v13, v5, 0x2

    .line 161
    .line 162
    add-int/2addr v13, v2

    .line 163
    aget-byte v14, v1, v13

    .line 164
    .line 165
    add-int/lit8 v15, v13, 0x1

    .line 166
    .line 167
    aget-byte v15, v1, v15

    .line 168
    .line 169
    add-int/lit8 v17, v13, 0x2

    .line 170
    .line 171
    move/from16 v18, v7

    .line 172
    .line 173
    aget-byte v7, v1, v17

    .line 174
    .line 175
    add-int/2addr v13, v10

    .line 176
    aget-byte v13, v1, v13

    .line 177
    .line 178
    invoke-static {v14, v15, v7, v13}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$000(BBBB)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    mul-int/2addr v7, v9

    .line 183
    invoke-static {v7, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    mul-int v7, v7, v18

    .line 188
    .line 189
    iget v13, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 190
    .line 191
    xor-int/2addr v7, v13

    .line 192
    iput v7, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 193
    .line 194
    invoke-static {v7, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    mul-int/lit8 v7, v7, 0x5

    .line 199
    .line 200
    add-int v7, v7, v16

    .line 201
    .line 202
    iput v7, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    move/from16 v7, v18

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    shl-int/2addr v4, v12

    .line 210
    sub-int v5, v3, v4

    .line 211
    .line 212
    iput v5, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tailLen:I

    .line 213
    .line 214
    if-ne v4, v3, :cond_7

    .line 215
    .line 216
    :goto_3
    return-void

    .line 217
    :cond_7
    add-int/2addr v2, v4

    .line 218
    iget-object v3, v0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 219
    .line 220
    invoke-static {v1, v2, v3, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final end()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tailLen:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v0, v4, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 15
    .line 16
    aget-byte v0, v0, v3

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 23
    .line 24
    aget-byte v2, v3, v2

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x8

    .line 27
    .line 28
    xor-int/2addr v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_1
    iget-object v2, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tail:[B

    .line 32
    .line 33
    aget-byte v1, v2, v1

    .line 34
    .line 35
    xor-int/2addr v0, v1

    .line 36
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 37
    .line 38
    .line 39
    mul-int/2addr v0, v1

    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x1b873593

    .line 47
    .line 48
    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget v1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 51
    .line 52
    xor-int/2addr v0, v1

    .line 53
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 54
    .line 55
    :goto_2
    iget v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 56
    .line 57
    iget v1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->totalLen:I

    .line 58
    .line 59
    xor-int/2addr v0, v1

    .line 60
    ushr-int/lit8 v1, v0, 0x10

    .line 61
    .line 62
    xor-int/2addr v0, v1

    .line 63
    const v1, -0x7a143595

    .line 64
    .line 65
    .line 66
    mul-int/2addr v0, v1

    .line 67
    ushr-int/lit8 v1, v0, 0xd

    .line 68
    .line 69
    xor-int/2addr v0, v1

    .line 70
    const v1, -0x3d4d51cb

    .line 71
    .line 72
    .line 73
    mul-int/2addr v0, v1

    .line 74
    ushr-int/lit8 v1, v0, 0x10

    .line 75
    .line 76
    xor-int/2addr v0, v1

    .line 77
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 78
    .line 79
    return v0
.end method

.method public final start(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->totalLen:I

    .line 3
    .line 4
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->tailLen:I

    .line 5
    .line 6
    iput p1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;->hash:I

    .line 7
    .line 8
    return-void
.end method
