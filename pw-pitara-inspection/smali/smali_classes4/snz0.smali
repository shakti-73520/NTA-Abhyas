.class public final Lsnz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwoz0;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwoz0;",
            "Ltoj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x151741f9

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v5, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v5

    .line 46
    move-object/from16 v5, p3

    .line 47
    .line 48
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v6

    .line 60
    move-object/from16 v6, p4

    .line 61
    .line 62
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v7

    .line 74
    move-object/from16 v7, p5

    .line 75
    .line 76
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    const/high16 v9, 0x20000

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/high16 v9, 0x10000

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v9

    .line 88
    const v9, 0x12493

    .line 89
    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    const v10, 0x12492

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    if-eq v9, v10, :cond_6

    .line 98
    .line 99
    move v9, v12

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v9, v11

    .line 102
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 103
    .line 104
    invoke-interface {v8, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Landroid/content/res/Configuration;

    .line 119
    .line 120
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 121
    .line 122
    if-ne v9, v2, :cond_7

    .line 123
    .line 124
    move v11, v12

    .line 125
    :cond_7
    const v2, 0x7fffe

    .line 126
    .line 127
    .line 128
    and-int v9, v0, v2

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move-object v2, p1

    .line 132
    move-object v3, p2

    .line 133
    move-object v4, v5

    .line 134
    move-object v5, v6

    .line 135
    move-object v6, v7

    .line 136
    move v7, v11

    .line 137
    invoke-static/range {v1 .. v9}, Lioz0;->b(Lwoz0;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_9

    .line 149
    .line 150
    new-instance v0, Lrnz0;

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-object v2, p1

    .line 154
    move-object v3, p2

    .line 155
    move-object/from16 v4, p3

    .line 156
    .line 157
    move-object/from16 v5, p4

    .line 158
    .line 159
    move-object/from16 v6, p5

    .line 160
    .line 161
    move/from16 v7, p7

    .line 162
    .line 163
    invoke-direct/range {v0 .. v7}, Lrnz0;-><init>(Lwoz0;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_9
    return-void
.end method
