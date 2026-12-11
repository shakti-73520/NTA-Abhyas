.class public final Luov0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;
    .locals 18
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, p13, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Llx6;->a:Lzmw;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lfx6;

    .line 14
    .line 15
    invoke-interface {v1}, Lfx6;->getRedcolor()Lb3w0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lb3w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    move-wide v4, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide/from16 v4, p0

    .line 26
    .line 27
    :goto_0
    and-int/lit8 v1, p13, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Llx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lfx6;

    .line 38
    .line 39
    invoke-interface {v1}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ls9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    move-wide v6, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-wide/from16 v6, p2

    .line 53
    .line 54
    :goto_1
    and-int/lit8 v1, p13, 0x4

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lfx6;

    .line 66
    .line 67
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-wide/from16 v8, p4

    .line 77
    .line 78
    :goto_2
    and-int/lit8 v1, p13, 0x8

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Llx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lfx6;

    .line 89
    .line 90
    invoke-interface {v1}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ls9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-wide/from16 v10, p6

    .line 103
    .line 104
    :goto_3
    and-int/lit8 v1, p13, 0x10

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    sget-object v1, Llx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lfx6;

    .line 115
    .line 116
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move-wide/from16 v12, p8

    .line 126
    .line 127
    :goto_4
    and-int/lit8 v1, p13, 0x20

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    sget-object v1, Llx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lfx6;

    .line 138
    .line 139
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v0, v2}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    move-wide v14, v1

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move-wide/from16 v14, p10

    .line 150
    .line 151
    :goto_5
    sget-object v1, Llx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lfx6;

    .line 158
    .line 159
    invoke-interface {v1}, Lfx6;->getGreenColor()Lcwv0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v0}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    new-instance v3, Lp7v0;

    .line 170
    .line 171
    invoke-direct/range {v3 .. v17}, Lp7v0;-><init>(JJJJJJJ)V

    .line 172
    .line 173
    .line 174
    return-object v3
.end method
