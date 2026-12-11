.class public final Lpri0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lpri0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnc21;->a:[J

    iput-object v0, p0, Lpri0;->a:[J

    .line 3
    sget-object v0, Lm980;->a:[I

    .line 4
    iput-object v0, p0, Lpri0;->b:[I

    .line 5
    iput-object v0, p0, Lpri0;->c:[I

    if-ltz p1, :cond_0

    .line 6
    invoke-static {p1}, Lnc21;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lpri0;->f(I)V

    return-void

    .line 7
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpri0;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lpri0;->a:[J

    .line 5
    .line 6
    sget-object v1, Lnc21;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lh35;->o(J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpri0;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lpri0;->d:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lpri0;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lnc21;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lpri0;->e:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lpri0;->f:I

    .line 48
    .line 49
    return-void
.end method

.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Lpri0;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lpri0;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final c(I)I
    .locals 13

    .line 1
    const v0, -0x3361d2af    # -8.2930312E7f

    .line 2
    .line 3
    .line 4
    mul-int/2addr v0, p1

    .line 5
    shl-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    and-int/lit8 v1, v0, 0x7f

    .line 9
    .line 10
    iget v2, p0, Lpri0;->d:I

    .line 11
    .line 12
    ushr-int/lit8 v0, v0, 0x7

    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget-object v4, p0, Lpri0;->a:[J

    .line 17
    .line 18
    shr-int/lit8 v5, v0, 0x3

    .line 19
    .line 20
    and-int/lit8 v6, v0, 0x7

    .line 21
    .line 22
    shl-int/lit8 v6, v6, 0x3

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    ushr-long/2addr v7, v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    aget-wide v9, v4, v5

    .line 30
    .line 31
    rsub-int/lit8 v4, v6, 0x40

    .line 32
    .line 33
    shl-long v4, v9, v4

    .line 34
    .line 35
    int-to-long v9, v6

    .line 36
    neg-long v9, v9

    .line 37
    const/16 v6, 0x3f

    .line 38
    .line 39
    shr-long/2addr v9, v6

    .line 40
    and-long/2addr v4, v9

    .line 41
    or-long/2addr v4, v7

    .line 42
    int-to-long v6, v1

    .line 43
    const-wide v8, 0x101010101010101L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-long/2addr v6, v8

    .line 49
    xor-long/2addr v6, v4

    .line 50
    sub-long v8, v6, v8

    .line 51
    .line 52
    not-long v6, v6

    .line 53
    and-long/2addr v6, v8

    .line 54
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v6, v8

    .line 60
    :goto_1
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    cmp-long v12, v6, v10

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    shr-int/lit8 v10, v10, 0x3

    .line 71
    .line 72
    add-int/2addr v10, v0

    .line 73
    and-int/2addr v10, v2

    .line 74
    iget-object v11, p0, Lpri0;->b:[I

    .line 75
    .line 76
    aget v11, v11, v10

    .line 77
    .line 78
    if-ne v11, p1, :cond_0

    .line 79
    .line 80
    return v10

    .line 81
    :cond_0
    const-wide/16 v10, 0x1

    .line 82
    .line 83
    sub-long v10, v6, v10

    .line 84
    .line 85
    and-long/2addr v6, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    not-long v6, v4

    .line 88
    const/4 v12, 0x6

    .line 89
    shl-long/2addr v6, v12

    .line 90
    and-long/2addr v4, v6

    .line 91
    and-long/2addr v4, v8

    .line 92
    cmp-long v4, v4, v10

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const/4 p1, -0x1

    .line 97
    return p1

    .line 98
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 99
    .line 100
    add-int/2addr v0, v3

    .line 101
    and-int/2addr v0, v2

    .line 102
    goto :goto_0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lpri0;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpri0;->c:[I

    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot find value for key "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Luq01;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final e(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpri0;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lpri0;->c:[I

    .line 8
    .line 9
    aget p1, p2, p1

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    return p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lpri0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lpri0;

    .line 16
    .line 17
    iget v3, v1, Lpri0;->e:I

    .line 18
    .line 19
    iget v5, v0, Lpri0;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lpri0;->b:[I

    .line 25
    .line 26
    iget-object v5, v0, Lpri0;->c:[I

    .line 27
    .line 28
    iget-object v6, v0, Lpri0;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_8

    .line 34
    .line 35
    move v8, v4

    .line 36
    :goto_0
    aget-wide v9, v6, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-eqz v11, :cond_7

    .line 51
    .line 52
    sub-int v11, v8, v7

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    move v13, v4

    .line 62
    :goto_1
    if-ge v13, v11, :cond_6

    .line 63
    .line 64
    const-wide/16 v14, 0xff

    .line 65
    .line 66
    and-long/2addr v14, v9

    .line 67
    const-wide/16 v16, 0x80

    .line 68
    .line 69
    cmp-long v14, v14, v16

    .line 70
    .line 71
    if-gez v14, :cond_4

    .line 72
    .line 73
    shl-int/lit8 v14, v8, 0x3

    .line 74
    .line 75
    add-int/2addr v14, v13

    .line 76
    aget v15, v3, v14

    .line 77
    .line 78
    aget v14, v5, v14

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Lpri0;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-ltz v15, :cond_3

    .line 85
    .line 86
    move/from16 v16, v2

    .line 87
    .line 88
    iget-object v2, v1, Lpri0;->c:[I

    .line 89
    .line 90
    aget v2, v2, v15

    .line 91
    .line 92
    if-eq v14, v2, :cond_5

    .line 93
    .line 94
    :cond_3
    return v4

    .line 95
    :cond_4
    move/from16 v16, v2

    .line 96
    .line 97
    :cond_5
    shr-long/2addr v9, v12

    .line 98
    add-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    move/from16 v2, v16

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move/from16 v16, v2

    .line 104
    .line 105
    if-ne v11, v12, :cond_9

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move/from16 v16, v2

    .line 109
    .line 110
    :goto_2
    if-eq v8, v7, :cond_9

    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    move/from16 v2, v16

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    move/from16 v16, v2

    .line 118
    .line 119
    :cond_9
    return v16
.end method

.method public final f(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lnc21;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lpri0;->d:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lnc21;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lh35;->o(J[J)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Lpri0;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long/2addr v3, v7

    .line 52
    or-long/2addr v3, v5

    .line 53
    aput-wide v3, v0, v1

    .line 54
    .line 55
    iget v0, p0, Lpri0;->d:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lpri0;->e:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lpri0;->f:I

    .line 65
    .line 66
    new-array v0, p1, [I

    .line 67
    .line 68
    iput-object v0, p0, Lpri0;->b:[I

    .line 69
    .line 70
    new-array p1, p1, [I

    .line 71
    .line 72
    iput-object p1, p0, Lpri0;->c:[I

    .line 73
    .line 74
    return-void
.end method

.method public final g(II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int v3, v1, v2

    .line 9
    .line 10
    shl-int/lit8 v4, v3, 0x10

    .line 11
    .line 12
    xor-int/2addr v3, v4

    .line 13
    ushr-int/lit8 v4, v3, 0x7

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x7f

    .line 16
    .line 17
    iget v5, v0, Lpri0;->d:I

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    iget-object v9, v0, Lpri0;->a:[J

    .line 23
    .line 24
    shr-int/lit8 v10, v6, 0x3

    .line 25
    .line 26
    and-int/lit8 v11, v6, 0x7

    .line 27
    .line 28
    shl-int/lit8 v11, v11, 0x3

    .line 29
    .line 30
    aget-wide v12, v9, v10

    .line 31
    .line 32
    ushr-long/2addr v12, v11

    .line 33
    const/4 v14, 0x1

    .line 34
    add-int/2addr v10, v14

    .line 35
    aget-wide v15, v9, v10

    .line 36
    .line 37
    rsub-int/lit8 v9, v11, 0x40

    .line 38
    .line 39
    shl-long v9, v15, v9

    .line 40
    .line 41
    move/from16 v16, v8

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    int-to-long v7, v11

    .line 45
    neg-long v7, v7

    .line 46
    const/16 v11, 0x3f

    .line 47
    .line 48
    shr-long/2addr v7, v11

    .line 49
    and-long/2addr v7, v9

    .line 50
    or-long/2addr v7, v12

    .line 51
    int-to-long v9, v3

    .line 52
    const-wide v11, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long v17, v9, v11

    .line 58
    .line 59
    move v13, v2

    .line 60
    move/from16 v19, v3

    .line 61
    .line 62
    xor-long v2, v7, v17

    .line 63
    .line 64
    sub-long v11, v2, v11

    .line 65
    .line 66
    not-long v2, v2

    .line 67
    and-long/2addr v2, v11

    .line 68
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v2, v11

    .line 74
    :goto_1
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    cmp-long v20, v2, v17

    .line 77
    .line 78
    if-eqz v20, :cond_1

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    shr-int/lit8 v17, v17, 0x3

    .line 85
    .line 86
    add-int v17, v6, v17

    .line 87
    .line 88
    and-int v17, v17, v5

    .line 89
    .line 90
    move-wide/from16 v20, v11

    .line 91
    .line 92
    iget-object v11, v0, Lpri0;->b:[I

    .line 93
    .line 94
    aget v11, v11, v17

    .line 95
    .line 96
    if-ne v11, v1, :cond_0

    .line 97
    .line 98
    move/from16 v1, v17

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_0
    const-wide/16 v11, 0x1

    .line 103
    .line 104
    sub-long v11, v2, v11

    .line 105
    .line 106
    and-long/2addr v2, v11

    .line 107
    move-wide/from16 v11, v20

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-wide/from16 v20, v11

    .line 111
    .line 112
    not-long v2, v7

    .line 113
    const/4 v11, 0x6

    .line 114
    shl-long/2addr v2, v11

    .line 115
    and-long/2addr v2, v7

    .line 116
    and-long v2, v2, v20

    .line 117
    .line 118
    cmp-long v2, v2, v17

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    if-eqz v2, :cond_10

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lpri0;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget v5, v0, Lpri0;->f:I

    .line 129
    .line 130
    const-wide/16 v11, 0xff

    .line 131
    .line 132
    if-nez v5, :cond_2

    .line 133
    .line 134
    iget-object v5, v0, Lpri0;->a:[J

    .line 135
    .line 136
    shr-int/lit8 v16, v2, 0x3

    .line 137
    .line 138
    aget-wide v16, v5, v16

    .line 139
    .line 140
    and-int/lit8 v5, v2, 0x7

    .line 141
    .line 142
    shl-int/lit8 v5, v5, 0x3

    .line 143
    .line 144
    shr-long v16, v16, v5

    .line 145
    .line 146
    and-long v16, v16, v11

    .line 147
    .line 148
    const-wide/16 v18, 0xfe

    .line 149
    .line 150
    cmp-long v5, v16, v18

    .line 151
    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    :cond_2
    move-wide/from16 v22, v9

    .line 155
    .line 156
    move-wide/from16 v28, v11

    .line 157
    .line 158
    move/from16 v26, v14

    .line 159
    .line 160
    const-wide/16 v16, 0x80

    .line 161
    .line 162
    const/16 v30, 0x7

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_3
    iget v2, v0, Lpri0;->d:I

    .line 167
    .line 168
    if-le v2, v3, :cond_b

    .line 169
    .line 170
    iget v5, v0, Lpri0;->e:I

    .line 171
    .line 172
    const-wide/16 v16, 0x80

    .line 173
    .line 174
    int-to-long v6, v5

    .line 175
    sget-object v5, Lbwg1;->b:Lbwg1$a;

    .line 176
    .line 177
    const-wide/16 v22, 0x20

    .line 178
    .line 179
    mul-long v6, v6, v22

    .line 180
    .line 181
    move-wide/from16 v22, v9

    .line 182
    .line 183
    const/4 v5, 0x7

    .line 184
    int-to-long v8, v2

    .line 185
    const-wide/16 v24, 0x19

    .line 186
    .line 187
    mul-long v8, v8, v24

    .line 188
    .line 189
    const-wide/high16 v24, -0x8000000000000000L

    .line 190
    .line 191
    xor-long v6, v6, v24

    .line 192
    .line 193
    xor-long v8, v8, v24

    .line 194
    .line 195
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-gtz v2, :cond_a

    .line 200
    .line 201
    iget-object v2, v0, Lpri0;->a:[J

    .line 202
    .line 203
    iget v6, v0, Lpri0;->d:I

    .line 204
    .line 205
    iget-object v7, v0, Lpri0;->b:[I

    .line 206
    .line 207
    iget-object v8, v0, Lpri0;->c:[I

    .line 208
    .line 209
    add-int/lit8 v9, v6, 0x7

    .line 210
    .line 211
    shr-int/lit8 v9, v9, 0x3

    .line 212
    .line 213
    move v10, v15

    .line 214
    :goto_2
    if-ge v10, v9, :cond_4

    .line 215
    .line 216
    aget-wide v26, v2, v10

    .line 217
    .line 218
    move-wide/from16 v28, v11

    .line 219
    .line 220
    and-long v11, v26, v20

    .line 221
    .line 222
    move/from16 v27, v13

    .line 223
    .line 224
    move/from16 v26, v14

    .line 225
    .line 226
    not-long v13, v11

    .line 227
    ushr-long/2addr v11, v5

    .line 228
    add-long/2addr v13, v11

    .line 229
    const-wide v11, -0x101010101010102L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v11, v13

    .line 235
    aput-wide v11, v2, v10

    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    move/from16 v14, v26

    .line 240
    .line 241
    move/from16 v13, v27

    .line 242
    .line 243
    move-wide/from16 v11, v28

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-wide/from16 v28, v11

    .line 247
    .line 248
    move/from16 v27, v13

    .line 249
    .line 250
    move/from16 v26, v14

    .line 251
    .line 252
    invoke-static {v2}, Lj35;->F([J)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    add-int/lit8 v10, v9, -0x1

    .line 257
    .line 258
    aget-wide v11, v2, v10

    .line 259
    .line 260
    const-wide v13, 0xffffffffffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    and-long/2addr v11, v13

    .line 266
    const-wide/high16 v20, -0x100000000000000L

    .line 267
    .line 268
    or-long v11, v11, v20

    .line 269
    .line 270
    aput-wide v11, v2, v10

    .line 271
    .line 272
    aget-wide v10, v2, v15

    .line 273
    .line 274
    aput-wide v10, v2, v9

    .line 275
    .line 276
    move v9, v15

    .line 277
    :goto_3
    if-eq v9, v6, :cond_9

    .line 278
    .line 279
    shr-int/lit8 v10, v9, 0x3

    .line 280
    .line 281
    aget-wide v11, v2, v10

    .line 282
    .line 283
    and-int/lit8 v20, v9, 0x7

    .line 284
    .line 285
    shl-int/lit8 v20, v20, 0x3

    .line 286
    .line 287
    shr-long v11, v11, v20

    .line 288
    .line 289
    and-long v11, v11, v28

    .line 290
    .line 291
    cmp-long v21, v11, v16

    .line 292
    .line 293
    if-nez v21, :cond_5

    .line 294
    .line 295
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    cmp-long v11, v11, v18

    .line 299
    .line 300
    if-eqz v11, :cond_6

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    aget v11, v7, v9

    .line 304
    .line 305
    mul-int v11, v11, v27

    .line 306
    .line 307
    shl-int/lit8 v12, v11, 0x10

    .line 308
    .line 309
    xor-int/2addr v11, v12

    .line 310
    ushr-int/lit8 v12, v11, 0x7

    .line 311
    .line 312
    invoke-virtual {v0, v12}, Lpri0;->b(I)I

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    and-int/2addr v12, v6

    .line 317
    sub-int v30, v21, v12

    .line 318
    .line 319
    and-int v30, v30, v6

    .line 320
    .line 321
    move/from16 v31, v3

    .line 322
    .line 323
    div-int/lit8 v3, v30, 0x8

    .line 324
    .line 325
    sub-int v12, v9, v12

    .line 326
    .line 327
    and-int/2addr v12, v6

    .line 328
    div-int/lit8 v12, v12, 0x8

    .line 329
    .line 330
    move/from16 v30, v5

    .line 331
    .line 332
    const-string v5, "<this>"

    .line 333
    .line 334
    if-ne v3, v12, :cond_7

    .line 335
    .line 336
    and-int/lit8 v3, v11, 0x7f

    .line 337
    .line 338
    int-to-long v11, v3

    .line 339
    aget-wide v32, v2, v10

    .line 340
    .line 341
    move-wide/from16 v34, v13

    .line 342
    .line 343
    shl-long v13, v28, v20

    .line 344
    .line 345
    not-long v13, v13

    .line 346
    and-long v13, v32, v13

    .line 347
    .line 348
    shl-long v11, v11, v20

    .line 349
    .line 350
    or-long/2addr v11, v13

    .line 351
    aput-wide v11, v2, v10

    .line 352
    .line 353
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    array-length v3, v2

    .line 357
    add-int/lit8 v3, v3, -0x1

    .line 358
    .line 359
    aget-wide v10, v2, v15

    .line 360
    .line 361
    and-long v10, v10, v34

    .line 362
    .line 363
    or-long v10, v10, v24

    .line 364
    .line 365
    aput-wide v10, v2, v3

    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    move/from16 v5, v30

    .line 370
    .line 371
    move/from16 v3, v31

    .line 372
    .line 373
    :goto_5
    move-wide/from16 v13, v34

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_7
    move-wide/from16 v34, v13

    .line 377
    .line 378
    shr-int/lit8 v3, v21, 0x3

    .line 379
    .line 380
    aget-wide v12, v2, v3

    .line 381
    .line 382
    and-int/lit8 v14, v21, 0x7

    .line 383
    .line 384
    shl-int/lit8 v14, v14, 0x3

    .line 385
    .line 386
    shr-long v32, v12, v14

    .line 387
    .line 388
    and-long v32, v32, v28

    .line 389
    .line 390
    cmp-long v32, v32, v16

    .line 391
    .line 392
    if-nez v32, :cond_8

    .line 393
    .line 394
    and-int/lit8 v11, v11, 0x7f

    .line 395
    .line 396
    move/from16 v32, v6

    .line 397
    .line 398
    move-object/from16 v33, v7

    .line 399
    .line 400
    int-to-long v6, v11

    .line 401
    move-wide/from16 v36, v6

    .line 402
    .line 403
    shl-long v6, v28, v14

    .line 404
    .line 405
    not-long v6, v6

    .line 406
    and-long/2addr v6, v12

    .line 407
    shl-long v11, v36, v14

    .line 408
    .line 409
    or-long/2addr v6, v11

    .line 410
    aput-wide v6, v2, v3

    .line 411
    .line 412
    aget-wide v6, v2, v10

    .line 413
    .line 414
    shl-long v11, v28, v20

    .line 415
    .line 416
    not-long v11, v11

    .line 417
    and-long/2addr v6, v11

    .line 418
    shl-long v11, v16, v20

    .line 419
    .line 420
    or-long/2addr v6, v11

    .line 421
    aput-wide v6, v2, v10

    .line 422
    .line 423
    aget v3, v33, v9

    .line 424
    .line 425
    aput v3, v33, v21

    .line 426
    .line 427
    aput v15, v33, v9

    .line 428
    .line 429
    aget v3, v8, v9

    .line 430
    .line 431
    aput v3, v8, v21

    .line 432
    .line 433
    aput v15, v8, v9

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_8
    move/from16 v32, v6

    .line 437
    .line 438
    move-object/from16 v33, v7

    .line 439
    .line 440
    and-int/lit8 v6, v11, 0x7f

    .line 441
    .line 442
    int-to-long v6, v6

    .line 443
    shl-long v10, v28, v14

    .line 444
    .line 445
    not-long v10, v10

    .line 446
    and-long/2addr v10, v12

    .line 447
    shl-long/2addr v6, v14

    .line 448
    or-long/2addr v6, v10

    .line 449
    aput-wide v6, v2, v3

    .line 450
    .line 451
    aget v3, v33, v21

    .line 452
    .line 453
    aget v6, v33, v9

    .line 454
    .line 455
    aput v6, v33, v21

    .line 456
    .line 457
    aput v3, v33, v9

    .line 458
    .line 459
    aget v3, v8, v21

    .line 460
    .line 461
    aget v6, v8, v9

    .line 462
    .line 463
    aput v6, v8, v21

    .line 464
    .line 465
    aput v3, v8, v9

    .line 466
    .line 467
    add-int/lit8 v9, v9, -0x1

    .line 468
    .line 469
    :goto_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    array-length v3, v2

    .line 473
    add-int/lit8 v3, v3, -0x1

    .line 474
    .line 475
    aget-wide v5, v2, v15

    .line 476
    .line 477
    and-long v5, v5, v34

    .line 478
    .line 479
    or-long v5, v5, v24

    .line 480
    .line 481
    aput-wide v5, v2, v3

    .line 482
    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    move/from16 v5, v30

    .line 486
    .line 487
    move/from16 v3, v31

    .line 488
    .line 489
    move/from16 v6, v32

    .line 490
    .line 491
    move-object/from16 v7, v33

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_9
    move/from16 v30, v5

    .line 495
    .line 496
    iget v2, v0, Lpri0;->d:I

    .line 497
    .line 498
    invoke-static {v2}, Lnc21;->a(I)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iget v3, v0, Lpri0;->e:I

    .line 503
    .line 504
    sub-int/2addr v2, v3

    .line 505
    iput v2, v0, Lpri0;->f:I

    .line 506
    .line 507
    goto/16 :goto_b

    .line 508
    .line 509
    :cond_a
    move/from16 v30, v5

    .line 510
    .line 511
    :goto_7
    move-wide/from16 v28, v11

    .line 512
    .line 513
    move/from16 v27, v13

    .line 514
    .line 515
    move/from16 v26, v14

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_b
    move-wide/from16 v22, v9

    .line 519
    .line 520
    const-wide/16 v16, 0x80

    .line 521
    .line 522
    const/16 v30, 0x7

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :goto_8
    iget v2, v0, Lpri0;->d:I

    .line 526
    .line 527
    invoke-static {v2}, Lnc21;->c(I)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    iget-object v3, v0, Lpri0;->a:[J

    .line 532
    .line 533
    iget-object v5, v0, Lpri0;->b:[I

    .line 534
    .line 535
    iget-object v6, v0, Lpri0;->c:[I

    .line 536
    .line 537
    iget v7, v0, Lpri0;->d:I

    .line 538
    .line 539
    invoke-virtual {v0, v2}, Lpri0;->f(I)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v0, Lpri0;->a:[J

    .line 543
    .line 544
    iget-object v8, v0, Lpri0;->b:[I

    .line 545
    .line 546
    iget-object v9, v0, Lpri0;->c:[I

    .line 547
    .line 548
    iget v10, v0, Lpri0;->d:I

    .line 549
    .line 550
    move v11, v15

    .line 551
    :goto_9
    if-ge v11, v7, :cond_d

    .line 552
    .line 553
    shr-int/lit8 v12, v11, 0x3

    .line 554
    .line 555
    aget-wide v12, v3, v12

    .line 556
    .line 557
    and-int/lit8 v14, v11, 0x7

    .line 558
    .line 559
    shl-int/lit8 v14, v14, 0x3

    .line 560
    .line 561
    shr-long/2addr v12, v14

    .line 562
    and-long v12, v12, v28

    .line 563
    .line 564
    cmp-long v12, v12, v16

    .line 565
    .line 566
    if-gez v12, :cond_c

    .line 567
    .line 568
    aget v12, v5, v11

    .line 569
    .line 570
    mul-int v13, v12, v27

    .line 571
    .line 572
    shl-int/lit8 v14, v13, 0x10

    .line 573
    .line 574
    xor-int/2addr v13, v14

    .line 575
    ushr-int/lit8 v14, v13, 0x7

    .line 576
    .line 577
    invoke-virtual {v0, v14}, Lpri0;->b(I)I

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    and-int/lit8 v13, v13, 0x7f

    .line 582
    .line 583
    move-object/from16 v18, v2

    .line 584
    .line 585
    int-to-long v1, v13

    .line 586
    shr-int/lit8 v13, v14, 0x3

    .line 587
    .line 588
    and-int/lit8 v19, v14, 0x7

    .line 589
    .line 590
    shl-int/lit8 v19, v19, 0x3

    .line 591
    .line 592
    aget-wide v20, v18, v13

    .line 593
    .line 594
    move-wide/from16 v24, v1

    .line 595
    .line 596
    shl-long v1, v28, v19

    .line 597
    .line 598
    not-long v1, v1

    .line 599
    and-long v1, v20, v1

    .line 600
    .line 601
    shl-long v19, v24, v19

    .line 602
    .line 603
    or-long v1, v1, v19

    .line 604
    .line 605
    aput-wide v1, v18, v13

    .line 606
    .line 607
    add-int/lit8 v13, v14, -0x7

    .line 608
    .line 609
    and-int/2addr v13, v10

    .line 610
    and-int/lit8 v19, v10, 0x7

    .line 611
    .line 612
    add-int v13, v13, v19

    .line 613
    .line 614
    shr-int/lit8 v13, v13, 0x3

    .line 615
    .line 616
    aput-wide v1, v18, v13

    .line 617
    .line 618
    aput v12, v8, v14

    .line 619
    .line 620
    aget v1, v6, v11

    .line 621
    .line 622
    aput v1, v9, v14

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_c
    move-object/from16 v18, v2

    .line 626
    .line 627
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 628
    .line 629
    move/from16 v1, p1

    .line 630
    .line 631
    move-object/from16 v2, v18

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_d
    :goto_b
    invoke-virtual {v0, v4}, Lpri0;->b(I)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    :goto_c
    iget v1, v0, Lpri0;->e:I

    .line 639
    .line 640
    add-int/lit8 v1, v1, 0x1

    .line 641
    .line 642
    iput v1, v0, Lpri0;->e:I

    .line 643
    .line 644
    iget v1, v0, Lpri0;->f:I

    .line 645
    .line 646
    iget-object v3, v0, Lpri0;->a:[J

    .line 647
    .line 648
    shr-int/lit8 v4, v2, 0x3

    .line 649
    .line 650
    aget-wide v5, v3, v4

    .line 651
    .line 652
    and-int/lit8 v7, v2, 0x7

    .line 653
    .line 654
    shl-int/lit8 v7, v7, 0x3

    .line 655
    .line 656
    shr-long v8, v5, v7

    .line 657
    .line 658
    and-long v8, v8, v28

    .line 659
    .line 660
    cmp-long v8, v8, v16

    .line 661
    .line 662
    if-nez v8, :cond_e

    .line 663
    .line 664
    move/from16 v15, v26

    .line 665
    .line 666
    :cond_e
    sub-int/2addr v1, v15

    .line 667
    iput v1, v0, Lpri0;->f:I

    .line 668
    .line 669
    iget v1, v0, Lpri0;->d:I

    .line 670
    .line 671
    shl-long v8, v28, v7

    .line 672
    .line 673
    not-long v8, v8

    .line 674
    and-long/2addr v5, v8

    .line 675
    shl-long v7, v22, v7

    .line 676
    .line 677
    or-long/2addr v5, v7

    .line 678
    aput-wide v5, v3, v4

    .line 679
    .line 680
    add-int/lit8 v4, v2, -0x7

    .line 681
    .line 682
    and-int/2addr v4, v1

    .line 683
    and-int/lit8 v1, v1, 0x7

    .line 684
    .line 685
    add-int/2addr v4, v1

    .line 686
    shr-int/lit8 v1, v4, 0x3

    .line 687
    .line 688
    aput-wide v5, v3, v1

    .line 689
    .line 690
    not-int v1, v2

    .line 691
    :goto_d
    if-gez v1, :cond_f

    .line 692
    .line 693
    not-int v1, v1

    .line 694
    :cond_f
    iget-object v2, v0, Lpri0;->b:[I

    .line 695
    .line 696
    aput p1, v2, v1

    .line 697
    .line 698
    iget-object v2, v0, Lpri0;->c:[I

    .line 699
    .line 700
    aput p2, v2, v1

    .line 701
    .line 702
    return-void

    .line 703
    :cond_10
    move/from16 v31, v3

    .line 704
    .line 705
    move/from16 v27, v13

    .line 706
    .line 707
    add-int/lit8 v8, v16, 0x8

    .line 708
    .line 709
    add-int/2addr v6, v8

    .line 710
    and-int/2addr v6, v5

    .line 711
    move/from16 v1, p1

    .line 712
    .line 713
    move/from16 v3, v19

    .line 714
    .line 715
    move/from16 v2, v27

    .line 716
    .line 717
    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpri0;->b:[I

    .line 4
    .line 5
    iget-object v2, v0, Lpri0;->c:[I

    .line 6
    .line 7
    iget-object v3, v0, Lpri0;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_1

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    xor-int/2addr v13, v14

    .line 62
    add-int/2addr v7, v13

    .line 63
    :cond_0
    shr-long/2addr v8, v11

    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-ne v10, v11, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    return v7

    .line 71
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return v7

    .line 77
    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpri0;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "{}"

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "{"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lpri0;->b:[I

    .line 20
    .line 21
    iget-object v3, v0, Lpri0;->c:[I

    .line 22
    .line 23
    iget-object v4, v0, Lpri0;->a:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_4

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    move v8, v7

    .line 33
    :goto_0
    aget-wide v9, v4, v7

    .line 34
    .line 35
    not-long v11, v9

    .line 36
    const/4 v13, 0x7

    .line 37
    shl-long/2addr v11, v13

    .line 38
    and-long/2addr v11, v9

    .line 39
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v11, v13

    .line 45
    cmp-long v11, v11, v13

    .line 46
    .line 47
    if-eqz v11, :cond_3

    .line 48
    .line 49
    sub-int v11, v7, v5

    .line 50
    .line 51
    not-int v11, v11

    .line 52
    ushr-int/lit8 v11, v11, 0x1f

    .line 53
    .line 54
    const/16 v12, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v11, v11, 0x8

    .line 57
    .line 58
    move v13, v6

    .line 59
    :goto_1
    if-ge v13, v11, :cond_2

    .line 60
    .line 61
    const-wide/16 v14, 0xff

    .line 62
    .line 63
    and-long/2addr v14, v9

    .line 64
    const-wide/16 v16, 0x80

    .line 65
    .line 66
    cmp-long v14, v14, v16

    .line 67
    .line 68
    if-gez v14, :cond_1

    .line 69
    .line 70
    shl-int/lit8 v14, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v14, v13

    .line 73
    aget v15, v2, v14

    .line 74
    .line 75
    aget v14, v3, v14

    .line 76
    .line 77
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v15, "="

    .line 81
    .line 82
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    iget v14, v0, Lpri0;->e:I

    .line 91
    .line 92
    if-ge v8, v14, :cond_1

    .line 93
    .line 94
    const-string v14, ", "

    .line 95
    .line 96
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_1
    shr-long/2addr v9, v12

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v11, v12, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v7, v5, :cond_4

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/16 v2, 0x7d

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "toString(...)"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method
