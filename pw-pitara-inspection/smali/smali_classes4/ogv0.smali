.class public final Logv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/runtime/Composer;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;
    .locals 24
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    sget-object v1, Llqv0;->a:Lu761;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lhqv0;

    .line 12
    .line 13
    sget-object v2, Llx6;->a:Lzmw;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lfx6;

    .line 20
    .line 21
    sget-object v3, Lb67;->a:Lzmw;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lx57;

    .line 28
    .line 29
    new-instance v4, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 30
    .line 31
    invoke-interface {v3, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v6, Le7w0;->$stable:I

    .line 40
    .line 41
    invoke-virtual {v3, v0, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    sget-wide v12, Lwvv0;->h:J

    .line 61
    .line 62
    sget-wide v14, Lwvv0;->g:J

    .line 63
    .line 64
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v18

    .line 80
    sget-object v22, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    move-wide v6, v7

    .line 85
    const/4 v8, 0x3

    .line 86
    const/16 v20, 0x1

    .line 87
    .line 88
    const/16 v21, 0x1

    .line 89
    .line 90
    invoke-direct/range {v4 .. v23}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;-><init>(La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object v4
.end method
