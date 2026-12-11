.class public Ly6i1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x31
    xs = "kotlin/uuid/UuidKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(J[BIII)V
    .locals 4
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dst"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    rsub-int/lit8 p4, p4, 0x7

    .line 10
    .line 11
    rsub-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-gt p5, p4, :cond_0

    .line 14
    .line 15
    :goto_0
    shl-int/lit8 v0, p4, 0x3

    .line 16
    .line 17
    shr-long v0, p0, v0

    .line 18
    .line 19
    const-wide/16 v2, 0xff

    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    sget-object v1, Loy40;->a:[I

    .line 24
    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    add-int/lit8 v1, p3, 0x1

    .line 28
    .line 29
    shr-int/lit8 v2, v0, 0x8

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, p2, p3

    .line 33
    .line 34
    add-int/lit8 p3, p3, 0x2

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    aput-byte v0, p2, v1

    .line 38
    .line 39
    if-eq p4, p5, :cond_0

    .line 40
    .line 41
    add-int/lit8 p4, p4, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public static final b(I[B)J
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    aget-byte v0, p1, p0

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/16 v2, 0xff

    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    const/16 v4, 0x38

    .line 16
    .line 17
    shl-long/2addr v0, v4

    .line 18
    add-int/lit8 v4, p0, 0x1

    .line 19
    .line 20
    aget-byte v4, p1, v4

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    and-long/2addr v4, v2

    .line 24
    const/16 v6, 0x30

    .line 25
    .line 26
    shl-long/2addr v4, v6

    .line 27
    or-long/2addr v0, v4

    .line 28
    add-int/lit8 v4, p0, 0x2

    .line 29
    .line 30
    aget-byte v4, p1, v4

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    and-long/2addr v4, v2

    .line 34
    const/16 v6, 0x28

    .line 35
    .line 36
    shl-long/2addr v4, v6

    .line 37
    or-long/2addr v0, v4

    .line 38
    add-int/lit8 v4, p0, 0x3

    .line 39
    .line 40
    aget-byte v4, p1, v4

    .line 41
    .line 42
    int-to-long v4, v4

    .line 43
    and-long/2addr v4, v2

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    shl-long/2addr v4, v6

    .line 47
    or-long/2addr v0, v4

    .line 48
    add-int/lit8 v4, p0, 0x4

    .line 49
    .line 50
    aget-byte v4, p1, v4

    .line 51
    .line 52
    int-to-long v4, v4

    .line 53
    and-long/2addr v4, v2

    .line 54
    const/16 v6, 0x18

    .line 55
    .line 56
    shl-long/2addr v4, v6

    .line 57
    or-long/2addr v0, v4

    .line 58
    add-int/lit8 v4, p0, 0x5

    .line 59
    .line 60
    aget-byte v4, p1, v4

    .line 61
    .line 62
    int-to-long v4, v4

    .line 63
    and-long/2addr v4, v2

    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    shl-long/2addr v4, v6

    .line 67
    or-long/2addr v0, v4

    .line 68
    add-int/lit8 v4, p0, 0x6

    .line 69
    .line 70
    aget-byte v4, p1, v4

    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    and-long/2addr v4, v2

    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    shl-long/2addr v4, v6

    .line 77
    or-long/2addr v0, v4

    .line 78
    add-int/lit8 p0, p0, 0x7

    .line 79
    .line 80
    aget-byte p0, p1, p0

    .line 81
    .line 82
    int-to-long p0, p0

    .line 83
    and-long/2addr p0, v2

    .line 84
    or-long/2addr p0, v0

    .line 85
    return-wide p0
.end method
