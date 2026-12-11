.class public final Lmok1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Z

.field public final c:[B

.field public final d:Z


# direct methods
.method public constructor <init>(B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmok1;->d:Z

    .line 3
    iput-byte p1, p0, Lmok1;->a:B

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lmok1;->b:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lmok1;->c:[B

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lmok1;->d:Z

    .line 8
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    int-to-byte v1, v1

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iput-boolean v2, p0, Lmok1;->b:Z

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    .line 10
    iput-byte v1, p0, Lmok1;->a:B

    const/4 v2, 0x2

    const/16 v4, 0x8

    if-ne v1, v2, :cond_a

    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    int-to-byte v1, v1

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    const/16 v3, 0x7f

    and-int/2addr v1, v3

    int-to-byte v1, v1

    if-ne v1, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x7e

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-lez v2, :cond_4

    move v1, v0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_9

    if-eqz v5, :cond_5

    const/4 v2, 0x4

    .line 12
    new-array v3, v2, [B

    .line 13
    invoke-virtual {p1, v3, v0, v2}, Ljava/io/InputStream;->read([BII)I

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    .line 14
    :goto_4
    new-array v2, v1, [B

    iput-object v2, p0, Lmok1;->c:[B

    move v2, v0

    move v4, v1

    :goto_5
    if-ne v2, v1, :cond_8

    if-eqz v5, :cond_7

    .line 15
    :goto_6
    iget-object p1, p0, Lmok1;->c:[B

    array-length v1, p1

    if-lt v0, v1, :cond_6

    goto :goto_7

    .line 16
    :cond_6
    aget-byte v1, p1, v0

    rem-int/lit8 v2, v0, 0x4

    aget-byte v2, v3, v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    return-void

    .line 17
    :cond_8
    iget-object v6, p0, Lmok1;->c:[B

    invoke-virtual {p1, v6, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v4, v6

    goto :goto_5

    .line 18
    :cond_9
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    int-to-byte v3, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v4, v2, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    goto :goto_3

    :cond_a
    if-ne v1, v4, :cond_b

    .line 19
    iput-boolean v3, p0, Lmok1;->d:Z

    return-void

    .line 20
    :cond_b
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid Frame: Opcode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lmok1;->a:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 11

    .line 1
    iget-object v0, p0, Lmok1;->c:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, v1, 0x6

    .line 5
    .line 6
    array-length v3, v0

    .line 7
    const/16 v4, 0x7e

    .line 8
    .line 9
    const v5, 0xffff

    .line 10
    .line 11
    .line 12
    if-le v3, v5, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0xe

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v3, v0

    .line 18
    if-lt v3, v4, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v2, p0, Lmok1;->b:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    int-to-byte v2, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v3

    .line 36
    :goto_1
    iget-byte v6, p0, Lmok1;->a:B

    .line 37
    .line 38
    and-int/lit8 v6, v6, 0xf

    .line 39
    .line 40
    or-int/2addr v2, v6

    .line 41
    int-to-byte v2, v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/security/SecureRandom;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0xff

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-byte v7, v7

    .line 69
    int-to-byte v8, v8

    .line 70
    int-to-byte v9, v9

    .line 71
    int-to-byte v2, v2

    .line 72
    const/4 v10, 0x4

    .line 73
    new-array v10, v10, [B

    .line 74
    .line 75
    aput-byte v7, v10, v3

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    aput-byte v8, v10, v7

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    aput-byte v9, v10, v7

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    aput-byte v2, v10, v7

    .line 85
    .line 86
    array-length v2, v0

    .line 87
    if-ltz v2, :cond_6

    .line 88
    .line 89
    if-le v2, v5, :cond_3

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    int-to-byte v4, v4

    .line 93
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    shr-int/lit8 v4, v2, 0x18

    .line 109
    .line 110
    and-int/2addr v4, v6

    .line 111
    int-to-byte v4, v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    shr-int/lit8 v4, v2, 0x10

    .line 116
    .line 117
    and-int/2addr v4, v6

    .line 118
    int-to-byte v4, v4

    .line 119
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    shr-int/lit8 v4, v2, 0x8

    .line 123
    .line 124
    and-int/2addr v4, v6

    .line 125
    int-to-byte v4, v4

    .line 126
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    and-int/2addr v2, v6

    .line 130
    int-to-byte v2, v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    if-lt v2, v4, :cond_4

    .line 136
    .line 137
    const/4 v4, -0x2

    .line 138
    int-to-byte v4, v4

    .line 139
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v4, v2, 0x8

    .line 143
    .line 144
    int-to-byte v4, v4

    .line 145
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    and-int/2addr v2, v6

    .line 149
    int-to-byte v2, v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const/16 v4, -0x80

    .line 155
    .line 156
    or-int/2addr v2, v4

    .line 157
    int-to-byte v2, v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    :goto_3
    array-length v2, v0

    .line 165
    if-lt v3, v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_5
    aget-byte v2, v0, v3

    .line 176
    .line 177
    rem-int/lit8 v4, v3, 0x4

    .line 178
    .line 179
    aget-byte v4, v10, v4

    .line 180
    .line 181
    xor-int/2addr v2, v4

    .line 182
    int-to-byte v2, v2

    .line 183
    aput-byte v2, v0, v3

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string v1, "Length cannot be negative"

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method
