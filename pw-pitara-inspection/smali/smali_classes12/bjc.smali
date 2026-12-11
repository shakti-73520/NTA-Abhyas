.class public final Lbjc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Ll77;->a:F

    .line 2
    .line 3
    sget v1, Ll77;->b:F

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sget v3, Lzjc;->a:F

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    new-instance v4, Lf3p0;

    .line 14
    .line 15
    invoke-direct {v4, v0, v3, v1, v3}, Lf3p0;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v4, Lbjc;->a:Lf3p0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float v4, v2, v0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ltz v4, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    cmpl-float v7, v3, v0

    .line 31
    .line 32
    if-ltz v7, :cond_1

    .line 33
    .line 34
    move v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v5

    .line 37
    :goto_1
    and-int/2addr v4, v7

    .line 38
    cmpl-float v1, v1, v0

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v5

    .line 45
    :goto_2
    and-int/2addr v1, v4

    .line 46
    cmpl-float v4, v3, v0

    .line 47
    .line 48
    if-ltz v4, :cond_3

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v4, v5

    .line 53
    :goto_3
    and-int/2addr v1, v4

    .line 54
    const-string v4, "Padding must be non-negative"

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const/16 v1, 0xc

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    new-instance v7, Lf3p0;

    .line 65
    .line 66
    invoke-direct {v7, v1, v3, v1, v3}, Lf3p0;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Lbjc;->b:Lf3p0;

    .line 70
    .line 71
    cmpl-float v1, v1, v0

    .line 72
    .line 73
    if-ltz v1, :cond_5

    .line 74
    .line 75
    move v1, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v1, v5

    .line 78
    :goto_4
    cmpl-float v7, v3, v0

    .line 79
    .line 80
    if-ltz v7, :cond_6

    .line 81
    .line 82
    move v7, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v7, v5

    .line 85
    :goto_5
    and-int/2addr v1, v7

    .line 86
    cmpl-float v2, v2, v0

    .line 87
    .line 88
    if-ltz v2, :cond_7

    .line 89
    .line 90
    move v2, v6

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v2, v5

    .line 93
    :goto_6
    and-int/2addr v1, v2

    .line 94
    cmpl-float v0, v3, v0

    .line 95
    .line 96
    if-ltz v0, :cond_8

    .line 97
    .line 98
    move v5, v6

    .line 99
    :cond_8
    and-int v0, v1, v5

    .line 100
    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    const/16 v0, 0x3a

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    sput v0, Lbjc;->c:F

    .line 110
    .line 111
    sget v0, Lzjc;->a:F

    .line 112
    .line 113
    sput v0, Lbjc;->d:F

    .line 114
    .line 115
    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Lajc;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lavj;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwuj;

    .line 10
    .line 11
    invoke-static {p0}, Lbjc;->c(Lwuj;)Lajc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;
    .locals 9
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p2, Litj;->l:J

    .line 6
    .line 7
    :cond_0
    move-wide v3, p2

    .line 8
    and-int/lit8 p2, p9, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-wide p2, Litj;->l:J

    .line 13
    .line 14
    move-wide v5, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v5, p4

    .line 17
    :goto_0
    and-int/lit8 p2, p9, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    sget-wide p2, Litj;->l:J

    .line 22
    .line 23
    move-wide v7, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-wide v7, p6

    .line 26
    :goto_1
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p2, Lavj;->a:Lu761;

    .line 29
    .line 30
    move-object/from16 p3, p8

    .line 31
    .line 32
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lwuj;

    .line 37
    .line 38
    invoke-static {p2}, Lbjc;->c(Lwuj;)Lajc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-wide v1, p0

    .line 43
    invoke-virtual/range {v0 .. v8}, Lajc;->a(JJJJ)Lajc;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static c(Lwuj;)Lajc;
    .locals 10
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwuj;->W:Lajc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lajc;

    .line 6
    .line 7
    sget-object v0, Lg600;->a:Lxuj;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Lg600;->j:Lxuj;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Lg600;->c:Lxuj;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v0, Lg600;->e:F

    .line 26
    .line 27
    invoke-static {v6, v7, v0}, Litj;->c(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v0, Lg600;->f:Lxuj;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget v0, Lg600;->g:F

    .line 38
    .line 39
    invoke-static {v8, v9, v0}, Litj;->c(JF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-direct/range {v1 .. v9}, Lajc;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lwuj;->W:Lajc;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static d(Lwuj;)Lajc;
    .locals 10
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwuj;->X:Lajc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lajc;

    .line 6
    .line 7
    sget-wide v2, Litj;->k:J

    .line 8
    .line 9
    sget-object v0, Lxao0;->c:Lxuj;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, Lxao0;->a:Lxuj;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, Lxao0;->b:F

    .line 22
    .line 23
    invoke-static {v6, v7, v0}, Litj;->c(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, Lajc;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lwuj;->X:Lajc;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public static e(Lwuj;)Lajc;
    .locals 10
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwuj;->Y:Lajc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lajc;

    .line 6
    .line 7
    sget-wide v2, Litj;->k:J

    .line 8
    .line 9
    sget-object v0, Lxuj;->k:Lxuj;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, Lske1;->a:Lxuj;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, Lske1;->b:F

    .line 22
    .line 23
    invoke-static {v6, v7, v0}, Litj;->c(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, Lajc;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lwuj;->Y:Lajc;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public static f(JJJLandroidx/compose/runtime/Composer;I)Lajc;
    .locals 9
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p0, Litj;->l:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p0

    .line 8
    sget-wide v5, Litj;->l:J

    .line 9
    .line 10
    and-int/lit8 p0, p7, 0x8

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move-wide v7, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v7, p4

    .line 17
    :goto_0
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p0, Lavj;->a:Lu761;

    .line 20
    .line 21
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwuj;

    .line 26
    .line 27
    invoke-static {p0}, Lbjc;->d(Lwuj;)Lajc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-wide v3, p2

    .line 32
    invoke-virtual/range {v0 .. v8}, Lajc;->a(JJJJ)Lajc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
