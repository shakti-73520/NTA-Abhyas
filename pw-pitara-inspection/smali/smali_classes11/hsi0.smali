.class public final Lhsi0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhsi0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnc21;->a:[J

    iput-object v0, p0, Lhsi0;->a:[J

    .line 4
    sget-object v0, Ljzo;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lhsi0;->b:[Ljava/lang/Object;

    .line 5
    sget-object v0, Lgq00;->a:[F

    .line 6
    iput-object v0, p0, Lhsi0;->c:[F

    if-ltz p1, :cond_0

    .line 7
    invoke-static {p1}, Lnc21;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhsi0;->c(I)V

    return-void

    .line 8
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 9
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x6

    .line 10
    invoke-direct {p0, p1}, Lhsi0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Lhsi0;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lhsi0;->a:[J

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

.method public final b(Ljava/lang/Object;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, p0, Lhsi0;->d:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, Lhsi0;->a:[J

    .line 25
    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    and-int/lit8 v6, v1, 0x7

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    aget-wide v7, v4, v5

    .line 33
    .line 34
    ushr-long/2addr v7, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    aget-wide v9, v4, v5

    .line 38
    .line 39
    rsub-int/lit8 v4, v6, 0x40

    .line 40
    .line 41
    shl-long v4, v9, v4

    .line 42
    .line 43
    int-to-long v9, v6

    .line 44
    neg-long v9, v9

    .line 45
    const/16 v6, 0x3f

    .line 46
    .line 47
    shr-long/2addr v9, v6

    .line 48
    and-long/2addr v4, v9

    .line 49
    or-long/2addr v4, v7

    .line 50
    int-to-long v6, v2

    .line 51
    const-wide v8, 0x101010101010101L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v6, v8

    .line 57
    xor-long/2addr v6, v4

    .line 58
    sub-long v8, v6, v8

    .line 59
    .line 60
    not-long v6, v6

    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v8

    .line 68
    :goto_2
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v12, v6, v10

    .line 71
    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    shr-int/lit8 v10, v10, 0x3

    .line 79
    .line 80
    add-int/2addr v10, v1

    .line 81
    and-int/2addr v10, v3

    .line 82
    iget-object v11, p0, Lhsi0;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    aget-object v11, v11, v10

    .line 85
    .line 86
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    return v10

    .line 93
    :cond_1
    const-wide/16 v10, 0x1

    .line 94
    .line 95
    sub-long v10, v6, v10

    .line 96
    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    cmp-long v4, v4, v10

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    const/4 p1, -0x1

    .line 109
    return p1

    .line 110
    :cond_3
    add-int/lit8 v0, v0, 0x8

    .line 111
    .line 112
    add-int/2addr v1, v0

    .line 113
    goto :goto_1
.end method

.method public final c(I)V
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
    iput p1, p0, Lhsi0;->d:I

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
    iput-object v0, p0, Lhsi0;->a:[J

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
    iget v0, p0, Lhsi0;->d:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lhsi0;->e:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lhsi0;->f:I

    .line 65
    .line 66
    new-array v0, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p0, Lhsi0;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    new-array p1, p1, [F

    .line 71
    .line 72
    iput-object p1, p0, Lhsi0;->c:[F

    .line 73
    .line 74
    return-void
.end method

.method public final d(I)V
    .locals 8

    .line 1
    iget v0, p0, Lhsi0;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lhsi0;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lhsi0;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lhsi0;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v1, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v1

    .line 39
    .line 40
    iget-object v0, p0, Lhsi0;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    return-void
.end method

.method public final e(Ljava/lang/String;F)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 18
    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    iget v6, v0, Lhsi0;->d:I

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, Lhsi0;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 34
    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget-wide v12, v9, v10

    .line 38
    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v15, v9, v10

    .line 43
    .line 44
    rsub-int/lit8 v9, v11, 0x40

    .line 45
    .line 46
    shl-long v9, v15, v9

    .line 47
    .line 48
    move/from16 v16, v14

    .line 49
    .line 50
    int-to-long v14, v11

    .line 51
    neg-long v14, v14

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v14, v11

    .line 55
    and-long/2addr v9, v14

    .line 56
    or-long/2addr v9, v12

    .line 57
    int-to-long v11, v3

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v11, v13

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    xor-long v2, v9, v17

    .line 69
    .line 70
    sub-long v13, v2, v13

    .line 71
    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v2, v13

    .line 74
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v2, v13

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v20, v2, v17

    .line 83
    .line 84
    if-eqz v20, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 91
    .line 92
    add-int v17, v7, v17

    .line 93
    .line 94
    and-int v17, v17, v6

    .line 95
    .line 96
    move/from16 v20, v4

    .line 97
    .line 98
    iget-object v4, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v17

    .line 101
    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    move/from16 v1, v17

    .line 109
    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :cond_1
    const-wide/16 v17, 0x1

    .line 113
    .line 114
    sub-long v17, v2, v17

    .line 115
    .line 116
    and-long v2, v2, v17

    .line 117
    .line 118
    move/from16 v4, v20

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move/from16 v20, v4

    .line 122
    .line 123
    not-long v2, v9

    .line 124
    const/4 v4, 0x6

    .line 125
    shl-long/2addr v2, v4

    .line 126
    and-long/2addr v2, v9

    .line 127
    and-long/2addr v2, v13

    .line 128
    cmp-long v2, v2, v17

    .line 129
    .line 130
    const/16 v3, 0x8

    .line 131
    .line 132
    if-eqz v2, :cond_13

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Lhsi0;->a(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v4, v0, Lhsi0;->f:I

    .line 139
    .line 140
    const-wide/16 v8, 0xff

    .line 141
    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    iget-object v4, v0, Lhsi0;->a:[J

    .line 145
    .line 146
    shr-int/lit8 v17, v2, 0x3

    .line 147
    .line 148
    aget-wide v17, v4, v17

    .line 149
    .line 150
    and-int/lit8 v4, v2, 0x7

    .line 151
    .line 152
    shl-int/lit8 v4, v4, 0x3

    .line 153
    .line 154
    shr-long v17, v17, v4

    .line 155
    .line 156
    and-long v17, v17, v8

    .line 157
    .line 158
    const-wide/16 v21, 0xfe

    .line 159
    .line 160
    cmp-long v4, v17, v21

    .line 161
    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    :cond_3
    move-wide/from16 v25, v8

    .line 165
    .line 166
    move-wide/from16 v29, v11

    .line 167
    .line 168
    const-wide/16 v18, 0x80

    .line 169
    .line 170
    const/16 v31, 0x7

    .line 171
    .line 172
    goto/16 :goto_f

    .line 173
    .line 174
    :cond_4
    iget v2, v0, Lhsi0;->d:I

    .line 175
    .line 176
    if-le v2, v3, :cond_d

    .line 177
    .line 178
    iget v4, v0, Lhsi0;->e:I

    .line 179
    .line 180
    move/from16 v17, v3

    .line 181
    .line 182
    int-to-long v3, v4

    .line 183
    sget-object v18, Lbwg1;->b:Lbwg1$a;

    .line 184
    .line 185
    const-wide/16 v18, 0x20

    .line 186
    .line 187
    mul-long v3, v3, v18

    .line 188
    .line 189
    const-wide/16 v18, 0x80

    .line 190
    .line 191
    int-to-long v6, v2

    .line 192
    const-wide/16 v23, 0x19

    .line 193
    .line 194
    mul-long v6, v6, v23

    .line 195
    .line 196
    const-wide/high16 v23, -0x8000000000000000L

    .line 197
    .line 198
    xor-long v3, v3, v23

    .line 199
    .line 200
    xor-long v6, v6, v23

    .line 201
    .line 202
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-gtz v2, :cond_c

    .line 207
    .line 208
    iget-object v2, v0, Lhsi0;->a:[J

    .line 209
    .line 210
    iget v3, v0, Lhsi0;->d:I

    .line 211
    .line 212
    iget-object v4, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v6, v0, Lhsi0;->c:[F

    .line 215
    .line 216
    add-int/lit8 v7, v3, 0x7

    .line 217
    .line 218
    shr-int/lit8 v7, v7, 0x3

    .line 219
    .line 220
    move-wide/from16 v25, v8

    .line 221
    .line 222
    move v8, v15

    .line 223
    :goto_3
    if-ge v8, v7, :cond_5

    .line 224
    .line 225
    aget-wide v27, v2, v8

    .line 226
    .line 227
    move-wide/from16 v29, v11

    .line 228
    .line 229
    const/4 v9, 0x7

    .line 230
    and-long v10, v27, v13

    .line 231
    .line 232
    not-long v13, v10

    .line 233
    ushr-long/2addr v10, v9

    .line 234
    add-long/2addr v13, v10

    .line 235
    const-wide v10, -0x101010101010102L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    and-long/2addr v10, v13

    .line 241
    aput-wide v10, v2, v8

    .line 242
    .line 243
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    move-wide/from16 v11, v29

    .line 246
    .line 247
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    move-wide/from16 v29, v11

    .line 254
    .line 255
    const/4 v9, 0x7

    .line 256
    invoke-static {v2}, Lj35;->F([J)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    add-int/lit8 v8, v7, -0x1

    .line 261
    .line 262
    aget-wide v10, v2, v8

    .line 263
    .line 264
    const-wide v12, 0xffffffffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v10, v12

    .line 270
    const-wide/high16 v27, -0x100000000000000L

    .line 271
    .line 272
    or-long v10, v10, v27

    .line 273
    .line 274
    aput-wide v10, v2, v8

    .line 275
    .line 276
    aget-wide v10, v2, v15

    .line 277
    .line 278
    aput-wide v10, v2, v7

    .line 279
    .line 280
    move v7, v15

    .line 281
    :goto_4
    if-eq v7, v3, :cond_b

    .line 282
    .line 283
    shr-int/lit8 v8, v7, 0x3

    .line 284
    .line 285
    aget-wide v10, v2, v8

    .line 286
    .line 287
    and-int/lit8 v14, v7, 0x7

    .line 288
    .line 289
    shl-int/lit8 v14, v14, 0x3

    .line 290
    .line 291
    shr-long/2addr v10, v14

    .line 292
    and-long v10, v10, v25

    .line 293
    .line 294
    cmp-long v27, v10, v18

    .line 295
    .line 296
    if-nez v27, :cond_6

    .line 297
    .line 298
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    cmp-long v10, v10, v21

    .line 302
    .line 303
    if-eqz v10, :cond_7

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    aget-object v10, v4, v7

    .line 307
    .line 308
    if-eqz v10, :cond_8

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    goto :goto_6

    .line 315
    :cond_8
    move v10, v15

    .line 316
    :goto_6
    mul-int v10, v10, v20

    .line 317
    .line 318
    shl-int/lit8 v11, v10, 0x10

    .line 319
    .line 320
    xor-int/2addr v10, v11

    .line 321
    ushr-int/lit8 v11, v10, 0x7

    .line 322
    .line 323
    invoke-virtual {v0, v11}, Lhsi0;->a(I)I

    .line 324
    .line 325
    .line 326
    move-result v27

    .line 327
    and-int/2addr v11, v3

    .line 328
    sub-int v28, v27, v11

    .line 329
    .line 330
    and-int v28, v28, v3

    .line 331
    .line 332
    move/from16 v31, v9

    .line 333
    .line 334
    div-int/lit8 v9, v28, 0x8

    .line 335
    .line 336
    sub-int v11, v7, v11

    .line 337
    .line 338
    and-int/2addr v11, v3

    .line 339
    div-int/lit8 v11, v11, 0x8

    .line 340
    .line 341
    move-wide/from16 v32, v12

    .line 342
    .line 343
    const-string v12, "<this>"

    .line 344
    .line 345
    if-ne v9, v11, :cond_9

    .line 346
    .line 347
    and-int/lit8 v9, v10, 0x7f

    .line 348
    .line 349
    int-to-long v9, v9

    .line 350
    aget-wide v27, v2, v8

    .line 351
    .line 352
    move v11, v3

    .line 353
    move-object v13, v4

    .line 354
    shl-long v3, v25, v14

    .line 355
    .line 356
    not-long v3, v3

    .line 357
    and-long v3, v27, v3

    .line 358
    .line 359
    shl-long/2addr v9, v14

    .line 360
    or-long/2addr v3, v9

    .line 361
    aput-wide v3, v2, v8

    .line 362
    .line 363
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    array-length v3, v2

    .line 367
    add-int/lit8 v3, v3, -0x1

    .line 368
    .line 369
    aget-wide v8, v2, v15

    .line 370
    .line 371
    and-long v8, v8, v32

    .line 372
    .line 373
    or-long v8, v8, v23

    .line 374
    .line 375
    aput-wide v8, v2, v3

    .line 376
    .line 377
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 378
    .line 379
    move v3, v11

    .line 380
    move-object v4, v13

    .line 381
    move/from16 v9, v31

    .line 382
    .line 383
    move-wide/from16 v12, v32

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    move v11, v3

    .line 387
    move-object v13, v4

    .line 388
    shr-int/lit8 v3, v27, 0x3

    .line 389
    .line 390
    aget-wide v34, v2, v3

    .line 391
    .line 392
    and-int/lit8 v4, v27, 0x7

    .line 393
    .line 394
    shl-int/lit8 v4, v4, 0x3

    .line 395
    .line 396
    shr-long v36, v34, v4

    .line 397
    .line 398
    and-long v36, v36, v25

    .line 399
    .line 400
    cmp-long v9, v36, v18

    .line 401
    .line 402
    if-nez v9, :cond_a

    .line 403
    .line 404
    and-int/lit8 v9, v10, 0x7f

    .line 405
    .line 406
    int-to-long v9, v9

    .line 407
    move/from16 v28, v3

    .line 408
    .line 409
    move/from16 v36, v4

    .line 410
    .line 411
    shl-long v3, v25, v36

    .line 412
    .line 413
    not-long v3, v3

    .line 414
    and-long v3, v34, v3

    .line 415
    .line 416
    shl-long v9, v9, v36

    .line 417
    .line 418
    or-long/2addr v3, v9

    .line 419
    aput-wide v3, v2, v28

    .line 420
    .line 421
    aget-wide v3, v2, v8

    .line 422
    .line 423
    shl-long v9, v25, v14

    .line 424
    .line 425
    not-long v9, v9

    .line 426
    and-long/2addr v3, v9

    .line 427
    shl-long v9, v18, v14

    .line 428
    .line 429
    or-long/2addr v3, v9

    .line 430
    aput-wide v3, v2, v8

    .line 431
    .line 432
    aget-object v3, v13, v7

    .line 433
    .line 434
    aput-object v3, v13, v27

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    aput-object v3, v13, v7

    .line 438
    .line 439
    aget v3, v6, v7

    .line 440
    .line 441
    aput v3, v6, v27

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    aput v3, v6, v7

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_a
    move/from16 v28, v3

    .line 448
    .line 449
    move/from16 v36, v4

    .line 450
    .line 451
    and-int/lit8 v3, v10, 0x7f

    .line 452
    .line 453
    int-to-long v3, v3

    .line 454
    shl-long v8, v25, v36

    .line 455
    .line 456
    not-long v8, v8

    .line 457
    and-long v8, v34, v8

    .line 458
    .line 459
    shl-long v3, v3, v36

    .line 460
    .line 461
    or-long/2addr v3, v8

    .line 462
    aput-wide v3, v2, v28

    .line 463
    .line 464
    aget-object v3, v13, v27

    .line 465
    .line 466
    aget-object v4, v13, v7

    .line 467
    .line 468
    aput-object v4, v13, v27

    .line 469
    .line 470
    aput-object v3, v13, v7

    .line 471
    .line 472
    aget v3, v6, v27

    .line 473
    .line 474
    aget v4, v6, v7

    .line 475
    .line 476
    aput v4, v6, v27

    .line 477
    .line 478
    aput v3, v6, v7

    .line 479
    .line 480
    add-int/lit8 v7, v7, -0x1

    .line 481
    .line 482
    :goto_8
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    array-length v3, v2

    .line 486
    add-int/lit8 v3, v3, -0x1

    .line 487
    .line 488
    aget-wide v8, v2, v15

    .line 489
    .line 490
    and-long v8, v8, v32

    .line 491
    .line 492
    or-long v8, v8, v23

    .line 493
    .line 494
    aput-wide v8, v2, v3

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_b
    move/from16 v31, v9

    .line 498
    .line 499
    iget v2, v0, Lhsi0;->d:I

    .line 500
    .line 501
    invoke-static {v2}, Lnc21;->a(I)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iget v3, v0, Lhsi0;->e:I

    .line 506
    .line 507
    sub-int/2addr v2, v3

    .line 508
    iput v2, v0, Lhsi0;->f:I

    .line 509
    .line 510
    goto/16 :goto_e

    .line 511
    .line 512
    :cond_c
    :goto_9
    move-wide/from16 v25, v8

    .line 513
    .line 514
    move-wide/from16 v29, v11

    .line 515
    .line 516
    const/16 v31, 0x7

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_d
    const-wide/16 v18, 0x80

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :goto_a
    iget v2, v0, Lhsi0;->d:I

    .line 523
    .line 524
    invoke-static {v2}, Lnc21;->c(I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    iget-object v3, v0, Lhsi0;->a:[J

    .line 529
    .line 530
    iget-object v4, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 531
    .line 532
    iget-object v6, v0, Lhsi0;->c:[F

    .line 533
    .line 534
    iget v7, v0, Lhsi0;->d:I

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lhsi0;->c(I)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v0, Lhsi0;->a:[J

    .line 540
    .line 541
    iget-object v8, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 542
    .line 543
    iget-object v9, v0, Lhsi0;->c:[F

    .line 544
    .line 545
    iget v10, v0, Lhsi0;->d:I

    .line 546
    .line 547
    move v11, v15

    .line 548
    :goto_b
    if-ge v11, v7, :cond_10

    .line 549
    .line 550
    shr-int/lit8 v12, v11, 0x3

    .line 551
    .line 552
    aget-wide v12, v3, v12

    .line 553
    .line 554
    and-int/lit8 v14, v11, 0x7

    .line 555
    .line 556
    shl-int/lit8 v14, v14, 0x3

    .line 557
    .line 558
    shr-long/2addr v12, v14

    .line 559
    and-long v12, v12, v25

    .line 560
    .line 561
    cmp-long v12, v12, v18

    .line 562
    .line 563
    if-gez v12, :cond_f

    .line 564
    .line 565
    aget-object v12, v4, v11

    .line 566
    .line 567
    if-eqz v12, :cond_e

    .line 568
    .line 569
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    goto :goto_c

    .line 574
    :cond_e
    move v13, v15

    .line 575
    :goto_c
    mul-int v13, v13, v20

    .line 576
    .line 577
    shl-int/lit8 v14, v13, 0x10

    .line 578
    .line 579
    xor-int/2addr v13, v14

    .line 580
    ushr-int/lit8 v14, v13, 0x7

    .line 581
    .line 582
    invoke-virtual {v0, v14}, Lhsi0;->a(I)I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    and-int/lit8 v13, v13, 0x7f

    .line 587
    .line 588
    move-object/from16 v17, v2

    .line 589
    .line 590
    int-to-long v1, v13

    .line 591
    shr-int/lit8 v13, v14, 0x3

    .line 592
    .line 593
    and-int/lit8 v21, v14, 0x7

    .line 594
    .line 595
    shl-int/lit8 v21, v21, 0x3

    .line 596
    .line 597
    aget-wide v22, v17, v13

    .line 598
    .line 599
    move-wide/from16 v27, v1

    .line 600
    .line 601
    shl-long v1, v25, v21

    .line 602
    .line 603
    not-long v1, v1

    .line 604
    and-long v1, v22, v1

    .line 605
    .line 606
    shl-long v21, v27, v21

    .line 607
    .line 608
    or-long v1, v1, v21

    .line 609
    .line 610
    aput-wide v1, v17, v13

    .line 611
    .line 612
    add-int/lit8 v13, v14, -0x7

    .line 613
    .line 614
    and-int/2addr v13, v10

    .line 615
    and-int/lit8 v21, v10, 0x7

    .line 616
    .line 617
    add-int v13, v13, v21

    .line 618
    .line 619
    shr-int/lit8 v13, v13, 0x3

    .line 620
    .line 621
    aput-wide v1, v17, v13

    .line 622
    .line 623
    aput-object v12, v8, v14

    .line 624
    .line 625
    aget v1, v6, v11

    .line 626
    .line 627
    aput v1, v9, v14

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_f
    move-object/from16 v17, v2

    .line 631
    .line 632
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    move-object/from16 v2, v17

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_10
    :goto_e
    invoke-virtual {v0, v5}, Lhsi0;->a(I)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    :goto_f
    iget v1, v0, Lhsi0;->e:I

    .line 644
    .line 645
    add-int/lit8 v1, v1, 0x1

    .line 646
    .line 647
    iput v1, v0, Lhsi0;->e:I

    .line 648
    .line 649
    iget v1, v0, Lhsi0;->f:I

    .line 650
    .line 651
    iget-object v3, v0, Lhsi0;->a:[J

    .line 652
    .line 653
    shr-int/lit8 v4, v2, 0x3

    .line 654
    .line 655
    aget-wide v5, v3, v4

    .line 656
    .line 657
    and-int/lit8 v7, v2, 0x7

    .line 658
    .line 659
    shl-int/lit8 v7, v7, 0x3

    .line 660
    .line 661
    shr-long v8, v5, v7

    .line 662
    .line 663
    and-long v8, v8, v25

    .line 664
    .line 665
    cmp-long v8, v8, v18

    .line 666
    .line 667
    if-nez v8, :cond_11

    .line 668
    .line 669
    move/from16 v15, v16

    .line 670
    .line 671
    :cond_11
    sub-int/2addr v1, v15

    .line 672
    iput v1, v0, Lhsi0;->f:I

    .line 673
    .line 674
    iget v1, v0, Lhsi0;->d:I

    .line 675
    .line 676
    shl-long v8, v25, v7

    .line 677
    .line 678
    not-long v8, v8

    .line 679
    and-long/2addr v5, v8

    .line 680
    shl-long v7, v29, v7

    .line 681
    .line 682
    or-long/2addr v5, v7

    .line 683
    aput-wide v5, v3, v4

    .line 684
    .line 685
    add-int/lit8 v4, v2, -0x7

    .line 686
    .line 687
    and-int/2addr v4, v1

    .line 688
    and-int/lit8 v1, v1, 0x7

    .line 689
    .line 690
    add-int/2addr v4, v1

    .line 691
    shr-int/lit8 v1, v4, 0x3

    .line 692
    .line 693
    aput-wide v5, v3, v1

    .line 694
    .line 695
    not-int v1, v2

    .line 696
    :goto_10
    if-gez v1, :cond_12

    .line 697
    .line 698
    not-int v1, v1

    .line 699
    :cond_12
    iget-object v2, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 700
    .line 701
    aput-object p1, v2, v1

    .line 702
    .line 703
    iget-object v2, v0, Lhsi0;->c:[F

    .line 704
    .line 705
    aput p2, v2, v1

    .line 706
    .line 707
    return-void

    .line 708
    :cond_13
    move/from16 v17, v3

    .line 709
    .line 710
    add-int/lit8 v8, v8, 0x8

    .line 711
    .line 712
    add-int/2addr v7, v8

    .line 713
    and-int/2addr v7, v6

    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    move/from16 v3, v19

    .line 717
    .line 718
    move/from16 v4, v20

    .line 719
    .line 720
    goto/16 :goto_1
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
    instance-of v3, v1, Lhsi0;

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
    check-cast v1, Lhsi0;

    .line 16
    .line 17
    iget v3, v1, Lhsi0;->e:I

    .line 18
    .line 19
    iget v5, v0, Lhsi0;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Lhsi0;->c:[F

    .line 27
    .line 28
    iget-object v6, v0, Lhsi0;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_7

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
    if-eqz v11, :cond_6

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
    if-ge v13, v11, :cond_5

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
    aget-object v15, v3, v14

    .line 77
    .line 78
    aget v14, v5, v14

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Lhsi0;->b(Ljava/lang/Object;)I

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
    iget-object v2, v1, Lhsi0;->c:[F

    .line 89
    .line 90
    aget v2, v2, v15

    .line 91
    .line 92
    cmpg-float v2, v14, v2

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return v4

    .line 98
    :cond_4
    move/from16 v16, v2

    .line 99
    .line 100
    :goto_2
    shr-long/2addr v9, v12

    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    move/from16 v2, v16

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move/from16 v16, v2

    .line 107
    .line 108
    if-ne v11, v12, :cond_8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move/from16 v16, v2

    .line 112
    .line 113
    :goto_3
    if-eq v8, v7, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    move/from16 v2, v16

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    move/from16 v16, v2

    .line 121
    .line 122
    :cond_8
    return v16
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lhsi0;->c:[F

    .line 6
    .line 7
    iget-object v3, v0, Lhsi0;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_6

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
    if-eqz v10, :cond_4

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
    if-ge v12, v10, :cond_2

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
    if-gez v13, :cond_1

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-object v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    if-eqz v14, :cond_0

    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v14, v5

    .line 69
    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    xor-int/2addr v13, v14

    .line 74
    add-int/2addr v7, v13

    .line 75
    :cond_1
    shr-long/2addr v8, v11

    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v10, v11, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    return v7

    .line 83
    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v7

    .line 89
    :cond_6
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
    iget v1, v0, Lhsi0;->e:I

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
    iget-object v2, v0, Lhsi0;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Lhsi0;->c:[F

    .line 22
    .line 23
    iget-object v4, v0, Lhsi0;->a:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_5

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
    if-eqz v11, :cond_4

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
    if-ge v13, v11, :cond_3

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
    if-gez v14, :cond_2

    .line 69
    .line 70
    shl-int/lit8 v14, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v14, v13

    .line 73
    aget-object v15, v2, v14

    .line 74
    .line 75
    aget v14, v3, v14

    .line 76
    .line 77
    if-ne v15, v0, :cond_1

    .line 78
    .line 79
    const-string v15, "(this)"

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v15, "="

    .line 85
    .line 86
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    iget v14, v0, Lhsi0;->e:I

    .line 95
    .line 96
    if-ge v8, v14, :cond_2

    .line 97
    .line 98
    const-string v14, ", "

    .line 99
    .line 100
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_2
    shr-long/2addr v9, v12

    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-ne v11, v12, :cond_5

    .line 108
    .line 109
    :cond_4
    if-eq v7, v5, :cond_5

    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const/16 v2, 0x7d

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "toString(...)"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method
