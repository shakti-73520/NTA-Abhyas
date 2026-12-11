.class public final Lk34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lk34;->a:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lk34;->b:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final b(Luop0;[F[F[F[F)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    invoke-interface {p0, v1, v3}, Luop0;->a(FF)V

    .line 8
    .line 9
    .line 10
    aget v1, p3, v0

    .line 11
    .line 12
    float-to-double v3, v1

    .line 13
    aget v1, p3, v2

    .line 14
    .line 15
    float-to-double v5, v1

    .line 16
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float v1, v3

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpg-float v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    aget v1, p4, v0

    .line 27
    .line 28
    float-to-double v4, v1

    .line 29
    aget v1, p4, v2

    .line 30
    .line 31
    float-to-double v6, v1

    .line 32
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-float v1, v4

    .line 37
    cmpg-float v1, v1, v3

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    aget p1, p2, v0

    .line 42
    .line 43
    aget p2, p2, v2

    .line 44
    .line 45
    invoke-interface {p0, p1, p2}, Luop0;->b(FF)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    aget v1, p1, v0

    .line 50
    .line 51
    aget v3, p3, v0

    .line 52
    .line 53
    add-float v5, v1, v3

    .line 54
    .line 55
    aget p1, p1, v2

    .line 56
    .line 57
    aget p3, p3, v2

    .line 58
    .line 59
    add-float v6, p1, p3

    .line 60
    .line 61
    aget v9, p2, v0

    .line 62
    .line 63
    aget p1, p4, v0

    .line 64
    .line 65
    add-float v7, v9, p1

    .line 66
    .line 67
    aget v10, p2, v2

    .line 68
    .line 69
    aget p1, p4, v2

    .line 70
    .line 71
    add-float v8, v10, p1

    .line 72
    .line 73
    move-object v4, p0

    .line 74
    invoke-interface/range {v4 .. v10}, Luop0;->d(FFFFFF)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final c(Lj34$b;)Lj34$c;
    .locals 3
    .param p0    # Lj34$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lj34$c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    sget-object v2, Lk34;->a:[F

    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1}, Lj34$c;-><init>([FLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final d(Lj34$b;)Lj34$c;
    .locals 3
    .param p0    # Lj34$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lj34$c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    sget-object v2, Lk34;->a:[F

    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1}, Lj34$c;-><init>([FLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final e(Lj34$b;)Lj34$c;
    .locals 3
    .param p0    # Lj34$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lj34$c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    sget-object v2, Lk34;->b:[F

    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1}, Lj34$c;-><init>([FLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final f(Lj34;)V
    .locals 1
    .param p0    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method
