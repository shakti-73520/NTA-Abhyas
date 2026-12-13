.class public final Lkig;
.super Ljava/io/InputStream;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final i:[I


# instance fields
.field public final a:Lmig;

.field public final b:Llig;

.field public final c:Ljavax/crypto/Cipher;

.field public final d:[B

.field public final e:[B

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    aput v4, v1, v3

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_1
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v2, v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v4, v0, 0x1

    .line 29
    .line 30
    aput v0, v1, v3

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sput-object v1, Lkig;->i:[I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lmig;Llig;Ljavax/crypto/Cipher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkig;->a:Lmig;

    .line 5
    .line 6
    iput-object p2, p0, Lkig;->b:Llig;

    .line 7
    .line 8
    iput-object p3, p0, Lkig;->c:Ljavax/crypto/Cipher;

    .line 9
    .line 10
    const p1, 0x55558

    .line 11
    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Lkig;->d:[B

    .line 16
    .line 17
    const p1, 0x40002

    .line 18
    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    iput-object p1, p0, Lkig;->e:[B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 198
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lkig;->read([BII)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v1, p0, Lkig;->f:I

    .line 9
    .line 10
    iget v2, p0, Lkig;->g:I

    .line 11
    .line 12
    iget-object v4, p0, Lkig;->e:[B

    .line 13
    .line 14
    if-lt v1, v2, :cond_b

    .line 15
    .line 16
    iget-boolean v1, p0, Lkig;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lkig;->d:[B

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    sub-int/2addr v3, v1

    .line 29
    iget-object v5, p0, Lkig;->a:Lmig;

    .line 30
    .line 31
    invoke-virtual {v5, v2, v1, v3}, Lmig;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gez v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, p0, Lkig;->h:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/2addr v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 44
    .line 45
    :goto_2
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_4
    move v3, v0

    .line 48
    move v5, v3

    .line 49
    :goto_3
    add-int/lit8 v6, v3, 0x3

    .line 50
    .line 51
    if-ge v6, v1, :cond_8

    .line 52
    .line 53
    aget-byte v7, v2, v3

    .line 54
    .line 55
    and-int/lit16 v7, v7, 0xff

    .line 56
    .line 57
    sget-object v8, Lkig;->i:[I

    .line 58
    .line 59
    aget v7, v8, v7

    .line 60
    .line 61
    add-int/lit8 v9, v3, 0x1

    .line 62
    .line 63
    aget-byte v9, v2, v9

    .line 64
    .line 65
    and-int/lit16 v9, v9, 0xff

    .line 66
    .line 67
    aget v9, v8, v9

    .line 68
    .line 69
    add-int/lit8 v10, v3, 0x2

    .line 70
    .line 71
    aget-byte v10, v2, v10

    .line 72
    .line 73
    and-int/lit16 v10, v10, 0xff

    .line 74
    .line 75
    aget v10, v8, v10

    .line 76
    .line 77
    aget-byte v6, v2, v6

    .line 78
    .line 79
    and-int/lit16 v6, v6, 0xff

    .line 80
    .line 81
    aget v6, v8, v6

    .line 82
    .line 83
    if-ltz v7, :cond_8

    .line 84
    .line 85
    if-gez v9, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    add-int/lit8 v8, v5, 0x1

    .line 89
    .line 90
    shl-int/lit8 v7, v7, 0x2

    .line 91
    .line 92
    shr-int/lit8 v11, v9, 0x4

    .line 93
    .line 94
    or-int/2addr v7, v11

    .line 95
    int-to-byte v7, v7

    .line 96
    aput-byte v7, v4, v5

    .line 97
    .line 98
    if-ltz v10, :cond_7

    .line 99
    .line 100
    add-int/lit8 v7, v5, 0x2

    .line 101
    .line 102
    shl-int/lit8 v9, v9, 0x4

    .line 103
    .line 104
    shr-int/lit8 v11, v10, 0x2

    .line 105
    .line 106
    or-int/2addr v9, v11

    .line 107
    int-to-byte v9, v9

    .line 108
    aput-byte v9, v4, v8

    .line 109
    .line 110
    if-ltz v6, :cond_6

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x3

    .line 113
    .line 114
    shl-int/lit8 v8, v10, 0x6

    .line 115
    .line 116
    or-int/2addr v6, v8

    .line 117
    int-to-byte v6, v6

    .line 118
    aput-byte v6, v4, v7

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move v5, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move v5, v8

    .line 126
    :cond_8
    :goto_4
    iput v5, p0, Lkig;->g:I

    .line 127
    .line 128
    iput v0, p0, Lkig;->f:I

    .line 129
    .line 130
    iget-object v1, p0, Lkig;->b:Llig;

    .line 131
    .line 132
    iget-object v2, v1, Llig;->e:[B

    .line 133
    .line 134
    move v3, v0

    .line 135
    :cond_9
    :goto_5
    if-ge v3, v5, :cond_a

    .line 136
    .line 137
    iget v6, v1, Llig;->f:I

    .line 138
    .line 139
    const/16 v7, 0x10

    .line 140
    .line 141
    rsub-int/lit8 v6, v6, 0x10

    .line 142
    .line 143
    sub-int v8, v5, v3

    .line 144
    .line 145
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget v8, v1, Llig;->f:I

    .line 150
    .line 151
    invoke-static {v4, v3, v2, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    iget v8, v1, Llig;->f:I

    .line 155
    .line 156
    add-int/2addr v8, v6

    .line 157
    iput v8, v1, Llig;->f:I

    .line 158
    .line 159
    add-int/2addr v3, v6

    .line 160
    if-ne v8, v7, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Llig;->a([B)V

    .line 163
    .line 164
    .line 165
    iput v0, v1, Llig;->f:I

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    iget v6, p0, Lkig;->g:I

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    iget-object v3, p0, Lkig;->c:Ljavax/crypto/Cipher;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move-object v7, v4

    .line 175
    invoke-virtual/range {v3 .. v8}, Ljavax/crypto/Cipher;->update([BII[BI)I

    .line 176
    .line 177
    .line 178
    :cond_b
    iget v0, p0, Lkig;->g:I

    .line 179
    .line 180
    iget v1, p0, Lkig;->f:I

    .line 181
    .line 182
    sub-int/2addr v0, v1

    .line 183
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    iget v0, p0, Lkig;->f:I

    .line 188
    .line 189
    invoke-static {v4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    iget p1, p0, Lkig;->f:I

    .line 193
    .line 194
    add-int/2addr p1, p3

    .line 195
    iput p1, p0, Lkig;->f:I

    .line 196
    .line 197
    return p3
.end method
