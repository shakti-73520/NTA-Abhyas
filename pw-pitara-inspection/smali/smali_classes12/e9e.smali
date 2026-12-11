.class public final Le9e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJLandroidx/compose/runtime/Composer;II)Lu8e;
    .locals 9
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p5, p6, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p4}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_0
    move-wide v3, p2

    .line 10
    sget-wide v5, Litj;->l:J

    .line 11
    .line 12
    const p2, 0x3ec28f5c    # 0.38f

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, p2}, Litj;->c(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object p2, Lavj;->a:Lu761;

    .line 22
    .line 23
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lwuj;

    .line 28
    .line 29
    invoke-static {p2}, Le9e;->d(Lwuj;)Lu8e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-wide v1, p0

    .line 34
    invoke-virtual/range {v0 .. v8}, Lu8e;->a(JJJJ)Lu8e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static b(FFFFFFI)Lfae;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, Lh600;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p0

    .line 8
    and-int/lit8 p0, p6, 0x2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget p1, Lh600;->j:F

    .line 13
    .line 14
    :cond_1
    move v2, p1

    .line 15
    and-int/lit8 p0, p6, 0x4

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget p2, Lh600;->h:F

    .line 20
    .line 21
    :cond_2
    move v3, p2

    .line 22
    and-int/lit8 p0, p6, 0x8

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget p3, Lh600;->i:F

    .line 27
    .line 28
    :cond_3
    move v4, p3

    .line 29
    and-int/lit8 p0, p6, 0x10

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    sget p4, Lh600;->g:F

    .line 34
    .line 35
    :cond_4
    move v5, p4

    .line 36
    and-int/lit8 p0, p6, 0x20

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    sget p5, Lh600;->e:F

    .line 41
    .line 42
    :cond_5
    move v6, p5

    .line 43
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    new-instance v0, Lfae;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lfae;-><init>(FFFFFF)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static c(FI)Lfae;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p0, Lbxw;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p0

    .line 8
    sget v2, Lbxw;->j:F

    .line 9
    .line 10
    sget v3, Lbxw;->h:F

    .line 11
    .line 12
    sget v4, Lbxw;->i:F

    .line 13
    .line 14
    sget v5, Lbxw;->g:F

    .line 15
    .line 16
    sget v6, Lbxw;->e:F

    .line 17
    .line 18
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    new-instance v0, Lfae;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lfae;-><init>(FFFFFF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static d(Lwuj;)Lu8e;
    .locals 10
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwuj;->Z:Lu8e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu8e;

    .line 6
    .line 7
    sget-object v0, Lh600;->a:Lxuj;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {p0, v4, v5}, Lavj;->a(Lwuj;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Lh600;->d:Lxuj;

    .line 22
    .line 23
    invoke-static {p0, v6}, Lavj;->c(Lwuj;Lxuj;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    sget v8, Lh600;->f:F

    .line 28
    .line 29
    invoke-static {v6, v7, v8}, Litj;->c(JF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v6, v7, v8, v9}, Lcuj;->h(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-static {p0, v8, v9}, Lavj;->a(Lwuj;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const v0, 0x3ec28f5c    # 0.38f

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9, v0}, Litj;->c(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-direct/range {v1 .. v9}, Lu8e;-><init>(JJJJ)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lwuj;->Z:Lu8e;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    return-object v0
.end method

.method public static e(JLandroidx/compose/runtime/Composer;)Lu8e;
    .locals 20
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p2}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sget-wide v5, Litj;->l:J

    .line 6
    .line 7
    invoke-static/range {p0 .. p2}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const v2, 0x3ec28f5c    # 0.38f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    sget-object v0, Lavj;->a:Lu761;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwuj;

    .line 29
    .line 30
    iget-object v1, v0, Lwuj;->b0:Lu8e;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v9, Lu8e;

    .line 35
    .line 36
    sget-object v1, Lyao0;->a:Lxuj;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    invoke-static {v0, v12, v13}, Lavj;->a(Lwuj;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v14

    .line 54
    move-wide/from16 v18, v3

    .line 55
    .line 56
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v0, v3, v4}, Lavj;->a(Lwuj;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4, v2}, Litj;->c(JF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    invoke-direct/range {v9 .. v17}, Lu8e;-><init>(JJJJ)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v0, Lwuj;->b0:Lu8e;

    .line 72
    .line 73
    move-object v0, v9

    .line 74
    move-wide/from16 v3, v18

    .line 75
    .line 76
    :goto_0
    move-wide/from16 v1, p0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move-object v0, v1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-virtual/range {v0 .. v8}, Lu8e;->a(JJJJ)Lu8e;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public static f(F)Lfae;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v5, Lyao0;->d:F

    .line 2
    .line 3
    sget v6, Lyao0;->c:F

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    .line 7
    new-instance v0, Lfae;

    .line 8
    .line 9
    move v2, p0

    .line 10
    move v3, p0

    .line 11
    move v4, p0

    .line 12
    move v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lfae;-><init>(FFFFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
