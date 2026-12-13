.class public final Llig;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final g:[J


# instance fields
.field public final a:[J

.field public final b:[J

.field public c:J

.field public d:J

.field public final e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Llig;->g:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x0
        0x1c20
        0x3840
        0x2460
        0x7080
        0x6ca0
        0x48c0
        0x54e0
        0xe100
        0xfd20
        0xd940
        0xc560
        0x9180
        0x8da0
        0xa9c0
        0xb5e0
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v1, v0, [J

    .line 10
    .line 11
    iput-object v1, p0, Llig;->a:[J

    .line 12
    .line 13
    new-array v2, v0, [J

    .line 14
    .line 15
    iput-object v2, p0, Llig;->b:[J

    .line 16
    .line 17
    new-array v3, v0, [B

    .line 18
    .line 19
    iput-object v3, p0, Llig;->e:[B

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, p1}, Llig;->b(I[B)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    aput-wide v3, v1, v5

    .line 29
    .line 30
    invoke-static {v5, p1}, Llig;->b(I[B)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    aput-wide v3, v2, v5

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Llig;->b:[J

    .line 41
    .line 42
    mul-int/lit8 v3, p1, 0x2

    .line 43
    .line 44
    aget-wide v4, v2, v3

    .line 45
    .line 46
    const-wide/16 v6, 0x1

    .line 47
    .line 48
    and-long v8, v4, v6

    .line 49
    .line 50
    ushr-long/2addr v4, v1

    .line 51
    iget-object v10, p0, Llig;->a:[J

    .line 52
    .line 53
    aget-wide v11, v10, v3

    .line 54
    .line 55
    const/16 v13, 0x3f

    .line 56
    .line 57
    shl-long/2addr v11, v13

    .line 58
    or-long/2addr v4, v11

    .line 59
    aput-wide v4, v2, p1

    .line 60
    .line 61
    aget-wide v2, v10, v3

    .line 62
    .line 63
    ushr-long v1, v2, v1

    .line 64
    .line 65
    aput-wide v1, v10, p1

    .line 66
    .line 67
    cmp-long v3, v8, v6

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    const-wide/high16 v3, -0x1f00000000000000L    # -1.757388200993436E159

    .line 72
    .line 73
    xor-long/2addr v1, v3

    .line 74
    aput-wide v1, v10, p1

    .line 75
    .line 76
    :cond_0
    shr-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p1, 0x2

    .line 80
    :goto_1
    if-ge p1, v0, :cond_3

    .line 81
    .line 82
    move v2, v1

    .line 83
    :goto_2
    if-ge v2, p1, :cond_2

    .line 84
    .line 85
    iget-object v3, p0, Llig;->a:[J

    .line 86
    .line 87
    add-int v4, p1, v2

    .line 88
    .line 89
    aget-wide v5, v3, p1

    .line 90
    .line 91
    aget-wide v7, v3, v2

    .line 92
    .line 93
    xor-long/2addr v5, v7

    .line 94
    aput-wide v5, v3, v4

    .line 95
    .line 96
    iget-object v3, p0, Llig;->b:[J

    .line 97
    .line 98
    aget-wide v5, v3, p1

    .line 99
    .line 100
    aget-wide v7, v3, v2

    .line 101
    .line 102
    xor-long/2addr v5, v7

    .line 103
    aput-wide v5, v3, v4

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    shl-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-void
.end method

.method public static b(I[B)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    shl-long/2addr v0, v3

    .line 9
    add-int v3, p0, v2

    .line 10
    .line 11
    aget-byte v3, p1, v3

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    const-wide/16 v5, 0xff

    .line 15
    .line 16
    and-long/2addr v3, v5

    .line 17
    or-long/2addr v0, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide v0
.end method

.method public static c([BIJ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p1, v0

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x8

    .line 9
    .line 10
    rsub-int/lit8 v2, v2, 0x38

    .line 11
    .line 12
    ushr-long v2, p2, v2

    .line 13
    .line 14
    long-to-int v2, v2

    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, p0, v1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 14

    .line 1
    iget-wide v0, p0, Llig;->c:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, p1}, Llig;->b(I[B)J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    xor-long/2addr v0, v3

    .line 9
    iget-wide v3, p0, Llig;->d:J

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    invoke-static {v5, p1}, Llig;->b(I[B)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    xor-long/2addr v3, v5

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    move-wide v7, v5

    .line 21
    :goto_0
    const/16 p1, 0x20

    .line 22
    .line 23
    if-ge v2, p1, :cond_2

    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    const-wide/16 v9, 0xf

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    if-ge v2, p1, :cond_0

    .line 31
    .line 32
    mul-int/lit8 p1, v2, 0x4

    .line 33
    .line 34
    ushr-long v12, v3, p1

    .line 35
    .line 36
    :goto_1
    and-long/2addr v12, v9

    .line 37
    long-to-int p1, v12

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    add-int/lit8 p1, v2, -0x10

    .line 40
    .line 41
    mul-int/2addr p1, v11

    .line 42
    ushr-long v12, v0, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-eqz v2, :cond_1

    .line 46
    .line 47
    and-long/2addr v9, v7

    .line 48
    long-to-int v9, v9

    .line 49
    ushr-long/2addr v7, v11

    .line 50
    const/16 v10, 0x3c

    .line 51
    .line 52
    shl-long v12, v5, v10

    .line 53
    .line 54
    or-long/2addr v7, v12

    .line 55
    ushr-long/2addr v5, v11

    .line 56
    sget-object v10, Llig;->g:[J

    .line 57
    .line 58
    aget-wide v9, v10, v9

    .line 59
    .line 60
    const/16 v11, 0x30

    .line 61
    .line 62
    shl-long/2addr v9, v11

    .line 63
    xor-long/2addr v5, v9

    .line 64
    :cond_1
    iget-object v9, p0, Llig;->a:[J

    .line 65
    .line 66
    aget-wide v10, v9, p1

    .line 67
    .line 68
    xor-long/2addr v5, v10

    .line 69
    iget-object v9, p0, Llig;->b:[J

    .line 70
    .line 71
    aget-wide v10, v9, p1

    .line 72
    .line 73
    xor-long/2addr v7, v10

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-wide v5, p0, Llig;->c:J

    .line 78
    .line 79
    iput-wide v7, p0, Llig;->d:J

    .line 80
    .line 81
    return-void
.end method
