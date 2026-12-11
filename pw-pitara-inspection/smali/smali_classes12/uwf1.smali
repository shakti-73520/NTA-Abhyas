.class public final Luwf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lsh4;->a:F

    .line 2
    .line 3
    sput v0, Luwf1;->a:F

    .line 4
    .line 5
    sget v0, Lrh4;->a:I

    .line 6
    .line 7
    sget v0, Lqh4;->a:I

    .line 8
    .line 9
    sget v0, Lnh4;->a:I

    .line 10
    .line 11
    sget v0, Lmh4;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lbxf1;Landroidx/compose/runtime/Composer;)Lj9y;
    .locals 6
    .param p0    # Lbxf1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lwxv;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v2}, Lwxv;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    sget-object v2, Lygi0;->c:Lygi0;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lgz51;->a(Landroidx/compose/runtime/Composer;)Lpxr;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    or-int/2addr v4, v5

    .line 41
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    or-int/2addr v4, v5

    .line 46
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    or-int/2addr v4, v5

    .line 51
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    if-ne v5, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v5, Lj9y;

    .line 60
    .line 61
    invoke-direct {v5, p0, v2, v3, v0}, Lj9y;-><init>(Lbxf1;Lzg00;Lpxr;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v5, Lj9y;

    .line 68
    .line 69
    return-object v5
.end method

.method public static b(Lwuj;)Ltwf1;
    .locals 14
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwuj;->c0:Ltwf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ltwf1;

    .line 6
    .line 7
    sget-object v0, Lth4;->a:Lxuj;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Lth4;->c:Lxuj;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Lth4;->b:Lxuj;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget-object v0, Lth4;->e:Lxuj;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    sget-object v0, Lth4;->f:Lxuj;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    sget-object v0, Lth4;->d:Lxuj;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lavj;->c(Lwuj;Lxuj;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-direct/range {v1 .. v13}, Ltwf1;-><init>(JJJJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lwuj;->c0:Ltwf1;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static c(Landroidx/compose/runtime/Composer;)Lduq0;
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lkh4;->h(Landroidx/compose/runtime/Composer;)Lbxf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lwxv;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v1, v3}, Lwxv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    or-int/2addr v3, v4

    .line 35
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance v4, Lduq0;

    .line 44
    .line 45
    invoke-direct {v4, v0, v1}, Lduq0;-><init>(Lbxf1;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast v4, Lduq0;

    .line 52
    .line 53
    return-object v4
.end method

.method public static d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;
    .locals 15
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p11, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Litj;->l:J

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p2

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-wide v0, Litj;->l:J

    .line 16
    .line 17
    move-wide v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v7, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v0, p11, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-wide v0, Litj;->l:J

    .line 26
    .line 27
    move-wide v9, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v9, p6

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v0, p11, 0x10

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-wide v0, Litj;->l:J

    .line 36
    .line 37
    move-wide v11, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v11, p8

    .line 40
    .line 41
    :goto_3
    sget-wide v13, Litj;->l:J

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v0, Lavj;->a:Lu761;

    .line 46
    .line 47
    move-object/from16 v1, p10

    .line 48
    .line 49
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lwuj;

    .line 54
    .line 55
    invoke-static {v0}, Luwf1;->b(Lwuj;)Ltwf1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-wide v3, p0

    .line 60
    invoke-virtual/range {v2 .. v14}, Ltwf1;->a(JJJJJJ)Ltwf1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
