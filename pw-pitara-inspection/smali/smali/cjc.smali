.class public final Lcjc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Lf3p0;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Lf3p0;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lcjc;->a:Lf3p0;

    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lcjc;->b:F

    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lcjc;->c:F

    .line 23
    .line 24
    new-instance v0, Lf3p0;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lf3p0;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcjc;->d:Lf3p0;

    .line 30
    .line 31
    return-void
.end method

.method public static a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;
    .locals 2
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p9, p10, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    .line 7
    sget-object p0, Lcwj;->a:Lu761;

    .line 8
    .line 9
    invoke-interface {p8, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lawj;

    .line 14
    .line 15
    invoke-virtual {p0}, Lawj;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    :cond_0
    and-int/lit8 p9, p10, 0x2

    .line 20
    .line 21
    if-eqz p9, :cond_1

    .line 22
    .line 23
    invoke-static {p0, p1, p8}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    :cond_1
    and-int/lit8 p9, p10, 0x4

    .line 28
    .line 29
    if-eqz p9, :cond_2

    .line 30
    .line 31
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object p4, Lcwj;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {p8, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    check-cast p5, Lawj;

    .line 40
    .line 41
    invoke-virtual {p5}, Lawj;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const p5, 0x3df5c28f    # 0.12f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p5}, Litj;->c(JF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-interface {p8, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Lawj;

    .line 57
    .line 58
    invoke-virtual {p4}, Lawj;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide p4

    .line 62
    invoke-static {v0, v1, p4, p5}, Lcuj;->h(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p4

    .line 66
    :cond_2
    and-int/lit8 p9, p10, 0x8

    .line 67
    .line 68
    if-eqz p9, :cond_3

    .line 69
    .line 70
    sget-object p6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object p6, Lcwj;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {p8, p6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    check-cast p6, Lawj;

    .line 79
    .line 80
    invoke-virtual {p6}, Lawj;->c()J

    .line 81
    .line 82
    .line 83
    move-result-wide p6

    .line 84
    const/4 p9, 0x6

    .line 85
    invoke-static {p8, p9}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 86
    .line 87
    .line 88
    move-result p8

    .line 89
    invoke-static {p6, p7, p8}, Litj;->c(JF)J

    .line 90
    .line 91
    .line 92
    move-result-wide p6

    .line 93
    :cond_3
    move-wide p9, p6

    .line 94
    sget-object p6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    move-wide p7, p4

    .line 97
    move-wide p5, p2

    .line 98
    new-instance p2, Lo4s;

    .line 99
    .line 100
    move-wide p3, p0

    .line 101
    invoke-direct/range {p2 .. p10}, Lo4s;-><init>(JJJJ)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method public static b(FFFFLandroidx/compose/runtime/Composer;II)Ls4s;
    .locals 6
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    int-to-float p0, p0

    .line 7
    :cond_0
    move v1, p0

    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    int-to-float v2, p0

    .line 11
    and-int/lit8 p0, p6, 0x4

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    int-to-float p1, v0

    .line 17
    :cond_1
    move v3, p1

    .line 18
    and-int/lit8 p0, p6, 0x8

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    int-to-float p2, p1

    .line 24
    :cond_2
    move v4, p2

    .line 25
    and-int/lit8 p0, p6, 0x10

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    int-to-float p3, p1

    .line 30
    :cond_3
    move v5, p3

    .line 31
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    and-int/lit8 p0, p5, 0xe

    .line 34
    .line 35
    xor-int/lit8 p0, p0, 0x6

    .line 36
    .line 37
    if-le p0, p1, :cond_4

    .line 38
    .line 39
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_5

    .line 44
    .line 45
    :cond_4
    and-int/lit8 p0, p5, 0x6

    .line 46
    .line 47
    if-ne p0, p1, :cond_6

    .line 48
    .line 49
    :cond_5
    const/4 v0, 0x1

    .line 50
    :cond_6
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    or-int/2addr p0, v0

    .line 55
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    or-int/2addr p0, p1

    .line 60
    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    or-int/2addr p0, p1

    .line 65
    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    or-int/2addr p0, p1

    .line 70
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne p1, p0, :cond_8

    .line 79
    .line 80
    :cond_7
    new-instance v0, Ls4s;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Ls4s;-><init>(FFFFF)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_8
    check-cast p1, Ls4s;

    .line 90
    .line 91
    return-object p1
.end method

.method public static c(JJLandroidx/compose/runtime/Composer;I)Lo4s;
    .locals 9
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    .line 7
    sget-object p0, Lcwj;->a:Lu761;

    .line 8
    .line 9
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lawj;

    .line 14
    .line 15
    invoke-virtual {p0}, Lawj;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    :cond_0
    move-wide v1, p0

    .line 20
    and-int/lit8 p0, p5, 0x2

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object p0, Lcwj;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lawj;

    .line 33
    .line 34
    invoke-virtual {p0}, Lawj;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    :cond_1
    move-wide v3, p2

    .line 39
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object p0, Lcwj;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lawj;

    .line 48
    .line 49
    invoke-virtual {p0}, Lawj;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    const/4 p2, 0x6

    .line 54
    invoke-static {p4, p2}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, p1, p2}, Litj;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    new-instance v0, Lo4s;

    .line 63
    .line 64
    move-wide v5, v1

    .line 65
    invoke-direct/range {v0 .. v8}, Lo4s;-><init>(JJJJ)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
