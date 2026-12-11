.class public final Lorg/apache/commons/codec/digest/MurmurHash3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;
    }
.end annotation


# static fields
.field private static final C1:J = -0x783c846eeebdac2bL

.field private static final C1_32:I = -0x3361d2af

.field private static final C2:J = 0x4cf5ad432745937fL

.field private static final C2_32:I = 0x1b873593

.field public static final DEFAULT_SEED:I = 0x19919

.field static final INTEGER_BYTES:I = 0x4

.field static final LONG_BYTES:I = 0x8

.field private static final M:I = 0x5

.field private static final M_32:I = 0x5

.field private static final N1:I = 0x52dce729

.field private static final N2:I = 0x38495ab5

.field public static final NULL_HASHCODE:J = 0x27bb2ee687b0b0fdL

.field private static final N_32:I = -0x19ab949c

.field private static final R1:I = 0x1f

.field private static final R1_32:I = 0xf

.field private static final R2:I = 0x1b

.field private static final R2_32:I = 0xd

.field private static final R3:I = 0x21

.field static final SHORT_BYTES:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(BBBB)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/codec/digest/MurmurHash3;->orBytes(BBBB)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static fmix32(II)I
    .locals 0

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, -0x7a143595

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, -0x3d4d51cb

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method private static fmix64(J)J
    .locals 3

    const/16 v0, 0x21

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0xae502812aa7333L

    mul-long/2addr p0, v1

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr p0, v1

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static hash128(Ljava/lang/String;)[J
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 3
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128([BIII)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128([B)[J
    .locals 3

    .line 1
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128([BIII)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128([BIII)[J
    .locals 29

    move/from16 v0, p2

    move/from16 v1, p3

    int-to-long v1, v1

    shr-int/lit8 v3, v0, 0x4

    move-wide v5, v1

    const/4 v7, 0x0

    :goto_0
    const/16 v15, 0x30

    const/16 v16, 0x28

    const/16 v17, 0x20

    const/16 v18, 0x18

    const/16 v19, 0x10

    const/16 v20, 0x8

    if-ge v7, v3, :cond_0

    shl-int/lit8 v21, v7, 0x4

    add-int v21, p1, v21

    const/16 p3, 0x0

    .line 4
    aget-byte v4, p0, v21

    const/16 v22, 0x38

    const-wide v23, 0x4cf5ad432745937fL    # 5.573325460219186E62

    int-to-long v10, v4

    const-wide/16 v25, 0xff

    and-long v10, v10, v25

    add-int/lit8 v4, v21, 0x1

    aget-byte v4, p0, v4

    const-wide v27, -0x783c846eeebdac2bL

    int-to-long v13, v4

    and-long v13, v13, v25

    shl-long v12, v13, v20

    or-long/2addr v10, v12

    add-int/lit8 v4, v21, 0x2

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v19

    or-long/2addr v10, v12

    add-int/lit8 v4, v21, 0x3

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v18

    or-long/2addr v10, v12

    add-int/lit8 v4, v21, 0x4

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v17

    or-long/2addr v10, v12

    add-int/lit8 v4, v21, 0x5

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v16

    or-long/2addr v10, v12

    add-int/lit8 v4, v21, 0x6

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long/2addr v12, v15

    or-long/2addr v10, v12

    add-int/lit8 v4, v21, 0x7

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v22

    or-long/2addr v10, v12

    add-int/lit8 v4, v21, 0x8

    .line 5
    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    add-int/lit8 v4, v21, 0x9

    aget-byte v4, p0, v4

    int-to-long v8, v4

    and-long v8, v8, v25

    shl-long v8, v8, v20

    or-long/2addr v8, v12

    add-int/lit8 v4, v21, 0xa

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v19

    or-long/2addr v8, v12

    add-int/lit8 v4, v21, 0xb

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v18

    or-long/2addr v8, v12

    add-int/lit8 v4, v21, 0xc

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v17

    or-long/2addr v8, v12

    add-int/lit8 v4, v21, 0xd

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v16

    or-long/2addr v8, v12

    add-int/lit8 v4, v21, 0xe

    aget-byte v4, p0, v4

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long/2addr v12, v15

    or-long/2addr v8, v12

    add-int/lit8 v21, v21, 0xf

    aget-byte v4, p0, v21

    int-to-long v12, v4

    and-long v12, v12, v25

    shl-long v12, v12, v22

    or-long/2addr v8, v12

    mul-long v10, v10, v27

    const/16 v4, 0x1f

    .line 6
    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    mul-long v10, v10, v23

    xor-long/2addr v1, v10

    const/16 v4, 0x1b

    .line 7
    invoke-static {v1, v2, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    add-long/2addr v1, v5

    const-wide/16 v10, 0x5

    mul-long/2addr v1, v10

    const-wide/32 v12, 0x52dce729

    add-long/2addr v1, v12

    mul-long v8, v8, v23

    const/16 v14, 0x21

    .line 8
    invoke-static {v8, v9, v14}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    mul-long v8, v8, v27

    xor-long/2addr v5, v8

    const/16 v4, 0x1f

    .line 9
    invoke-static {v5, v6, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    add-long/2addr v4, v1

    mul-long/2addr v4, v10

    const-wide/32 v8, 0x38495ab5

    add-long/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    move-wide v5, v4

    goto/16 :goto_0

    :cond_0
    const/16 p3, 0x0

    const/16 v22, 0x38

    const-wide v23, 0x4cf5ad432745937fL    # 5.573325460219186E62

    const-wide v27, -0x783c846eeebdac2bL

    shl-int/lit8 v3, v3, 0x4

    sub-int v4, v0, v3

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0xe

    .line 10
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v7, v4

    shl-long/2addr v7, v15

    :pswitch_1
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0xd

    .line 11
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v16

    xor-long/2addr v7, v11

    :pswitch_2
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0xc

    .line 12
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v17

    xor-long/2addr v7, v11

    :pswitch_3
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0xb

    .line 13
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v18

    xor-long/2addr v7, v11

    :pswitch_4
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0xa

    .line 14
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v19

    xor-long/2addr v7, v11

    :pswitch_5
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x9

    .line 15
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v20

    xor-long/2addr v7, v11

    :pswitch_6
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x8

    .line 16
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    xor-long/2addr v7, v11

    mul-long v7, v7, v23

    const/16 v14, 0x21

    .line 17
    invoke-static {v7, v8, v14}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v7

    mul-long v7, v7, v27

    xor-long/2addr v5, v7

    :pswitch_7
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x7

    .line 18
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v7, v4

    shl-long v7, v7, v22

    :pswitch_8
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x6

    .line 19
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long/2addr v11, v15

    xor-long/2addr v7, v11

    :pswitch_9
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x5

    .line 20
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v16

    xor-long/2addr v7, v11

    :pswitch_a
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x4

    .line 21
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v17

    xor-long/2addr v7, v11

    :pswitch_b
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x3

    .line 22
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v18

    xor-long/2addr v7, v11

    :pswitch_c
    add-int v4, p1, v3

    add-int/2addr v4, v9

    .line 23
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v19

    xor-long/2addr v7, v11

    :pswitch_d
    add-int v4, p1, v3

    add-int/2addr v4, v10

    .line 24
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    shl-long v11, v11, v20

    xor-long/2addr v7, v11

    :pswitch_e
    add-int v3, p1, v3

    .line 25
    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    xor-long/2addr v3, v7

    mul-long v3, v3, v27

    const/16 v7, 0x1f

    .line 26
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    mul-long v3, v3, v23

    xor-long/2addr v1, v3

    :goto_1
    int-to-long v3, v0

    xor-long/2addr v1, v3

    xor-long/2addr v3, v5

    add-long/2addr v1, v3

    add-long/2addr v3, v1

    .line 27
    invoke-static {v1, v2}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    .line 28
    invoke-static {v3, v4}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    add-long/2addr v2, v0

    .line 29
    new-array v4, v9, [J

    aput-wide v0, v4, p3

    aput-wide v2, v4, v10

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static hash32(J)I
    .locals 1

    const v0, 0x19919

    .line 2
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32(JI)I

    move-result p0

    return p0
.end method

.method public static hash32(JI)I
    .locals 1

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    long-to-int v0, p0

    .line 4
    invoke-static {v0, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p2

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    .line 5
    invoke-static {p0, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    const/16 p1, 0x8

    .line 6
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(II)I

    move-result p0

    return p0
.end method

.method public static hash32(JJ)I
    .locals 1

    const v0, 0x19919

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32(JJI)I

    move-result p0

    return p0
.end method

.method public static hash32(JJI)I
    .locals 1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p2

    long-to-int v0, p0

    .line 9
    invoke-static {v0, p4}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p4

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    .line 10
    invoke-static {p0, p4}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    long-to-int p1, p2

    .line 11
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    ushr-long p1, p2, v0

    long-to-int p1, p1

    .line 12
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    const/16 p1, 0x10

    .line 13
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(II)I

    move-result p0

    return p0
.end method

.method public static hash32(Ljava/lang/String;)I
    .locals 3

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 16
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([B)I
    .locals 3

    .line 14
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([BI)I
    .locals 1

    const v0, 0x19919

    .line 17
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BII)I

    move-result p0

    return p0
.end method

.method public static hash32([BII)I
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0, p1, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([BIII)I
    .locals 7

    shr-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v0, :cond_0

    shl-int/lit8 v4, v2, 0x2

    add-int/2addr v4, p1

    .line 19
    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v6, v4, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    add-int/2addr v4, v3

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v5

    .line 20
    invoke-static {v3, p3}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    shl-int/2addr v0, v2

    sub-int v4, p2, v0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int v1, p1, v0

    add-int/2addr v1, v2

    .line 21
    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x10

    :cond_2
    add-int v2, p1, v0

    add-int/2addr v2, v5

    .line 22
    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x8

    xor-int/2addr v1, v2

    :cond_3
    add-int/2addr p1, v0

    .line 23
    aget-byte p0, p0, p1

    xor-int/2addr p0, v1

    const p1, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr p0, p1

    const/16 p1, 0xf

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const p1, 0x1b873593

    mul-int/2addr p0, p1

    xor-int/2addr p3, p0

    .line 25
    :goto_1
    invoke-static {p2, p3}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(II)I

    move-result p0

    return p0
.end method

.method public static hash64(I)J
    .locals 4

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v0, v2

    const/16 p0, 0x1f

    .line 7
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1991d

    xor-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64(J)J
    .locals 2

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    const-wide v0, -0x783c846eeebdac2bL

    mul-long/2addr p0, v0

    const/16 v0, 0x1f

    .line 3
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x19919

    xor-long/2addr p0, v0

    const/16 v0, 0x1b

    .line 4
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide/16 v0, 0x5

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x52dce729

    add-long/2addr p0, v0

    const-wide/16 v0, 0x8

    xor-long/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64(S)J
    .locals 6

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    const v5, 0xff00

    and-int/2addr p0, v5

    shr-int/2addr p0, v4

    int-to-long v4, p0

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v0, v2

    const/16 p0, 0x1f

    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1991b

    xor-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64([B)J
    .locals 3

    .line 1
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash64([BIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64([BII)J
    .locals 1

    const v0, 0x19919

    .line 11
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash64([BIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64([BIII)J
    .locals 24

    move/from16 v0, p2

    move/from16 v1, p3

    int-to-long v1, v1

    shr-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    :goto_0
    const/16 v7, 0x1f

    const/16 v10, 0x30

    const/16 v11, 0x28

    const/16 v12, 0x20

    const/16 v13, 0x18

    const/16 v14, 0x10

    const/16 v15, 0x8

    const-wide/16 v16, 0xff

    if-ge v4, v3, :cond_0

    shl-int/lit8 v18, v4, 0x3

    add-int v18, p1, v18

    const-wide v19, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 12
    aget-byte v5, p0, v18

    int-to-long v5, v5

    and-long v5, v5, v16

    add-int/lit8 v21, v18, 0x1

    const-wide v22, -0x783c846eeebdac2bL

    aget-byte v8, p0, v21

    int-to-long v8, v8

    and-long v8, v8, v16

    shl-long/2addr v8, v15

    or-long/2addr v5, v8

    add-int/lit8 v8, v18, 0x2

    aget-byte v8, p0, v8

    int-to-long v8, v8

    and-long v8, v8, v16

    shl-long/2addr v8, v14

    or-long/2addr v5, v8

    add-int/lit8 v8, v18, 0x3

    aget-byte v8, p0, v8

    int-to-long v8, v8

    and-long v8, v8, v16

    shl-long/2addr v8, v13

    or-long/2addr v5, v8

    add-int/lit8 v8, v18, 0x4

    aget-byte v8, p0, v8

    int-to-long v8, v8

    and-long v8, v8, v16

    shl-long/2addr v8, v12

    or-long/2addr v5, v8

    add-int/lit8 v8, v18, 0x5

    aget-byte v8, p0, v8

    int-to-long v8, v8

    and-long v8, v8, v16

    shl-long/2addr v8, v11

    or-long/2addr v5, v8

    add-int/lit8 v8, v18, 0x6

    aget-byte v8, p0, v8

    int-to-long v8, v8

    and-long v8, v8, v16

    shl-long/2addr v8, v10

    or-long/2addr v5, v8

    add-int/lit8 v18, v18, 0x7

    aget-byte v8, p0, v18

    int-to-long v8, v8

    and-long v8, v8, v16

    const/16 v10, 0x38

    shl-long/2addr v8, v10

    or-long/2addr v5, v8

    mul-long v5, v5, v22

    .line 13
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    mul-long v5, v5, v19

    xor-long/2addr v1, v5

    const/16 v5, 0x1b

    .line 14
    invoke-static {v1, v2, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    const-wide/16 v5, 0x5

    mul-long/2addr v1, v5

    const-wide/32 v5, 0x52dce729

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide v19, 0x4cf5ad432745937fL    # 5.573325460219186E62

    const-wide v22, -0x783c846eeebdac2bL

    shl-int/lit8 v3, v3, 0x3

    sub-int v4, v0, v3

    const-wide/16 v5, 0x0

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x6

    .line 15
    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long v4, v4, v16

    shl-long v5, v4, v10

    :pswitch_1
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x5

    .line 16
    aget-byte v4, p0, v4

    int-to-long v8, v4

    and-long v8, v8, v16

    shl-long/2addr v8, v11

    xor-long/2addr v5, v8

    :pswitch_2
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x4

    .line 17
    aget-byte v4, p0, v4

    int-to-long v8, v4

    and-long v8, v8, v16

    shl-long/2addr v8, v12

    xor-long/2addr v5, v8

    :pswitch_3
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x3

    .line 18
    aget-byte v4, p0, v4

    int-to-long v8, v4

    and-long v8, v8, v16

    shl-long/2addr v8, v13

    xor-long/2addr v5, v8

    :pswitch_4
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x2

    .line 19
    aget-byte v4, p0, v4

    int-to-long v8, v4

    and-long v8, v8, v16

    shl-long/2addr v8, v14

    xor-long/2addr v5, v8

    :pswitch_5
    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x1

    .line 20
    aget-byte v4, p0, v4

    int-to-long v8, v4

    and-long v8, v8, v16

    shl-long/2addr v8, v15

    xor-long/2addr v5, v8

    :pswitch_6
    add-int v3, p1, v3

    .line 21
    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long v3, v3, v16

    xor-long/2addr v3, v5

    mul-long v3, v3, v22

    .line 22
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    mul-long v3, v3, v19

    xor-long/2addr v1, v3

    :goto_1
    int-to-long v3, v0

    xor-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static mix32(II)I
    .locals 1

    .line 1
    const v0, -0x3361d2af    # -8.2930312E7f

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x1b873593

    .line 12
    .line 13
    .line 14
    mul-int/2addr p0, v0

    .line 15
    xor-int/2addr p0, p1

    .line 16
    const/16 p1, 0xd

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/lit8 p0, p0, 0x5

    .line 23
    .line 24
    const p1, -0x19ab949c

    .line 25
    .line 26
    .line 27
    add-int/2addr p0, p1

    .line 28
    return p0
.end method

.method private static orBytes(BBBB)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method
