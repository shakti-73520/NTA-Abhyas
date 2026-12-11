.class public final Lndi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lhci;
    .locals 60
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
    sget-object v1, Lmx6;->a:Lzmw;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lgx6;

    .line 12
    .line 13
    sget v2, Lpzw0;->yellow_EDB84F:I

    .line 14
    .line 15
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget v4, Lpzw0;->yellow_F7E0B4:I

    .line 20
    .line 21
    invoke-static {v0, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const v6, 0x3f30a3d7    # 0.69f

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v2, v3, v4, v5}, Lcuj;->j(FJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    new-instance v7, Lhci;

    .line 33
    .line 34
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Le5s;->b(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    invoke-interface {v1}, Lgx6;->getRedcolor()Lc3w0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v18

    .line 66
    invoke-interface {v1}, Lgx6;->getRedcolor()Lc3w0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v20

    .line 74
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v22

    .line 82
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v0}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v24

    .line 90
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v26

    .line 98
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v28

    .line 106
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v0}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v30

    .line 114
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v0}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v32

    .line 122
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v34

    .line 130
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v36

    .line 138
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v0}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v38

    .line 146
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v0}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v40

    .line 154
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v0}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v42

    .line 162
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v0}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v44

    .line 170
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v0}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v46

    .line 178
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v0}, Lw4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v48

    .line 186
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v0}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v50

    .line 194
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v0}, Litv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v52

    .line 202
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2, v0}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    const v4, 0x3da3d70a    # 0.08f

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v54

    .line 217
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2, v0}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v56

    .line 225
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v58

    .line 233
    move-wide v12, v8

    .line 234
    invoke-direct/range {v7 .. v59}, Lhci;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 235
    .line 236
    .line 237
    return-object v7
.end method
