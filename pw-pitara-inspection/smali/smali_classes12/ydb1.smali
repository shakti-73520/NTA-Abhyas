.class public final Lydb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJJJLandroidx/compose/runtime/Composer;I)Lids;
    .locals 20
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object v1, Lcwj;->a:Lu761;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lawj;

    .line 16
    .line 17
    iget-object v1, v1, Lawj;->d:Lfti0;

    .line 18
    .line 19
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Litj;

    .line 24
    .line 25
    iget-wide v1, v1, Litj;->a:J

    .line 26
    .line 27
    move-wide v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide/from16 v4, p0

    .line 30
    .line 31
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-wide v1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-wide/from16 v1, p2

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v3, Lcwj;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lawj;

    .line 52
    .line 53
    invoke-virtual {v3}, Lawj;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    move-wide v8, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-wide/from16 v8, p4

    .line 60
    .line 61
    :goto_2
    and-int/lit8 v3, p9, 0x10

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v3, Lcwj;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lawj;

    .line 74
    .line 75
    invoke-virtual {v3}, Lawj;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-wide/from16 v6, p6

    .line 81
    .line 82
    :goto_3
    const/4 v3, 0x6

    .line 83
    invoke-static {v0, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v4, v5, v10}, Litj;->c(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v12, Lcwj;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lawj;

    .line 100
    .line 101
    invoke-virtual {v13}, Lawj;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-static {v10, v11, v13, v14}, Lcuj;->h(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    invoke-static {v0, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-static {v1, v2, v13}, Litj;->c(JF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Lawj;

    .line 122
    .line 123
    move-wide/from16 v16, v4

    .line 124
    .line 125
    invoke-virtual {v15}, Lawj;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v13, v14, v4, v5}, Lcuj;->h(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v0, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-static {v8, v9, v13}, Litj;->c(JF)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lawj;

    .line 146
    .line 147
    move-wide/from16 v18, v8

    .line 148
    .line 149
    invoke-virtual {v15}, Lawj;->e()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-static {v13, v14, v8, v9}, Lcuj;->h(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v0, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v6, v7, v3}, Litj;->c(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lawj;

    .line 170
    .line 171
    move-wide/from16 p0, v8

    .line 172
    .line 173
    invoke-virtual {v0}, Lawj;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    invoke-static {v13, v14, v8, v9}, Lcuj;->h(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    new-instance v3, Lids;

    .line 182
    .line 183
    const v0, 0x3f0a3d71    # 0.54f

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v0}, Litj;->c(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    const v12, 0x3ec28f5c    # 0.38f

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7, v12}, Litj;->c(JF)J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    invoke-static {v4, v5, v0}, Litj;->c(JF)J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    invoke-static {v8, v9, v12}, Litj;->c(JF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    move-wide v12, v10

    .line 206
    move-wide/from16 v8, v18

    .line 207
    .line 208
    move-wide/from16 v18, v4

    .line 209
    .line 210
    move-wide v10, v6

    .line 211
    move-wide/from16 v4, v16

    .line 212
    .line 213
    move-wide/from16 v16, p0

    .line 214
    .line 215
    move-wide v6, v1

    .line 216
    invoke-direct/range {v3 .. v19}, Lids;-><init>(JJJJJJJJ)V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method
