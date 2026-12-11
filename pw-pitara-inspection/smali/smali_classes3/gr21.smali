.class public final Lgr21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;
    .locals 9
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
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhns;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/res/Configuration;

    .line 18
    .line 19
    iget v2, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 20
    .line 21
    int-to-float v6, v2

    .line 22
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 23
    .line 24
    int-to-float v7, v2

    .line 25
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    or-int/2addr v1, v2

    .line 34
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne v2, v1, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-interface {v0, v6}, Lhns;->roundToPx-0680j_4(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v0, v7}, Lhns;->roundToPx-0680j_4(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    new-instance v3, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v3 .. v8}, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;-><init>(IIFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :cond_1
    check-cast v2, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    .line 63
    .line 64
    return-object v2
.end method
