.class public final Lnjl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I


# direct methods
.method public static b(IIIIZ)J
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    move v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p3

    .line 6
    :goto_0
    if-eqz p4, :cond_1

    .line 7
    .line 8
    move p2, p3

    .line 9
    :cond_1
    if-ge p0, p1, :cond_2

    .line 10
    .line 11
    invoke-static {p0, p0}, Lzze1;->a(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_2
    if-ne p0, p1, :cond_4

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    add-int/2addr p2, p1

    .line 21
    invoke-static {p1, p2}, Lzze1;->a(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_3
    invoke-static {p1, p1}, Lzze1;->a(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_4
    add-int p3, p1, v0

    .line 32
    .line 33
    if-ge p0, p3, :cond_6

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    invoke-static {p1, p1}, Lzze1;->a(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_5
    add-int/2addr p2, p1

    .line 43
    invoke-static {p1, p2}, Lzze1;->a(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_6
    sub-int/2addr p0, v0

    .line 49
    add-int/2addr p0, p2

    .line 50
    invoke-static {p0, p0}, Lzze1;->a(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0
.end method


# virtual methods
.method public final a(IZ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lnjl0;->a:[I

    .line 6
    .line 7
    iget v3, v0, Lnjl0;->b:I

    .line 8
    .line 9
    if-ltz v3, :cond_2

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    move/from16 v7, p1

    .line 23
    .line 24
    move v8, v3

    .line 25
    move v3, v7

    .line 26
    :goto_0
    const/4 v9, -0x1

    .line 27
    if-ge v9, v8, :cond_3

    .line 28
    .line 29
    mul-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    aget v10, v2, v9

    .line 32
    .line 33
    add-int/lit8 v11, v9, 0x1

    .line 34
    .line 35
    aget v11, v2, v11

    .line 36
    .line 37
    add-int/lit8 v9, v9, 0x2

    .line 38
    .line 39
    aget v9, v2, v9

    .line 40
    .line 41
    invoke-static {v3, v10, v11, v9, v1}, Lnjl0;->b(IIIIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    invoke-static {v7, v10, v11, v9, v1}, Lnjl0;->b(IIIIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    sget v3, Lyze1;->c:I

    .line 50
    .line 51
    shr-long v14, v12, v6

    .line 52
    .line 53
    long-to-int v3, v14

    .line 54
    shr-long v14, v9, v6

    .line 55
    .line 56
    long-to-int v7, v14

    .line 57
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    and-long/2addr v12, v4

    .line 62
    long-to-int v7, v12

    .line 63
    and-long/2addr v9, v4

    .line 64
    long-to-int v9, v9

    .line 65
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    add-int/lit8 v8, v8, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v7, 0x0

    .line 73
    move/from16 v8, p1

    .line 74
    .line 75
    move v9, v7

    .line 76
    move v7, v8

    .line 77
    :goto_1
    if-ge v9, v3, :cond_1

    .line 78
    .line 79
    mul-int/lit8 v10, v9, 0x3

    .line 80
    .line 81
    aget v11, v2, v10

    .line 82
    .line 83
    add-int/lit8 v12, v10, 0x1

    .line 84
    .line 85
    aget v12, v2, v12

    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x2

    .line 88
    .line 89
    aget v10, v2, v10

    .line 90
    .line 91
    invoke-static {v7, v11, v12, v10, v1}, Lnjl0;->b(IIIIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    invoke-static {v8, v11, v12, v10, v1}, Lnjl0;->b(IIIIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    sget v10, Lyze1;->c:I

    .line 100
    .line 101
    shr-long v10, v13, v6

    .line 102
    .line 103
    long-to-int v10, v10

    .line 104
    shr-long v11, v7, v6

    .line 105
    .line 106
    long-to-int v11, v11

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    and-long v11, v13, v4

    .line 112
    .line 113
    long-to-int v11, v11

    .line 114
    and-long/2addr v7, v4

    .line 115
    long-to-int v7, v7

    .line 116
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    move v7, v10

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v3, v7

    .line 125
    move v7, v8

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move/from16 v3, p1

    .line 128
    .line 129
    move v7, v3

    .line 130
    :cond_3
    :goto_2
    invoke-static {v3, v7}, Lzze1;->a(II)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    return-wide v1
.end method

.method public final c(III)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p3, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Expected newLen to be \u2265 0, was "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lxx70;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-int/2addr p2, p1

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ge p2, v1, :cond_2

    .line 37
    .line 38
    if-ne p2, p3, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget v2, p0, Lnjl0;->b:I

    .line 42
    .line 43
    add-int/2addr v2, v0

    .line 44
    iget-object v0, p0, Lnjl0;->a:[I

    .line 45
    .line 46
    array-length v3, v0

    .line 47
    div-int/lit8 v3, v3, 0x3

    .line 48
    .line 49
    if-le v2, v3, :cond_3

    .line 50
    .line 51
    mul-int/lit8 v3, v2, 0x2

    .line 52
    .line 53
    array-length v0, v0

    .line 54
    div-int/lit8 v0, v0, 0x3

    .line 55
    .line 56
    mul-int/2addr v0, v1

    .line 57
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lnjl0;->a:[I

    .line 62
    .line 63
    mul-int/lit8 v0, v0, 0x3

    .line 64
    .line 65
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "copyOf(...)"

    .line 70
    .line 71
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lnjl0;->a:[I

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lnjl0;->a:[I

    .line 77
    .line 78
    iget v3, p0, Lnjl0;->b:I

    .line 79
    .line 80
    mul-int/lit8 v3, v3, 0x3

    .line 81
    .line 82
    aput p1, v0, v3

    .line 83
    .line 84
    add-int/lit8 p1, v3, 0x1

    .line 85
    .line 86
    aput p2, v0, p1

    .line 87
    .line 88
    add-int/2addr v3, v1

    .line 89
    aput p3, v0, v3

    .line 90
    .line 91
    iput v2, p0, Lnjl0;->b:I

    .line 92
    .line 93
    return-void
.end method
