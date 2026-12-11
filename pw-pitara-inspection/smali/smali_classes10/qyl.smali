.class public final synthetic Lqyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    check-cast v2, Lvri0;

    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    move-object/from16 v10, p6

    .line 30
    .line 31
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v5, p7

    .line 34
    .line 35
    check-cast v5, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "trackModifier"

    .line 42
    .line 43
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "interactionSource"

    .line 47
    .line 48
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v6, "tickFractions"

    .line 52
    .line 53
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v6, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lhqv0;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sget-object v6, Llx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lfx6;

    .line 80
    .line 81
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget v8, Lewv0;->$stable:I

    .line 86
    .line 87
    invoke-virtual {v7, v10, v8}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lfx6;

    .line 96
    .line 97
    invoke-static {v6, v10}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    const v6, 0xfffe

    .line 102
    .line 103
    .line 104
    and-int/2addr v5, v6

    .line 105
    move-wide v13, v11

    .line 106
    move v11, v5

    .line 107
    move-wide v5, v7

    .line 108
    move-wide v7, v13

    .line 109
    invoke-static/range {v0 .. v11}, Lkzq;->b(Landroidx/compose/ui/Modifier;FLvri0;Ljava/util/List;ZJJFLandroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method
