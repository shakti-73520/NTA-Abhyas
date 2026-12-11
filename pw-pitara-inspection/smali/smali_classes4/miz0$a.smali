.class public final Lmiz0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/runtime/Composer;)Lmiz0;
    .locals 7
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
    sget-object v0, Llx6;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfx6;

    .line 10
    .line 11
    new-instance v1, Lmiz0;

    .line 12
    .line 13
    invoke-interface {v0}, Lfx6;->getBlueColor()Lj5v0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p0}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v4, Litj;

    .line 22
    .line 23
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lewv0;->$stable:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    new-instance p0, Litj;

    .line 37
    .line 38
    invoke-direct {p0, v2, v3}, Litj;-><init>(J)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Litj;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v4, v0, v2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object p0, v0, v2

    .line 49
    .line 50
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x0

    .line 55
    const/16 v2, 0xe

    .line 56
    .line 57
    invoke-static {p0, v0, v0, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide v3, 0xff037cbfL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide v5, 0xff0fabffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-direct/range {v1 .. v6}, Lmiz0;-><init>(Lo1d0;JJ)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Lmiz0;
    .locals 7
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
    sget-object v0, Llx6;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfx6;

    .line 10
    .line 11
    new-instance v1, Lmiz0;

    .line 12
    .line 13
    invoke-interface {v0}, Lfx6;->getWarningColors()Llbw0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Llbw0;->$stable:I

    .line 18
    .line 19
    invoke-virtual {v2, p0, v3}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v4, Litj;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v2, Lewv0;->$stable:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance p0, Litj;

    .line 39
    .line 40
    invoke-direct {p0, v2, v3}, Litj;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v0, v0, [Litj;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v4, v0, v2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p0, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x0

    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    invoke-static {p0, v0, v0, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide v3, 0xffec4a0aL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide v5, 0xffff8610L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-direct/range {v1 .. v6}, Lmiz0;-><init>(Lo1d0;JJ)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method
