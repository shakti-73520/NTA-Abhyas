.class public final synthetic Lrcm;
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
    const-string v0, "text"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, p1, 0x6

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v4

    .line 49
    :goto_0
    or-int/2addr v0, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, p1

    .line 52
    :goto_1
    and-int/lit8 v5, p1, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v5

    .line 68
    :cond_3
    and-int/lit16 p1, p1, 0x180

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/16 p1, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 p1, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, p1

    .line 84
    :cond_5
    and-int/lit16 p1, v0, 0x493

    .line 85
    .line 86
    const/16 v5, 0x492

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-eq p1, v5, :cond_6

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move p1, v6

    .line 94
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v10, v5, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    const/16 p1, 0x64

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v7, 0x6

    .line 108
    invoke-static {p1, v6, v5, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-static {v5, p1, v4}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    shl-int/lit8 v0, v0, 0x3

    .line 119
    .line 120
    and-int/lit16 v11, v0, 0x1ff0

    .line 121
    .line 122
    const/16 v12, 0x70

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    move-object v0, p1

    .line 131
    invoke-static/range {v0 .. v12}, Lvsd0;->b(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;JJJLandroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
