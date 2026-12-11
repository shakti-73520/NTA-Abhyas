.class public Lj$/util/Base64$Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field public static final e:[C

.field public static final f:[C

.field public static final g:Lj$/util/Base64$Encoder;

.field public static final h:Lj$/util/Base64$Encoder;

.field public static final i:Lj$/util/Base64$Encoder;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x40

    .line 215
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lj$/util/Base64$Encoder;->e:[C

    const/16 v0, 0x40

    .line 228
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lj$/util/Base64$Encoder;->f:[C

    const/4 v0, 0x2

    .line 237
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    .line 239
    new-instance v1, Lj$/util/Base64$Encoder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lj$/util/Base64$Encoder;-><init>(Z[BIZ)V

    sput-object v1, Lj$/util/Base64$Encoder;->g:Lj$/util/Base64$Encoder;

    .line 240
    new-instance v1, Lj$/util/Base64$Encoder;

    invoke-direct {v1, v5, v3, v4, v5}, Lj$/util/Base64$Encoder;-><init>(Z[BIZ)V

    sput-object v1, Lj$/util/Base64$Encoder;->h:Lj$/util/Base64$Encoder;

    .line 241
    new-instance v1, Lj$/util/Base64$Encoder;

    const/16 v3, 0x4c

    invoke-direct {v1, v2, v0, v3, v5}, Lj$/util/Base64$Encoder;-><init>(Z[BIZ)V

    sput-object v1, Lj$/util/Base64$Encoder;->i:Lj$/util/Base64$Encoder;

    return-void

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(Z[BIZ)V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-boolean p1, p0, Lj$/util/Base64$Encoder;->c:Z

    .line 205
    iput-object p2, p0, Lj$/util/Base64$Encoder;->a:[B

    .line 206
    iput p3, p0, Lj$/util/Base64$Encoder;->b:I

    .line 207
    iput-boolean p4, p0, Lj$/util/Base64$Encoder;->d:Z

    return-void
.end method


# virtual methods
.method public final a([BI[B)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 412
    sget-object v2, Lj$/util/Base64$Encoder;->e:[C

    sget-object v3, Lj$/util/Base64$Encoder;->f:[C

    iget-boolean v4, v0, Lj$/util/Base64$Encoder;->c:Z

    if-eqz v4, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    .line 414
    :goto_0
    div-int/lit8 v6, v1, 0x3

    mul-int/lit8 v6, v6, 0x3

    .line 416
    iget v7, v0, Lj$/util/Base64$Encoder;->b:I

    if-lez v7, :cond_1

    div-int/lit8 v8, v7, 0x4

    mul-int/lit8 v8, v8, 0x3

    if-le v6, v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v10, v6, :cond_5

    add-int v12, v10, v8

    .line 420
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-eqz v4, :cond_2

    move-object v13, v3

    goto :goto_3

    :cond_2
    move-object v13, v2

    :goto_3
    move v14, v10

    move v15, v11

    :goto_4
    if-ge v14, v12, :cond_3

    add-int/lit8 v16, v14, 0x1

    .line 401
    aget-byte v9, p1, v14

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    add-int/lit8 v17, v14, 0x2

    move-object/from16 v18, v2

    aget-byte v2, p1, v16

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v9

    add-int/lit8 v14, v14, 0x3

    aget-byte v9, p1, v17

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v2, v9

    add-int/lit8 v9, v15, 0x1

    ushr-int/lit8 v16, v2, 0x12

    and-int/lit8 v16, v16, 0x3f

    move/from16 v17, v2

    .line 404
    aget-char v2, v13, v16

    int-to-byte v2, v2

    aput-byte v2, p3, v15

    add-int/lit8 v2, v15, 0x2

    ushr-int/lit8 v16, v17, 0xc

    and-int/lit8 v16, v16, 0x3f

    move/from16 v19, v2

    .line 405
    aget-char v2, v13, v16

    int-to-byte v2, v2

    aput-byte v2, p3, v9

    add-int/lit8 v2, v15, 0x3

    ushr-int/lit8 v9, v17, 0x6

    and-int/lit8 v9, v9, 0x3f

    .line 406
    aget-char v9, v13, v9

    int-to-byte v9, v9

    aput-byte v9, p3, v19

    add-int/lit8 v15, v15, 0x4

    and-int/lit8 v9, v17, 0x3f

    .line 407
    aget-char v9, v13, v9

    int-to-byte v9, v9

    aput-byte v9, p3, v2

    move-object/from16 v2, v18

    goto :goto_4

    :cond_3
    move-object/from16 v18, v2

    sub-int v2, v12, v10

    .line 422
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v11, v2

    if-ne v2, v7, :cond_4

    if-ge v12, v1, :cond_4

    .line 426
    iget-object v2, v0, Lj$/util/Base64$Encoder;->a:[B

    array-length v9, v2

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_4

    aget-byte v13, v2, v10

    add-int/lit8 v14, v11, 0x1

    .line 427
    aput-byte v13, p3, v11

    add-int/lit8 v10, v10, 0x1

    move v11, v14

    goto :goto_5

    :cond_4
    move v10, v12

    move-object/from16 v2, v18

    goto :goto_2

    :cond_5
    if-ge v10, v1, :cond_9

    add-int/lit8 v2, v10, 0x1

    .line 432
    aget-byte v3, p1, v10

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v11, 0x1

    shr-int/lit8 v6, v3, 0x2

    .line 433
    aget-char v6, v5, v6

    int-to-byte v6, v6

    aput-byte v6, p3, v11

    .line 434
    iget-boolean v6, v0, Lj$/util/Base64$Encoder;->d:Z

    const/16 v7, 0x3d

    if-ne v2, v1, :cond_7

    add-int/lit8 v1, v11, 0x2

    shl-int/lit8 v2, v3, 0x4

    and-int/lit8 v2, v2, 0x3f

    .line 435
    aget-char v2, v5, v2

    int-to-byte v2, v2

    aput-byte v2, p3, v4

    if-eqz v6, :cond_6

    add-int/lit8 v2, v11, 0x3

    .line 437
    aput-byte v7, p3, v1

    add-int/lit8 v11, v11, 0x4

    .line 438
    aput-byte v7, p3, v2

    return v11

    :cond_6
    return v1

    .line 441
    :cond_7
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v11, 0x2

    shl-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3f

    shr-int/lit8 v8, v1, 0x4

    or-int/2addr v3, v8

    .line 442
    aget-char v3, v5, v3

    int-to-byte v3, v3

    aput-byte v3, p3, v4

    add-int/lit8 v3, v11, 0x3

    shl-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x3f

    .line 443
    aget-char v1, v5, v1

    int-to-byte v1, v1

    aput-byte v1, p3, v2

    if-eqz v6, :cond_8

    add-int/lit8 v11, v11, 0x4

    .line 445
    aput-byte v7, p3, v3

    return v11

    :cond_8
    return v3

    :cond_9
    return v11
.end method

.method public final b(I)I
    .locals 2

    .line 245
    iget-boolean v0, p0, Lj$/util/Base64$Encoder;->d:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x2

    .line 246
    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x4

    goto :goto_1

    .line 248
    :cond_0
    rem-int/lit8 v0, p1, 0x3

    .line 249
    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :goto_0
    add-int/2addr p1, v0

    .line 251
    :goto_1
    iget v0, p0, Lj$/util/Base64$Encoder;->b:I

    if-lez v0, :cond_2

    add-int/lit8 v1, p1, -0x1

    .line 252
    div-int/2addr v1, v0

    iget-object v0, p0, Lj$/util/Base64$Encoder;->a:[B

    array-length v0, v0

    mul-int/2addr v1, v0

    add-int/2addr v1, p1

    return v1

    :cond_2
    return p1
.end method

.method public encode([B[B)I
    .locals 2

    .line 295
    array-length v0, p1

    invoke-virtual {p0, v0}, Lj$/util/Base64$Encoder;->b(I)I

    move-result v0

    .line 296
    array-length v1, p2

    if-lt v1, v0, :cond_0

    .line 299
    array-length v0, p1

    invoke-virtual {p0, p1, v0, p2}, Lj$/util/Base64$Encoder;->a([BI[B)I

    move-result p1

    return p1

    .line 297
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Output byte array is too small for encoding all input bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encode([B)[B
    .locals 3

    .line 267
    array-length v0, p1

    invoke-virtual {p0, v0}, Lj$/util/Base64$Encoder;->b(I)I

    move-result v0

    .line 268
    new-array v1, v0, [B

    .line 269
    array-length v2, p1

    invoke-virtual {p0, p1, v2, v1}, Lj$/util/Base64$Encoder;->a([BI[B)I

    move-result p1

    if-eq p1, v0, :cond_0

    .line 271
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public encodeToString([B)Ljava/lang/String;
    .locals 3

    .line 321
    invoke-virtual {p0, p1}, Lj$/util/Base64$Encoder;->encode([B)[B

    move-result-object p1

    .line 322
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-direct {v0, p1, v1, v1, v2}, Ljava/lang/String;-><init>([BIII)V

    return-object v0
.end method

.method public withoutPadding()Lj$/util/Base64$Encoder;
    .locals 5

    .line 392
    iget-boolean v0, p0, Lj$/util/Base64$Encoder;->d:Z

    if-nez v0, :cond_0

    return-object p0

    .line 394
    :cond_0
    new-instance v0, Lj$/util/Base64$Encoder;

    iget v1, p0, Lj$/util/Base64$Encoder;->b:I

    const/4 v2, 0x0

    iget-boolean v3, p0, Lj$/util/Base64$Encoder;->c:Z

    iget-object v4, p0, Lj$/util/Base64$Encoder;->a:[B

    invoke-direct {v0, v3, v4, v1, v2}, Lj$/util/Base64$Encoder;-><init>(Z[BIZ)V

    return-object v0
.end method
