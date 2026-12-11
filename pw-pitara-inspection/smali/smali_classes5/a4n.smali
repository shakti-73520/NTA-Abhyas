.class public final synthetic La4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ltk01;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Button"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget v0, Lxdx0;->update_and_save:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v11, Lh410;

    .line 49
    .line 50
    const/16 v2, 0x1f4

    .line 51
    .line 52
    invoke-direct {v11, v2}, Lh410;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0xe

    .line 56
    .line 57
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sget v3, Ln4x0;->redditsans_semi_bold:I

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static {v3, v6, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-array v3, v4, [La110;

    .line 69
    .line 70
    aput-object v2, v3, v5

    .line 71
    .line 72
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const/16 v2, 0x16

    .line 77
    .line 78
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v23

    .line 82
    new-instance v20, La1f1;

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const v26, 0xfdffd9

    .line 87
    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const-wide/16 v14, 0x0

    .line 93
    .line 94
    const-wide/16 v16, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move-object/from16 v6, v20

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    invoke-direct/range {v6 .. v26}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 109
    .line 110
    .line 111
    sget v2, Lvzw0;->gray_white:I

    .line 112
    .line 113
    invoke-static {v1, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const v24, 0x1fffa

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-object/from16 v20, v6

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-object/from16 v21, v1

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move-object/from16 v21, v1

    .line 149
    .line 150
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0
.end method
