.class public final synthetic Lp3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr v1, v3

    .line 24
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget v1, Lccx0;->grid_view:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, -0x14

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    const/4 v6, 0x0

    .line 42
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    invoke-static {v7, v2, v6, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v5, "TestGridScreen_GridTopBar_Text_1"

    .line 49
    .line 50
    const/16 v6, 0x36

    .line 51
    .line 52
    invoke-static {v6, v0, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v5, Lv4x0;->redditsans_bold:I

    .line 57
    .line 58
    sget-object v6, Lh410;->k:Lh410;

    .line 59
    .line 60
    const/16 v7, 0xc

    .line 61
    .line 62
    invoke-static {v5, v6, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-array v3, v3, [La110;

    .line 67
    .line 68
    aput-object v5, v3, v4

    .line 69
    .line 70
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v3, 0x12

    .line 75
    .line 76
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    sget v3, Lbzw0;->text_heading:I

    .line 81
    .line 82
    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const v23, 0x3ff68

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move-object/from16 v20, v0

    .line 93
    .line 94
    move-object v0, v1

    .line 95
    move-object v1, v2

    .line 96
    move-wide v2, v8

    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v21, 0x6000

    .line 114
    .line 115
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object/from16 v20, v0

    .line 120
    .line 121
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0
.end method
