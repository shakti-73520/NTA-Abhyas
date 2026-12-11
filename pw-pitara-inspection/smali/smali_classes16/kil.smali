.class public final synthetic Lkil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object p1, p2

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v10, p4

    .line 19
    .line 20
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 p1, p5

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string v0, "item"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, p1, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, p1

    .line 51
    :goto_1
    and-int/lit8 v4, p1, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v4

    .line 67
    :cond_3
    and-int/lit16 p1, p1, 0x180

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const/16 p1, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 p1, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, p1

    .line 83
    :cond_5
    and-int/lit16 p1, v0, 0x493

    .line 84
    .line 85
    const/16 v4, 0x492

    .line 86
    .line 87
    if-eq p1, v4, :cond_6

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/4 p1, 0x0

    .line 92
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v10, v4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object p1, Lmx6;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lgx6;

    .line 109
    .line 110
    invoke-interface {v4}, Lgx6;->getOrangeColor()Li0w0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v10}, Li0w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lgx6;

    .line 123
    .line 124
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v10}, Li0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lgx6;

    .line 137
    .line 138
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v10}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    shl-int/lit8 p1, v0, 0x3

    .line 147
    .line 148
    and-int/lit16 v11, p1, 0x1ff0

    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static/range {v0 .. v12}, Lvsd0;->b(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;JJJLandroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
