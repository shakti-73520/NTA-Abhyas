.class public final Lfhn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x45344198

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    or-int/lit8 v0, p6, 0x6

    .line 11
    .line 12
    and-int/lit8 v1, p7, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-wide/from16 v1, p1

    .line 17
    .line 18
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide/from16 v1, p1

    .line 28
    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v3

    .line 32
    or-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    and-int/lit8 v3, p7, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    move/from16 v3, p4

    .line 39
    .line 40
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v3, p4

    .line 50
    .line 51
    :cond_3
    const/16 v4, 0x400

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v4, v5, :cond_4

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v4, 0x0

    .line 64
    :goto_2
    and-int/2addr v0, v6

    .line 65
    invoke-interface {v7, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v0, p6, 0x1

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v5, p0

    .line 89
    .line 90
    move-wide v0, v1

    .line 91
    move/from16 v2, p3

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    :goto_3
    and-int/lit8 v0, p7, 0x2

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    sget-object v0, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lfx6;

    .line 105
    .line 106
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v1, Lewv0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v0, v7, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move-wide v0, v1

    .line 118
    :goto_4
    sget-object v2, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    and-int/lit8 v4, p7, 0x8

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    sget v3, Labu0;->a:F

    .line 140
    .line 141
    :cond_8
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v6, 0x3

    .line 148
    move v8, v3

    .line 149
    invoke-static {v4, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v4, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v6, Lzen;

    .line 158
    .line 159
    move-wide/from16 p3, v0

    .line 160
    .line 161
    move/from16 p2, v2

    .line 162
    .line 163
    move-object/from16 p1, v5

    .line 164
    .line 165
    move-object/from16 p0, v6

    .line 166
    .line 167
    move/from16 p5, v8

    .line 168
    .line 169
    invoke-direct/range {p0 .. p5}, Lzen;-><init>(Landroidx/compose/ui/Modifier;FJF)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    move/from16 v12, p2

    .line 177
    .line 178
    move-wide/from16 v10, p3

    .line 179
    .line 180
    move/from16 v13, p5

    .line 181
    .line 182
    const v2, 0x314beb40

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const v8, 0x30d86

    .line 190
    .line 191
    .line 192
    const/16 v9, 0x12

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    move-object v15, v0

    .line 201
    move-wide/from16 v16, v10

    .line 202
    .line 203
    move/from16 v18, v12

    .line 204
    .line 205
    move/from16 v19, v13

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v15, p0

    .line 212
    .line 213
    move/from16 v18, p3

    .line 214
    .line 215
    move-wide/from16 v16, v1

    .line 216
    .line 217
    move/from16 v19, v3

    .line 218
    .line 219
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    new-instance v14, Lafn;

    .line 226
    .line 227
    move/from16 v20, p6

    .line 228
    .line 229
    move/from16 v21, p7

    .line 230
    .line 231
    invoke-direct/range {v14 .. v21}, Lafn;-><init>(Landroidx/compose/ui/Modifier;JFFII)V

    .line 232
    .line 233
    .line 234
    iput-object v14, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static final b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 7
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x29f67f8

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    or-int/lit8 v0, p1, 0x6

    .line 9
    .line 10
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, v1

    .line 22
    or-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0x93

    .line 25
    .line 26
    const/16 v2, 0x92

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    and-int/2addr v0, v3

    .line 35
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->W()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v0, p1, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    sget-object p2, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lfx6;

    .line 66
    .line 67
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget p3, Lewv0;->$stable:I

    .line 72
    .line 73
    invoke-virtual {p2, p4, p3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    sget-object p5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    :goto_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->O()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {p5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Llly0;->a:Llly0$a;

    .line 95
    .line 96
    invoke-static {v0, p2, p3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 101
    .line 102
    .line 103
    :goto_4
    move-wide v4, p2

    .line 104
    move-object v6, p5

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance v1, Lhgn;

    .line 117
    .line 118
    move v2, p0

    .line 119
    move v3, p1

    .line 120
    invoke-direct/range {v1 .. v6}, Lhgn;-><init>(FIJLandroidx/compose/ui/Modifier;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/order/domain/model/ComposeBackgroundType;FZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/ComposeBackgroundType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x6d6cd797

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p7

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v1, p9, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    or-int/lit8 v2, v8, 0x6

    .line 24
    .line 25
    move v3, v2

    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v2, p0

    .line 47
    .line 48
    move v3, v8

    .line 49
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    and-int/lit8 v4, p9, 0x2

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v4, p1

    .line 69
    .line 70
    :cond_4
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object/from16 v4, p1

    .line 75
    .line 76
    :goto_3
    and-int/lit16 v6, v8, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_8

    .line 79
    .line 80
    and-int/lit8 v6, p9, 0x4

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    move-object/from16 v6, p2

    .line 85
    .line 86
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move-object/from16 v6, p2

    .line 96
    .line 97
    :cond_7
    const/16 v9, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v9

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    move-object/from16 v6, p2

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v9, v8, 0xc00

    .line 104
    .line 105
    if-nez v9, :cond_b

    .line 106
    .line 107
    and-int/lit8 v9, p9, 0x8

    .line 108
    .line 109
    if-nez v9, :cond_9

    .line 110
    .line 111
    move-object/from16 v9, p3

    .line 112
    .line 113
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/16 v10, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    move-object/from16 v9, p3

    .line 123
    .line 124
    :cond_a
    const/16 v10, 0x400

    .line 125
    .line 126
    :goto_6
    or-int/2addr v3, v10

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move-object/from16 v9, p3

    .line 129
    .line 130
    :goto_7
    and-int/lit16 v10, v8, 0x6000

    .line 131
    .line 132
    if-nez v10, :cond_e

    .line 133
    .line 134
    and-int/lit8 v10, p9, 0x10

    .line 135
    .line 136
    if-nez v10, :cond_c

    .line 137
    .line 138
    move/from16 v10, p4

    .line 139
    .line 140
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_d

    .line 145
    .line 146
    const/16 v11, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move/from16 v10, p4

    .line 150
    .line 151
    :cond_d
    const/16 v11, 0x2000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v3, v11

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move/from16 v10, p4

    .line 156
    .line 157
    :goto_9
    and-int/lit8 v11, p9, 0x20

    .line 158
    .line 159
    const/high16 v12, 0x30000

    .line 160
    .line 161
    if-eqz v11, :cond_10

    .line 162
    .line 163
    or-int/2addr v3, v12

    .line 164
    :cond_f
    move/from16 v12, p5

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_10
    and-int/2addr v12, v8

    .line 168
    if-nez v12, :cond_f

    .line 169
    .line 170
    move/from16 v12, p5

    .line 171
    .line 172
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_11

    .line 177
    .line 178
    const/high16 v13, 0x20000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_11
    const/high16 v13, 0x10000

    .line 182
    .line 183
    :goto_a
    or-int/2addr v3, v13

    .line 184
    :goto_b
    const/high16 v13, 0x180000

    .line 185
    .line 186
    and-int/2addr v13, v8

    .line 187
    if-nez v13, :cond_13

    .line 188
    .line 189
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_12

    .line 194
    .line 195
    const/high16 v13, 0x100000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/high16 v13, 0x80000

    .line 199
    .line 200
    :goto_c
    or-int/2addr v3, v13

    .line 201
    :cond_13
    const v13, 0x92493

    .line 202
    .line 203
    .line 204
    and-int/2addr v13, v3

    .line 205
    const v14, 0x92492

    .line 206
    .line 207
    .line 208
    const/16 p7, 0x20

    .line 209
    .line 210
    if-eq v13, v14, :cond_14

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    goto :goto_d

    .line 214
    :cond_14
    const/4 v13, 0x0

    .line 215
    :goto_d
    and-int/lit8 v14, v3, 0x1

    .line 216
    .line 217
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_29

    .line 222
    .line 223
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v13, v8, 0x1

    .line 227
    .line 228
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 229
    .line 230
    const v16, -0xe001

    .line 231
    .line 232
    .line 233
    if-eqz v13, :cond_19

    .line 234
    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_15

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v1, p9, 0x2

    .line 246
    .line 247
    if-eqz v1, :cond_16

    .line 248
    .line 249
    and-int/lit8 v3, v3, -0x71

    .line 250
    .line 251
    :cond_16
    and-int/lit8 v1, p9, 0x4

    .line 252
    .line 253
    if-eqz v1, :cond_17

    .line 254
    .line 255
    and-int/lit16 v3, v3, -0x381

    .line 256
    .line 257
    :cond_17
    and-int/lit8 v1, p9, 0x8

    .line 258
    .line 259
    if-eqz v1, :cond_18

    .line 260
    .line 261
    and-int/lit16 v3, v3, -0x1c01

    .line 262
    .line 263
    :cond_18
    and-int/lit8 v1, p9, 0x10

    .line 264
    .line 265
    if-eqz v1, :cond_20

    .line 266
    .line 267
    and-int v3, v3, v16

    .line 268
    .line 269
    goto/16 :goto_11

    .line 270
    .line 271
    :cond_19
    :goto_e
    if-eqz v1, :cond_1a

    .line 272
    .line 273
    move-object v2, v14

    .line 274
    :cond_1a
    and-int/lit8 v1, p9, 0x2

    .line 275
    .line 276
    if-eqz v1, :cond_1b

    .line 277
    .line 278
    new-instance v1, Lqen;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v3, v3, -0x71

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_1b
    move-object v1, v4

    .line 287
    :goto_f
    and-int/lit8 v4, p9, 0x4

    .line 288
    .line 289
    if-eqz v4, :cond_1c

    .line 290
    .line 291
    sget-object v4, Llqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lhqv0;

    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    check-cast v17, Lhqv0;

    .line 324
    .line 325
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    new-instance v5, Lf3p0;

    .line 346
    .line 347
    invoke-direct {v5, v15, v6, v4, v13}, Lf3p0;-><init>(FFFF)V

    .line 348
    .line 349
    .line 350
    and-int/lit16 v3, v3, -0x381

    .line 351
    .line 352
    move-object v6, v5

    .line 353
    :cond_1c
    and-int/lit8 v4, p9, 0x8

    .line 354
    .line 355
    if-eqz v4, :cond_1d

    .line 356
    .line 357
    new-instance v4, Lcom/penpencil/order/domain/model/ComposeBackgroundType$a;

    .line 358
    .line 359
    sget-object v5, Llx6;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lfx6;

    .line 366
    .line 367
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget v9, Lewv0;->$stable:I

    .line 372
    .line 373
    move-object/from16 p1, v1

    .line 374
    .line 375
    move-object/from16 p0, v2

    .line 376
    .line 377
    invoke-virtual {v5, v0, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    invoke-direct {v4, v1, v2}, Lcom/penpencil/order/domain/model/ComposeBackgroundType$a;-><init>(J)V

    .line 382
    .line 383
    .line 384
    and-int/lit16 v3, v3, -0x1c01

    .line 385
    .line 386
    move-object v9, v4

    .line 387
    goto :goto_10

    .line 388
    :cond_1d
    move-object/from16 p1, v1

    .line 389
    .line 390
    move-object/from16 p0, v2

    .line 391
    .line 392
    :goto_10
    and-int/lit8 v1, p9, 0x10

    .line 393
    .line 394
    if-eqz v1, :cond_1e

    .line 395
    .line 396
    sget-object v1, Llqv0;->a:Lu761;

    .line 397
    .line 398
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lhqv0;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    and-int v2, v3, v16

    .line 412
    .line 413
    move v10, v1

    .line 414
    move v3, v2

    .line 415
    :cond_1e
    if-eqz v11, :cond_1f

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    :cond_1f
    move-object/from16 v2, p0

    .line 419
    .line 420
    move-object/from16 v4, p1

    .line 421
    .line 422
    :cond_20
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 423
    .line 424
    .line 425
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 426
    .line 427
    sget-object v1, Llqv0;->a:Lu761;

    .line 428
    .line 429
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lhqv0;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lhqv0;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    const/16 v11, 0xc

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-static {v5, v1, v13, v13, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v5, "<this>"

    .line 467
    .line 468
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v5, "composeBackgroundType"

    .line 472
    .line 473
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    instance-of v5, v9, Lcom/penpencil/order/domain/model/ComposeBackgroundType$a;

    .line 477
    .line 478
    if-eqz v5, :cond_21

    .line 479
    .line 480
    move-object v5, v9

    .line 481
    check-cast v5, Lcom/penpencil/order/domain/model/ComposeBackgroundType$a;

    .line 482
    .line 483
    move/from16 p0, v12

    .line 484
    .line 485
    iget-wide v11, v5, Lcom/penpencil/order/domain/model/ComposeBackgroundType$a;->a:J

    .line 486
    .line 487
    sget-object v5, Llly0;->a:Llly0$a;

    .line 488
    .line 489
    invoke-static {v1, v11, v12, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_12

    .line 494
    :cond_21
    move/from16 p0, v12

    .line 495
    .line 496
    instance-of v5, v9, Lcom/penpencil/order/domain/model/ComposeBackgroundType$GradientColor;

    .line 497
    .line 498
    if-eqz v5, :cond_28

    .line 499
    .line 500
    move-object v5, v9

    .line 501
    check-cast v5, Lcom/penpencil/order/domain/model/ComposeBackgroundType$GradientColor;

    .line 502
    .line 503
    invoke-virtual {v5}, Lcom/penpencil/order/domain/model/ComposeBackgroundType$GradientColor;->getBrush()Lqdc;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const/4 v11, 0x6

    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static {v1, v5, v12, v13, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    :goto_12
    invoke-static {v1, v6}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/high16 v5, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    shr-int/lit8 v11, v3, 0x3

    .line 524
    .line 525
    and-int/lit8 v11, v11, 0xe

    .line 526
    .line 527
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-interface {v4, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    check-cast v11, Ltau;

    .line 536
    .line 537
    iget v11, v11, Ltau;->a:F

    .line 538
    .line 539
    const/4 v12, 0x1

    .line 540
    invoke-static {v1, v13, v11, v12}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v11, "ComposeCommon_DefaultBottomSheetWrapper_Column_1"

    .line 545
    .line 546
    const/16 v12, 0x30

    .line 547
    .line 548
    invoke-static {v12, v0, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 553
    .line 554
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 558
    .line 559
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 560
    .line 561
    invoke-static {v13, v11, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 566
    .line 567
    .line 568
    move-result-wide v12

    .line 569
    ushr-long v15, v12, p7

    .line 570
    .line 571
    xor-long/2addr v12, v15

    .line 572
    long-to-int v12, v12

    .line 573
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-object v15, Lswn;->K:Lswn$a;

    .line 582
    .line 583
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 587
    .line 588
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    if-eqz v16, :cond_27

    .line 593
    .line 594
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 598
    .line 599
    .line 600
    move-result v16

    .line 601
    if-eqz v16, :cond_22

    .line 602
    .line 603
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 604
    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 608
    .line 609
    .line 610
    :goto_13
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 611
    .line 612
    invoke-static {v0, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 616
    .line 617
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 625
    .line 626
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 630
    .line 631
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v16, v2

    .line 635
    .line 636
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 637
    .line 638
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    if-eqz p0, :cond_23

    .line 642
    .line 643
    const v1, 0x301ec114

    .line 644
    .line 645
    .line 646
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    move/from16 p3, v3

    .line 650
    .line 651
    move-object/from16 v18, v4

    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    const/4 v3, 0x0

    .line 655
    const/4 v4, 0x1

    .line 656
    invoke-static {v1, v0, v3, v4}, Lfhn;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    invoke-static {v10, v0, v14}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 660
    .line 661
    .line 662
    :goto_14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_23
    move/from16 p3, v3

    .line 666
    .line 667
    move-object/from16 v18, v4

    .line 668
    .line 669
    const v1, 0x30205a41

    .line 670
    .line 671
    .line 672
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_14

    .line 679
    :goto_15
    float-to-double v3, v1

    .line 680
    const-wide/16 v19, 0x0

    .line 681
    .line 682
    cmpl-double v3, v3, v19

    .line 683
    .line 684
    if-lez v3, :cond_24

    .line 685
    .line 686
    :goto_16
    const/4 v3, 0x0

    .line 687
    goto :goto_17

    .line 688
    :cond_24
    const-string v3, "invalid weight; must be greater than zero"

    .line 689
    .line 690
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_16

    .line 694
    :goto_17
    invoke-static {v1, v1, v3}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 699
    .line 700
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 705
    .line 706
    .line 707
    move-result-wide v19

    .line 708
    ushr-long v21, v19, p7

    .line 709
    .line 710
    move-object v4, v9

    .line 711
    xor-long v8, v19, v21

    .line 712
    .line 713
    long-to-int v8, v8

    .line 714
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    if-eqz v14, :cond_26

    .line 727
    .line 728
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 732
    .line 733
    .line 734
    move-result v14

    .line 735
    if-eqz v14, :cond_25

    .line 736
    .line 737
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 742
    .line 743
    .line 744
    :goto_18
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v8, v0, v13, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    shr-int/lit8 v1, p3, 0x12

    .line 757
    .line 758
    and-int/lit8 v1, v1, 0xe

    .line 759
    .line 760
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v7, v0, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 771
    .line 772
    .line 773
    move-object v3, v6

    .line 774
    move-object/from16 v1, v16

    .line 775
    .line 776
    move-object/from16 v2, v18

    .line 777
    .line 778
    move/from16 v6, p0

    .line 779
    .line 780
    :goto_19
    move v5, v10

    .line 781
    goto :goto_1a

    .line 782
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 783
    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    throw v12

    .line 787
    :cond_27
    const/4 v12, 0x0

    .line 788
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v12

    .line 792
    :cond_28
    new-instance v0, Ltok0;

    .line 793
    .line 794
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 799
    .line 800
    .line 801
    move-object v1, v2

    .line 802
    move-object v2, v4

    .line 803
    move-object v3, v6

    .line 804
    move-object v4, v9

    .line 805
    move v6, v12

    .line 806
    goto :goto_19

    .line 807
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    if-eqz v10, :cond_2a

    .line 812
    .line 813
    new-instance v0, Lten;

    .line 814
    .line 815
    move/from16 v8, p8

    .line 816
    .line 817
    move/from16 v9, p9

    .line 818
    .line 819
    invoke-direct/range {v0 .. v9}, Lten;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/order/domain/model/ComposeBackgroundType;FZLthl;II)V

    .line 820
    .line 821
    .line 822
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 823
    .line 824
    :cond_2a
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 6
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3ba71417

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p3, 0x1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v1

    .line 25
    :goto_0
    or-int/2addr v2, p2

    .line 26
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v1, :cond_2

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v4

    .line 35
    :goto_2
    and-int/2addr v2, v5

    .line 36
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    :cond_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v0, Llx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lfx6;

    .line 55
    .line 56
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Ls4w0;->$stable:I

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const/4 v2, 0x6

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p0, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lhqv0;

    .line 83
    .line 84
    invoke-static {v2, p1, v0}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "ComposeCommon_DragIndicator_Box_1"

    .line 106
    .line 107
    const/16 v2, 0x30

    .line 108
    .line 109
    invoke-static {v2, p1, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, p1, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    new-instance v0, Lxen;

    .line 127
    .line 128
    invoke-direct {v0, p2, p3, p0}, Lxen;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "description"

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x14b06a9a

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v9, 0x4

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v10

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit8 v2, p5, 0x4

    .line 50
    .line 51
    const/16 v11, 0x100

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    :goto_2
    move v15, v0

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    move-object/from16 v3, p2

    .line 62
    .line 63
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move v4, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v4

    .line 74
    goto :goto_2

    .line 75
    :goto_4
    and-int/lit16 v0, v15, 0x93

    .line 76
    .line 77
    const/16 v4, 0x92

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eq v0, v4, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move v0, v5

    .line 85
    :goto_5
    and-int/lit8 v4, v15, 0x1

    .line 86
    .line 87
    invoke-interface {v6, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1a

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v0, :cond_5

    .line 102
    .line 103
    new-instance v2, Ladn;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move-object v2, v3

    .line 115
    :goto_6
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v0, :cond_7

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v3, Lfti0;

    .line 133
    .line 134
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    const/high16 v4, 0x43340000    # 180.0f

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_8
    const/4 v4, 0x0

    .line 150
    :goto_7
    const/4 v7, 0x0

    .line 151
    const/16 v8, 0x1e

    .line 152
    .line 153
    move-object/from16 v16, v3

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    move v2, v4

    .line 159
    const/4 v4, 0x0

    .line 160
    move/from16 v18, v5

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object/from16 v19, v16

    .line 164
    .line 165
    move-object/from16 v12, v17

    .line 166
    .line 167
    move/from16 v14, v18

    .line 168
    .line 169
    const/16 p3, 0x20

    .line 170
    .line 171
    invoke-static/range {v2 .. v8}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    const/high16 v3, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v5, 0x12c

    .line 184
    .line 185
    sget-object v7, Llpw;->b:Ljlq;

    .line 186
    .line 187
    invoke-static {v5, v14, v7, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v4, v5, v10}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lhqv0;

    .line 202
    .line 203
    invoke-static {v7, v6, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    and-int/lit16 v7, v15, 0x380

    .line 208
    .line 209
    if-ne v7, v11, :cond_9

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    goto :goto_8

    .line 213
    :cond_9
    move v8, v14

    .line 214
    :goto_8
    and-int/lit8 v10, v15, 0xe

    .line 215
    .line 216
    if-ne v10, v9, :cond_a

    .line 217
    .line 218
    const/16 v18, 0x1

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_a
    move/from16 v18, v14

    .line 222
    .line 223
    :goto_9
    or-int v8, v8, v18

    .line 224
    .line 225
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    if-ne v9, v0, :cond_b

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_b
    move-object/from16 v8, v19

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_c
    :goto_a
    new-instance v9, Ledn;

    .line 238
    .line 239
    move-object/from16 v8, v19

    .line 240
    .line 241
    invoke-direct {v9, v8, v1, v12}, Ledn;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    invoke-static {v14, v6, v4, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v9, "ComposeCommon_ExpandableCard_Column_5"

    .line 254
    .line 255
    const/16 v11, 0x30

    .line 256
    .line 257
    invoke-static {v11, v6, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 262
    .line 263
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 269
    .line 270
    invoke-static {v9, v11, v6, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v20

    .line 278
    ushr-long v22, v20, p3

    .line 279
    .line 280
    move/from16 v24, v15

    .line 281
    .line 282
    xor-long v14, v20, v22

    .line 283
    .line 284
    long-to-int v11, v14

    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v15, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    if-eqz v20, :cond_19

    .line 307
    .line 308
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v20

    .line 315
    if-eqz v20, :cond_d

    .line 316
    .line 317
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    :goto_c
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 325
    .line 326
    invoke-static {v6, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 330
    .line 331
    invoke-static {v6, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 339
    .line 340
    invoke-static {v6, v11, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 344
    .line 345
    invoke-static {v6, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v6, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v22, v13

    .line 354
    .line 355
    const/high16 v4, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    sget-object v4, Llx6;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v23

    .line 367
    check-cast v23, Lfx6;

    .line 368
    .line 369
    move-object/from16 v25, v2

    .line 370
    .line 371
    invoke-interface/range {v23 .. v23}, Lfx6;->getLinkColors()Ljzv0;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v23, v4

    .line 376
    .line 377
    sget v4, Ljzv0;->$stable:I

    .line 378
    .line 379
    move-object/from16 v26, v3

    .line 380
    .line 381
    invoke-virtual {v2, v6, v4}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    sget-object v4, Llly0;->a:Llly0$a;

    .line 386
    .line 387
    invoke-static {v13, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v27

    .line 391
    const/16 v2, 0x100

    .line 392
    .line 393
    if-ne v7, v2, :cond_e

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    :goto_d
    const/4 v3, 0x4

    .line 397
    goto :goto_e

    .line 398
    :cond_e
    const/4 v2, 0x0

    .line 399
    goto :goto_d

    .line 400
    :goto_e
    if-ne v10, v3, :cond_f

    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    goto :goto_f

    .line 404
    :cond_f
    const/4 v3, 0x0

    .line 405
    :goto_f
    or-int/2addr v2, v3

    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v2, :cond_10

    .line 411
    .line 412
    if-ne v3, v0, :cond_11

    .line 413
    .line 414
    :cond_10
    new-instance v3, Lcfn;

    .line 415
    .line 416
    invoke-direct {v3, v8, v1, v12}, Lcfn;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_11
    move-object/from16 v31, v3

    .line 423
    .line 424
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    const/16 v32, 0xf

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lhqv0;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lhqv0;

    .line 456
    .line 457
    invoke-static {v3, v6, v0, v2}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 462
    .line 463
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 464
    .line 465
    const/16 v7, 0x36

    .line 466
    .line 467
    invoke-static {v3, v2, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v18

    .line 475
    ushr-long v27, v18, p3

    .line 476
    .line 477
    move-object v7, v4

    .line 478
    xor-long v3, v18, v27

    .line 479
    .line 480
    long-to-int v3, v3

    .line 481
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    if-eqz v10, :cond_18

    .line 494
    .line 495
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_12

    .line 503
    .line 504
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    :goto_10
    move-object/from16 v10, v26

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :goto_11
    invoke-static {v6, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v6, v14, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v13, v22

    .line 524
    .line 525
    invoke-static {v6, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    const/high16 v4, 0x3f800000    # 1.0f

    .line 529
    .line 530
    float-to-double v2, v4

    .line 531
    const-wide/16 v18, 0x0

    .line 532
    .line 533
    cmpl-double v0, v2, v18

    .line 534
    .line 535
    if-lez v0, :cond_13

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_13
    const-string v0, "invalid weight; must be greater than zero"

    .line 539
    .line 540
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_12
    new-instance v0, Lwnb0;

    .line 544
    .line 545
    const/4 v2, 0x1

    .line 546
    invoke-direct {v0, v4, v2}, Lwnb0;-><init>(FZ)V

    .line 547
    .line 548
    .line 549
    sget-object v3, Lb67;->a:Lzmw;

    .line 550
    .line 551
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lx57;

    .line 556
    .line 557
    invoke-interface {v3, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    move-object/from16 v2, v23

    .line 562
    .line 563
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v18

    .line 567
    check-cast v18, Lfx6;

    .line 568
    .line 569
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    move-object/from16 v18, v5

    .line 574
    .line 575
    sget v5, Lewv0;->$stable:I

    .line 576
    .line 577
    invoke-virtual {v4, v6, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v22

    .line 581
    shl-int/lit8 v4, v24, 0x3

    .line 582
    .line 583
    and-int/lit8 v4, v4, 0x70

    .line 584
    .line 585
    const/high16 v19, 0x1b0000

    .line 586
    .line 587
    or-int v4, v4, v19

    .line 588
    .line 589
    move-object/from16 v19, v12

    .line 590
    .line 591
    const/16 v12, 0x190

    .line 592
    .line 593
    move/from16 v26, v5

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    move-object/from16 v27, v10

    .line 597
    .line 598
    move-object v10, v6

    .line 599
    const/4 v6, 0x1

    .line 600
    move-object/from16 v28, v7

    .line 601
    .line 602
    const/4 v7, 0x2

    .line 603
    move-object/from16 v29, v8

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    move-object/from16 v30, v9

    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    move-object/from16 v34, v11

    .line 610
    .line 611
    move-object/from16 v16, v14

    .line 612
    .line 613
    move-object/from16 v20, v18

    .line 614
    .line 615
    move-object/from16 v35, v28

    .line 616
    .line 617
    move-object/from16 v33, v30

    .line 618
    .line 619
    move-object v14, v2

    .line 620
    move v11, v4

    .line 621
    move-object/from16 v18, v15

    .line 622
    .line 623
    move/from16 v15, v26

    .line 624
    .line 625
    move-object/from16 v26, v27

    .line 626
    .line 627
    move-object v4, v3

    .line 628
    move-wide/from16 v2, v22

    .line 629
    .line 630
    move-object/from16 v22, v13

    .line 631
    .line 632
    move-object/from16 v13, v25

    .line 633
    .line 634
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    move-object v6, v10

    .line 638
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v13, v0}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    sget-object v0, Lkaw;->a:Lkotlin/Lazy;

    .line 653
    .line 654
    const-string v0, "<this>"

    .line 655
    .line 656
    sget-object v1, Ljt4;->b:Ljt4;

    .line 657
    .line 658
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lkaw;->L:Lkotlin/Lazy;

    .line 662
    .line 663
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lddw;

    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    invoke-static {v0, v6, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Lfx6;

    .line 679
    .line 680
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1, v6, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v4

    .line 688
    const/16 v7, 0x38

    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v2, 0x0

    .line 692
    move-object v1, v0

    .line 693
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_17

    .line 710
    .line 711
    const v0, -0x1fbe0fef

    .line 712
    .line 713
    .line 714
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Lfx6;

    .line 722
    .line 723
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0, v6, v15}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v0

    .line 731
    move-object/from16 v7, v35

    .line 732
    .line 733
    invoke-static {v13, v0, v1, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v1, v20

    .line 738
    .line 739
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lhqv0;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const/high16 v4, 0x3f800000    # 1.0f

    .line 757
    .line 758
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 770
    .line 771
    .line 772
    move-result-wide v7

    .line 773
    ushr-long v9, v7, p3

    .line 774
    .line 775
    xor-long/2addr v7, v9

    .line 776
    long-to-int v3, v7

    .line 777
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    if-eqz v7, :cond_16

    .line 790
    .line 791
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-eqz v7, :cond_14

    .line 799
    .line 800
    move-object/from16 v7, v18

    .line 801
    .line 802
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 803
    .line 804
    .line 805
    :goto_13
    move-object/from16 v10, v26

    .line 806
    .line 807
    goto :goto_14

    .line 808
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :goto_14
    invoke-static {v6, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v2, v33

    .line 816
    .line 817
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v2, v16

    .line 821
    .line 822
    move-object/from16 v5, v34

    .line 823
    .line 824
    invoke-static {v3, v6, v2, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v2, v22

    .line 828
    .line 829
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lbcr0;->a:Lnqg1;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string v2, "ANDROID"

    .line 839
    .line 840
    const/4 v3, 0x1

    .line 841
    invoke-static {v0, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_15

    .line 846
    .line 847
    const v0, -0x391f4c15

    .line 848
    .line 849
    .line 850
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    goto :goto_15

    .line 861
    :cond_15
    const v0, -0x391f4665

    .line 862
    .line 863
    .line 864
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Lhqv0;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v6}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 889
    .line 890
    .line 891
    :goto_15
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lfx6;

    .line 896
    .line 897
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1, v6, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 902
    .line 903
    .line 904
    move-result-wide v2

    .line 905
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Lfx6;

    .line 910
    .line 911
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    sget v4, Le7w0;->$stable:I

    .line 916
    .line 917
    invoke-virtual {v1, v6, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 918
    .line 919
    .line 920
    move-result-wide v4

    .line 921
    and-int/lit8 v1, v24, 0x70

    .line 922
    .line 923
    or-int/lit16 v13, v1, 0x6000

    .line 924
    .line 925
    const/4 v14, 0x0

    .line 926
    const/16 v15, 0x7e0

    .line 927
    .line 928
    move-object v10, v6

    .line 929
    const/4 v6, 0x1

    .line 930
    const/4 v7, 0x0

    .line 931
    const/4 v8, 0x0

    .line 932
    const/4 v9, 0x0

    .line 933
    move-object v12, v10

    .line 934
    const-wide/16 v10, 0x0

    .line 935
    .line 936
    move-object/from16 v1, p1

    .line 937
    .line 938
    invoke-static/range {v0 .. v15}, Lisk1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJZFILa1f1;JLandroidx/compose/runtime/Composer;III)V

    .line 939
    .line 940
    .line 941
    move-object v6, v12

    .line 942
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 943
    .line 944
    .line 945
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 946
    .line 947
    .line 948
    goto :goto_16

    .line 949
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 950
    .line 951
    .line 952
    throw v21

    .line 953
    :cond_17
    const v0, -0x1fb27e1a

    .line 954
    .line 955
    .line 956
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 963
    .line 964
    .line 965
    move-object/from16 v5, v19

    .line 966
    .line 967
    goto :goto_17

    .line 968
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 969
    .line 970
    .line 971
    throw v21

    .line 972
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 973
    .line 974
    .line 975
    throw v21

    .line 976
    :cond_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 977
    .line 978
    .line 979
    move-object v5, v3

    .line 980
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    if-eqz v6, :cond_1b

    .line 985
    .line 986
    new-instance v0, Lifn;

    .line 987
    .line 988
    move-object/from16 v3, p0

    .line 989
    .line 990
    move-object/from16 v4, p1

    .line 991
    .line 992
    move/from16 v1, p4

    .line 993
    .line 994
    move/from16 v2, p5

    .line 995
    .line 996
    invoke-direct/range {v0 .. v5}, Lifn;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 997
    .line 998
    .line 999
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1000
    .line 1001
    :cond_1b
    return-void
.end method

.method public static final f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 19
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x6b5208cb

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    or-int/lit16 v3, v3, 0x80

    .line 40
    .line 41
    and-int/lit16 v4, v3, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v8

    .line 52
    :goto_2
    and-int/2addr v3, v7

    .line 53
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v3, v0, 0x1

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    move/from16 v3, p0

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    const/4 v3, 0x5

    .line 80
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 81
    .line 82
    .line 83
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lhqv0;

    .line 92
    .line 93
    invoke-static {v4, v14, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v6, "ComposeCommon_FAQs_Column_4"

    .line 98
    .line 99
    const/16 v7, 0x30

    .line 100
    .line 101
    invoke-static {v7, v14, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v6, v7, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    ushr-long v11, v9, v5

    .line 123
    .line 124
    xor-long/2addr v9, v11

    .line 125
    long-to-int v5, v9

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v9, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_5

    .line 155
    .line 156
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v14, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x3f800000    # 1.0f

    .line 193
    .line 194
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 195
    .line 196
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v5, Lmb71;->a:Lkotlin/Lazy;

    .line 201
    .line 202
    const-string v5, "<this>"

    .line 203
    .line 204
    sget-object v6, Lvuz0;->a:Lvuz0;

    .line 205
    .line 206
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lmb71;->d0:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ldz81;

    .line 216
    .line 217
    invoke-static {v5, v14, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v6, Lb67;->a:Lzmw;

    .line 222
    .line 223
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lx57;

    .line 228
    .line 229
    invoke-interface {v6, v14}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Llx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lfx6;

    .line 240
    .line 241
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget v9, Le7w0;->$stable:I

    .line 246
    .line 247
    invoke-virtual {v7, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    move/from16 v18, v8

    .line 252
    .line 253
    move-object v8, v6

    .line 254
    move-wide v6, v9

    .line 255
    move/from16 v10, v18

    .line 256
    .line 257
    new-instance v9, Leke1;

    .line 258
    .line 259
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const/4 v15, 0x6

    .line 263
    const/16 v16, 0x1e0

    .line 264
    .line 265
    move v11, v10

    .line 266
    const/4 v10, 0x0

    .line 267
    move v12, v11

    .line 268
    const/4 v11, 0x0

    .line 269
    move v13, v12

    .line 270
    const/4 v12, 0x0

    .line 271
    move/from16 v17, v13

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move/from16 p0, v3

    .line 275
    .line 276
    move/from16 v3, v17

    .line 277
    .line 278
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    const v4, 0x5a0f40e4

    .line 282
    .line 283
    .line 284
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    move v10, v8

    .line 294
    goto :goto_6

    .line 295
    :cond_6
    move v10, v3

    .line 296
    :goto_6
    move v11, v3

    .line 297
    :goto_7
    if-ge v11, v10, :cond_b

    .line 298
    .line 299
    sget-object v4, Llqv0;->a:Lu761;

    .line 300
    .line 301
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lhqv0;

    .line 306
    .line 307
    invoke-static {v4, v14, v14, v3}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_7

    .line 311
    .line 312
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/penpencil/order/data/remote/dto/FAQData;

    .line 317
    .line 318
    if-eqz v4, :cond_7

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/FAQData;->getTitle()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v4, :cond_8

    .line 325
    .line 326
    :cond_7
    sget-object v4, Lzx81;->a:Lzx81;

    .line 327
    .line 328
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_8
    if-eqz v2, :cond_9

    .line 333
    .line 334
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lcom/penpencil/order/data/remote/dto/FAQData;

    .line 339
    .line 340
    if-eqz v5, :cond_9

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/FAQData;->getDescription()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v5, :cond_a

    .line 347
    .line 348
    :cond_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 349
    .line 350
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :cond_a
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x4

    .line 356
    const/4 v6, 0x0

    .line 357
    move-object v7, v14

    .line 358
    invoke-static/range {v4 .. v9}, Lfhn;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v11, v11, 0x1

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 371
    .line 372
    :goto_8
    move/from16 v3, p0

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    throw v0

    .line 380
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-eqz v4, :cond_e

    .line 389
    .line 390
    new-instance v5, Lwgn;

    .line 391
    .line 392
    invoke-direct {v5, v3, v0, v1, v2}, Lwgn;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    :cond_e
    return-void
.end method

.method public static final g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "fallbackImageRes"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x3ced50e5

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v4, v6, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    :cond_5
    and-int/lit8 v5, p7, 0x8

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v7, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v7, v6, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v8

    .line 98
    :goto_5
    and-int/lit16 v8, v6, 0x6000

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    if-nez v8, :cond_a

    .line 102
    .line 103
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v8, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v8

    .line 115
    :cond_a
    const/high16 v8, 0x30000

    .line 116
    .line 117
    or-int/2addr v4, v8

    .line 118
    const v8, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v8, v4

    .line 122
    const v10, 0x12492

    .line 123
    .line 124
    .line 125
    if-eq v8, v10, :cond_b

    .line 126
    .line 127
    move v8, v9

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/4 v8, 0x0

    .line 130
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 131
    .line 132
    invoke-interface {v0, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_f

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 146
    .line 147
    move-object/from16 v16, v5

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move-object/from16 v16, v7

    .line 151
    .line 152
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    if-ne v5, v7, :cond_d

    .line 159
    .line 160
    new-instance v5, Lfo7;

    .line 161
    .line 162
    invoke-direct {v5, v9}, Lfo7;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 173
    .line 174
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Landroid/content/Context;

    .line 179
    .line 180
    new-instance v8, Lm370$a;

    .line 181
    .line 182
    invoke-direct {v8, v7}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    if-nez v1, :cond_e

    .line 186
    .line 187
    move-object v7, v3

    .line 188
    goto :goto_9

    .line 189
    :cond_e
    move-object v7, v1

    .line 190
    :goto_9
    iput-object v7, v8, Lm370$a;->c:Ljava/lang/Object;

    .line 191
    .line 192
    sget-object v7, Lndd;->c:Lndd;

    .line 193
    .line 194
    iput-object v7, v8, Lm370$a;->n:Lndd;

    .line 195
    .line 196
    sget-object v10, Lndd;->d:Lndd;

    .line 197
    .line 198
    iput-object v10, v8, Lm370$a;->m:Lndd;

    .line 199
    .line 200
    iput-object v7, v8, Lm370$a;->l:Lndd;

    .line 201
    .line 202
    invoke-virtual {v8}, Lm370$a;->a()Lm370;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const v8, 0x4923b163

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    invoke-interface {v2, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    new-instance v10, Lhj7;

    .line 222
    .line 223
    invoke-direct {v10, v3, v9}, Lhj7;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    const v9, 0x7bd5f622

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    new-instance v9, Lfdn;

    .line 234
    .line 235
    invoke-direct {v9, v3}, Lfdn;-><init>(Lddw;)V

    .line 236
    .line 237
    .line 238
    const v11, 0x7ae98d8

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    shr-int/lit8 v4, v4, 0x6

    .line 246
    .line 247
    and-int/lit8 v19, v4, 0x70

    .line 248
    .line 249
    const v20, 0xf7a8

    .line 250
    .line 251
    .line 252
    move-object v9, v8

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const v18, 0x186030

    .line 259
    .line 260
    .line 261
    move-object/from16 v17, v0

    .line 262
    .line 263
    invoke-static/range {v7 .. v20}, Lcoil3/compose/h;->a(Lm370;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lthl;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, v16

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_f
    move-object/from16 v17, v0

    .line 270
    .line 271
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v5, p4

    .line 275
    .line 276
    move-object v4, v7

    .line 277
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_10

    .line 282
    .line 283
    new-instance v0, Ljdn;

    .line 284
    .line 285
    move/from16 v7, p7

    .line 286
    .line 287
    invoke-direct/range {v0 .. v7}, Ljdn;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;Lkotlin/jvm/functions/Function0;II)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_10
    return-void
.end method

.method public static final h(Ly180;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Ly180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly180;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "inputState"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "countryCode"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "onSelectCode"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v3, 0x11506242

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    and-int/lit8 v3, p4, 0x6

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    :goto_0
    or-int v3, p4, v3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move/from16 v3, p4

    .line 53
    .line 54
    :goto_1
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v25, 0x20

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move/from16 v5, v25

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v5

    .line 68
    and-int/lit16 v5, v3, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    move v5, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v8

    .line 79
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v9, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_d

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 97
    .line 98
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x3

    .line 102
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v14, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    check-cast v15, Lhqv0;

    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0xa

    .line 137
    .line 138
    move v14, v15

    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    and-int/lit8 v14, v3, 0xe

    .line 145
    .line 146
    if-ne v14, v4, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move v7, v8

    .line 150
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    if-ne v4, v7, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v4, Lqgn;

    .line 161
    .line 162
    invoke-direct {v4, v0, v2}, Lqgn;-><init>(Ly180;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-static {v8, v9, v13, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v7, "ComposeCommon_NumberInputLeadingIcon_Row_1"

    .line 175
    .line 176
    const/16 v13, 0x30

    .line 177
    .line 178
    invoke-static {v13, v9, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v7, 0x36

    .line 183
    .line 184
    invoke-static {v6, v5, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    ushr-long v13, v6, v25

    .line 193
    .line 194
    xor-long/2addr v6, v13

    .line 195
    long-to-int v6, v6

    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v13, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-eqz v14, :cond_c

    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_7

    .line 225
    .line 226
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const v4, 0x4ffc9103    # 8.4747238E9f

    .line 263
    .line 264
    .line 265
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 269
    .line 270
    .line 271
    move-result-object v33

    .line 272
    sget-object v31, Lh410;->i:Lh410;

    .line 273
    .line 274
    sget-wide v29, Lwvv0;->h:J

    .line 275
    .line 276
    sget-wide v43, Lwvv0;->r:J

    .line 277
    .line 278
    new-instance v20, La1f1;

    .line 279
    .line 280
    new-instance v4, Lc410;

    .line 281
    .line 282
    invoke-direct {v4, v8}, Lc410;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/16 v45, 0x0

    .line 286
    .line 287
    const v46, 0xfdffd1

    .line 288
    .line 289
    .line 290
    const-wide/16 v27, 0x0

    .line 291
    .line 292
    const-wide/16 v34, 0x0

    .line 293
    .line 294
    const-wide/16 v36, 0x0

    .line 295
    .line 296
    const/16 v38, 0x0

    .line 297
    .line 298
    const/16 v39, 0x0

    .line 299
    .line 300
    const/16 v40, 0x0

    .line 301
    .line 302
    const/16 v41, 0x0

    .line 303
    .line 304
    const/16 v42, 0x0

    .line 305
    .line 306
    move-object/from16 v32, v4

    .line 307
    .line 308
    move-object/from16 v26, v20

    .line 309
    .line 310
    invoke-direct/range {v26 .. v46}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    sget-object v4, Ly180;->a:Ly180;

    .line 317
    .line 318
    if-ne v0, v4, :cond_8

    .line 319
    .line 320
    const v8, -0xa8bba8f

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    sget-object v8, Llx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Lfx6;

    .line 333
    .line 334
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget v11, Ls4w0;->$stable:I

    .line 339
    .line 340
    invoke-virtual {v8, v9, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v17

    .line 344
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_8
    const v8, -0xa8bb30b

    .line 349
    .line 350
    .line 351
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    sget-object v8, Llx6;->a:Lzmw;

    .line 355
    .line 356
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Lfx6;

    .line 361
    .line 362
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    sget v11, Le7w0;->$stable:I

    .line 367
    .line 368
    invoke-virtual {v8, v9, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v17

    .line 372
    goto :goto_6

    .line 373
    :goto_7
    new-instance v8, Leke1;

    .line 374
    .line 375
    invoke-direct {v8, v12}, Leke1;-><init>(I)V

    .line 376
    .line 377
    .line 378
    shr-int/2addr v3, v12

    .line 379
    and-int/lit8 v22, v3, 0xe

    .line 380
    .line 381
    const/16 v23, 0xc30

    .line 382
    .line 383
    const v24, 0xd5fa

    .line 384
    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    move-object v3, v5

    .line 388
    move-object v11, v6

    .line 389
    const-wide/16 v5, 0x0

    .line 390
    .line 391
    move-object v12, v7

    .line 392
    const/4 v7, 0x0

    .line 393
    move-object/from16 v19, v12

    .line 394
    .line 395
    move-object v12, v8

    .line 396
    const/4 v8, 0x0

    .line 397
    move-object/from16 v21, v9

    .line 398
    .line 399
    move-object/from16 v26, v10

    .line 400
    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    move-object/from16 v27, v11

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    move-object/from16 v28, v13

    .line 407
    .line 408
    move-object/from16 v29, v14

    .line 409
    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    move-object/from16 v30, v15

    .line 413
    .line 414
    const/4 v15, 0x2

    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v32, v4

    .line 420
    .line 421
    move-wide/from16 v54, v17

    .line 422
    .line 423
    move-object/from16 v18, v3

    .line 424
    .line 425
    move-wide/from16 v3, v54

    .line 426
    .line 427
    const/16 v17, 0x1

    .line 428
    .line 429
    move-object/from16 v33, v18

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    move-object/from16 v34, v19

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    move-object/from16 v53, v26

    .line 438
    .line 439
    move-object/from16 v50, v27

    .line 440
    .line 441
    move-object/from16 v47, v29

    .line 442
    .line 443
    move-object/from16 v51, v30

    .line 444
    .line 445
    move-object/from16 v52, v32

    .line 446
    .line 447
    move-object/from16 v48, v33

    .line 448
    .line 449
    move-object/from16 v49, v34

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v9, v21

    .line 456
    .line 457
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 458
    .line 459
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    ushr-long v5, v3, v25

    .line 468
    .line 469
    xor-long/2addr v3, v5

    .line 470
    long-to-int v3, v3

    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    move-object/from16 v5, v53

    .line 476
    .line 477
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    if-eqz v6, :cond_b

    .line 486
    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_9

    .line 495
    .line 496
    move-object/from16 v6, v28

    .line 497
    .line 498
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    :goto_8
    move-object/from16 v6, v47

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :goto_9
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v2, v48

    .line 512
    .line 513
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v12, v49

    .line 517
    .line 518
    move-object/from16 v11, v50

    .line 519
    .line 520
    invoke-static {v3, v9, v12, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v2, v51

    .line 524
    .line 525
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lkaw;->a:Lkotlin/Lazy;

    .line 529
    .line 530
    sget-object v2, Ljt4;->b:Ljt4;

    .line 531
    .line 532
    const-string v3, "<this>"

    .line 533
    .line 534
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object v2, Lkaw;->a:Lkotlin/Lazy;

    .line 538
    .line 539
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lddw;

    .line 544
    .line 545
    invoke-static {v2, v9, v0}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move-object/from16 v0, p0

    .line 550
    .line 551
    move-object/from16 v2, v52

    .line 552
    .line 553
    if-ne v0, v2, :cond_a

    .line 554
    .line 555
    const v2, 0x3b478018

    .line 556
    .line 557
    .line 558
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Llx6;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lfx6;

    .line 568
    .line 569
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sget v3, Ls4w0;->$stable:I

    .line 574
    .line 575
    invoke-virtual {v2, v9, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    move-wide v7, v2

    .line 583
    goto :goto_b

    .line 584
    :cond_a
    const v2, 0x3b4786d8

    .line 585
    .line 586
    .line 587
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    sget-object v2, Llx6;->a:Lzmw;

    .line 591
    .line 592
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lfx6;

    .line 597
    .line 598
    invoke-interface {v2}, Lfx6;->getBasicColor()Lc87;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    sget v3, Lc87;->$stable:I

    .line 603
    .line 604
    invoke-virtual {v2, v9, v3}, Lc87;->getColor_000000(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    goto :goto_a

    .line 609
    :goto_b
    const/16 v10, 0x30

    .line 610
    .line 611
    const/4 v11, 0x4

    .line 612
    const-string v5, ""

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-static/range {v4 .. v11}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v21, v9

    .line 619
    .line 620
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 621
    .line 622
    .line 623
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    throw v31

    .line 631
    :cond_c
    move-object/from16 v31, v11

    .line 632
    .line 633
    invoke-static {}, Lqbn;->c()V

    .line 634
    .line 635
    .line 636
    throw v31

    .line 637
    :cond_d
    move-object/from16 v21, v9

    .line 638
    .line 639
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 640
    .line 641
    .line 642
    :goto_c
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-eqz v2, :cond_e

    .line 647
    .line 648
    new-instance v3, Ltgn;

    .line 649
    .line 650
    move-object/from16 v4, p2

    .line 651
    .line 652
    move/from16 v5, p4

    .line 653
    .line 654
    invoke-direct {v3, v0, v1, v4, v5}, Ltgn;-><init>(Ly180;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 655
    .line 656
    .line 657
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    :cond_e
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 59
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ly180;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    const-string v5, "text"

    .line 12
    .line 13
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onDropdownClicked"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, -0x21b8febd

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p10

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    or-int/lit8 v6, p11, 0x6

    .line 31
    .line 32
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v6, v7

    .line 44
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v6, v7

    .line 56
    or-int/lit16 v6, v6, 0xc00

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_2
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/16 v9, 0x4000

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    move v7, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v7, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v7

    .line 79
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    const/high16 v7, 0x20000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/high16 v7, 0x10000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v6, v7

    .line 91
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    const/high16 v7, 0x20000000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v7, 0x10000000

    .line 101
    .line 102
    :goto_5
    or-int v34, v6, v7

    .line 103
    .line 104
    const v6, 0x12492493

    .line 105
    .line 106
    .line 107
    and-int v6, v34, v6

    .line 108
    .line 109
    const v7, 0x12492492

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x1

    .line 114
    if-eq v6, v7, :cond_6

    .line 115
    .line 116
    move v6, v12

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move v6, v11

    .line 119
    :goto_6
    and-int/lit8 v7, v34, 0x1

    .line 120
    .line 121
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_16

    .line 126
    .line 127
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v6, p11, 0x1

    .line 131
    .line 132
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    move-object/from16 v6, p0

    .line 147
    .line 148
    move/from16 v13, p3

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 152
    .line 153
    move v13, v6

    .line 154
    move-object v6, v7

    .line 155
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 156
    .line 157
    .line 158
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    const-string v14, "ComposeCommon_OrderInputDropDown_Column_2"

    .line 161
    .line 162
    const/16 v15, 0x36

    .line 163
    .line 164
    invoke-static {v15, v5, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 169
    .line 170
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 p10, 0x20

    .line 176
    .line 177
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 178
    .line 179
    invoke-static {v15, v8, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    ushr-long v17, v15, p10

    .line 188
    .line 189
    xor-long v10, v15, v17

    .line 190
    .line 191
    long-to-int v10, v10

    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v5, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v15, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    if-eqz v16, :cond_15

    .line 212
    .line 213
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_9

    .line 221
    .line 222
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v5, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v5, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v5, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v5, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v8, Llqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Lhqv0;

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static {v7, v11, v10, v12}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const v10, 0xe000

    .line 283
    .line 284
    .line 285
    and-int v10, v34, v10

    .line 286
    .line 287
    if-ne v10, v9, :cond_a

    .line 288
    .line 289
    move v9, v12

    .line 290
    goto :goto_a

    .line 291
    :cond_a
    const/4 v9, 0x0

    .line 292
    :goto_a
    const/high16 v10, 0x70000000

    .line 293
    .line 294
    and-int v10, v34, v10

    .line 295
    .line 296
    const/high16 v11, 0x20000000

    .line 297
    .line 298
    if-ne v10, v11, :cond_b

    .line 299
    .line 300
    move v10, v12

    .line 301
    goto :goto_b

    .line 302
    :cond_b
    const/4 v10, 0x0

    .line 303
    :goto_b
    or-int/2addr v9, v10

    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 309
    .line 310
    if-nez v9, :cond_c

    .line 311
    .line 312
    if-ne v10, v11, :cond_d

    .line 313
    .line 314
    :cond_c
    new-instance v10, Lmdn;

    .line 315
    .line 316
    invoke-direct {v10, v0, v4}, Lmdn;-><init>(Ly180;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    invoke-static {v9, v5, v7, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v35

    .line 329
    const v7, 0x4ffc9103    # 8.4747238E9f

    .line 330
    .line 331
    .line 332
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 336
    .line 337
    .line 338
    move-result-object v43

    .line 339
    sget-object v41, Lh410;->i:Lh410;

    .line 340
    .line 341
    sget-wide v39, Lwvv0;->h:J

    .line 342
    .line 343
    sget-wide v53, Lwvv0;->r:J

    .line 344
    .line 345
    new-instance v36, La1f1;

    .line 346
    .line 347
    new-instance v7, Lc410;

    .line 348
    .line 349
    invoke-direct {v7, v9}, Lc410;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const/16 v55, 0x0

    .line 353
    .line 354
    const v56, 0xfdffd1

    .line 355
    .line 356
    .line 357
    const-wide/16 v37, 0x0

    .line 358
    .line 359
    const-wide/16 v44, 0x0

    .line 360
    .line 361
    const-wide/16 v46, 0x0

    .line 362
    .line 363
    const/16 v48, 0x0

    .line 364
    .line 365
    const/16 v49, 0x0

    .line 366
    .line 367
    const/16 v50, 0x0

    .line 368
    .line 369
    const/16 v51, 0x0

    .line 370
    .line 371
    const/16 v52, 0x0

    .line 372
    .line 373
    move-object/from16 v42, v7

    .line 374
    .line 375
    invoke-direct/range {v36 .. v56}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    sget-object v7, Lfpe1;->a:Lfpe1;

    .line 382
    .line 383
    sget-object v7, Llx6;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lfx6;

    .line 390
    .line 391
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget v14, Lewv0;->$stable:I

    .line 396
    .line 397
    invoke-virtual {v10, v5, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v15

    .line 401
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    check-cast v10, Lfx6;

    .line 406
    .line 407
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    sget v9, Ls4w0;->$stable:I

    .line 412
    .line 413
    invoke-virtual {v10, v5, v9}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v17

    .line 417
    sget-object v10, Ly180;->a:Ly180;

    .line 418
    .line 419
    if-ne v0, v10, :cond_e

    .line 420
    .line 421
    const v10, 0x29a43c38

    .line 422
    .line 423
    .line 424
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    check-cast v10, Lfx6;

    .line 432
    .line 433
    invoke-static {v10, v5, v9}, Lzcj;->a(Lfx6;Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v20

    .line 437
    goto :goto_c

    .line 438
    :cond_e
    sget-object v10, Ly180;->b:Ly180;

    .line 439
    .line 440
    if-ne v0, v10, :cond_f

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-lez v10, :cond_f

    .line 447
    .line 448
    const v10, 0x29a44d76

    .line 449
    .line 450
    .line 451
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Lfx6;

    .line 459
    .line 460
    invoke-interface {v10}, Lfx6;->getErrorColors()Lhtv0;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    sget v12, Lhtv0;->$stable:I

    .line 465
    .line 466
    invoke-virtual {v10, v5, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v20

    .line 470
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_f
    const v10, 0x29a45639

    .line 475
    .line 476
    .line 477
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Lfx6;

    .line 485
    .line 486
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v10, v5, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v20

    .line 494
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    :goto_c
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Lfx6;

    .line 502
    .line 503
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v10, v5, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v22

    .line 511
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, Lfx6;

    .line 516
    .line 517
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v10, v5, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v24

    .line 525
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_11

    .line 530
    .line 531
    const/4 v9, 0x2

    .line 532
    if-eq v10, v9, :cond_10

    .line 533
    .line 534
    const v9, 0x29a497b8

    .line 535
    .line 536
    .line 537
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Lfx6;

    .line 545
    .line 546
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    sget v10, Le7w0;->$stable:I

    .line 551
    .line 552
    invoke-virtual {v9, v5, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_10
    const v9, 0x29a48db5

    .line 561
    .line 562
    .line 563
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lfx6;

    .line 571
    .line 572
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-virtual {v9, v5, v14}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_11
    const v10, 0x29a48098

    .line 585
    .line 586
    .line 587
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    check-cast v10, Lfx6;

    .line 595
    .line 596
    invoke-static {v10, v5, v9}, Lzcj;->a(Lfx6;Landroidx/compose/runtime/Composer;I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v9

    .line 600
    :goto_d
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    check-cast v12, Lfx6;

    .line 605
    .line 606
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    sget v14, Le7w0;->$stable:I

    .line 611
    .line 612
    invoke-virtual {v12, v5, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v26

    .line 616
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lfx6;

    .line 621
    .line 622
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    sget v12, Lhtv0;->$stable:I

    .line 627
    .line 628
    invoke-virtual {v7, v5, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v28

    .line 632
    const-wide/16 v30, 0x0

    .line 633
    .line 634
    const v33, 0x1ffe10

    .line 635
    .line 636
    .line 637
    move-object v14, v8

    .line 638
    move-wide v8, v9

    .line 639
    move v7, v13

    .line 640
    move-wide/from16 v12, v17

    .line 641
    .line 642
    move-wide/from16 v57, v15

    .line 643
    .line 644
    move-object v15, v11

    .line 645
    move-wide/from16 v10, v57

    .line 646
    .line 647
    move-wide/from16 v16, v22

    .line 648
    .line 649
    const-wide/16 v22, 0x0

    .line 650
    .line 651
    move-object/from16 v18, v14

    .line 652
    .line 653
    move-object/from16 v32, v15

    .line 654
    .line 655
    move-wide/from16 v14, v24

    .line 656
    .line 657
    const-wide/16 v24, 0x0

    .line 658
    .line 659
    move-object/from16 v37, v6

    .line 660
    .line 661
    move/from16 v38, v7

    .line 662
    .line 663
    move-wide/from16 v6, v26

    .line 664
    .line 665
    const-wide/16 v26, 0x0

    .line 666
    .line 667
    move-object/from16 v39, v18

    .line 668
    .line 669
    move-wide/from16 v18, v20

    .line 670
    .line 671
    move-wide/from16 v20, v28

    .line 672
    .line 673
    const/16 v40, 0x0

    .line 674
    .line 675
    const-wide/16 v28, 0x0

    .line 676
    .line 677
    move-object/from16 v3, v32

    .line 678
    .line 679
    move-object/from16 v32, v5

    .line 680
    .line 681
    move-object/from16 v5, v39

    .line 682
    .line 683
    const/16 v39, 0x1

    .line 684
    .line 685
    invoke-static/range {v6 .. v33}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 686
    .line 687
    .line 688
    move-result-object v21

    .line 689
    move-object/from16 v6, v32

    .line 690
    .line 691
    const v7, -0x3f324f1f

    .line 692
    .line 693
    .line 694
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Lhqv0;

    .line 702
    .line 703
    invoke-static {v5, v6}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 704
    .line 705
    .line 706
    move-result-object v20

    .line 707
    sget-object v5, Ly180;->b:Ly180;

    .line 708
    .line 709
    if-ne v0, v5, :cond_12

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-lez v7, :cond_12

    .line 716
    .line 717
    move/from16 v13, v39

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_12
    const/4 v13, 0x0

    .line 721
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-ne v7, v3, :cond_13

    .line 726
    .line 727
    new-instance v7, Lpdn;

    .line 728
    .line 729
    const/4 v9, 0x0

    .line 730
    invoke-direct {v7, v9}, Lpdn;-><init>(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 737
    .line 738
    new-instance v3, Lsdn;

    .line 739
    .line 740
    move/from16 v8, p8

    .line 741
    .line 742
    invoke-direct {v3, v0, v2, v8}, Lsdn;-><init>(Ly180;Ljava/lang/String;Z)V

    .line 743
    .line 744
    .line 745
    const v9, -0x42614b4d

    .line 746
    .line 747
    .line 748
    invoke-static {v9, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    new-instance v3, Lvdn;

    .line 753
    .line 754
    invoke-direct {v3, v0, v4}, Lvdn;-><init>(Ly180;Lkotlin/jvm/functions/Function1;)V

    .line 755
    .line 756
    .line 757
    const v10, 0x31883436

    .line 758
    .line 759
    .line 760
    invoke-static {v10, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    shr-int/lit8 v3, v34, 0x6

    .line 765
    .line 766
    and-int/lit8 v3, v3, 0xe

    .line 767
    .line 768
    const v10, 0x30180c30

    .line 769
    .line 770
    .line 771
    or-int v23, v3, v10

    .line 772
    .line 773
    const/high16 v24, 0x30000

    .line 774
    .line 775
    const v25, 0x37990

    .line 776
    .line 777
    .line 778
    move-object/from16 v22, v6

    .line 779
    .line 780
    const/4 v6, 0x0

    .line 781
    move-object v4, v7

    .line 782
    const/4 v7, 0x0

    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    const/4 v15, 0x0

    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    move-object/from16 v3, p2

    .line 794
    .line 795
    move/from16 v18, p6

    .line 796
    .line 797
    move-object v2, v5

    .line 798
    move-object/from16 v5, v35

    .line 799
    .line 800
    move-object/from16 v8, v36

    .line 801
    .line 802
    invoke-static/range {v3 .. v25}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v6, v22

    .line 806
    .line 807
    if-ne v0, v2, :cond_14

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-lez v2, :cond_14

    .line 814
    .line 815
    if-eqz p7, :cond_14

    .line 816
    .line 817
    const v2, 0xb009aba

    .line 818
    .line 819
    .line 820
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    shr-int/lit8 v2, v34, 0xf

    .line 824
    .line 825
    and-int/lit8 v2, v2, 0xe

    .line 826
    .line 827
    invoke-static {v1, v6, v2}, Ln7w0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_14
    const v2, 0xb01f055

    .line 835
    .line 836
    .line 837
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 841
    .line 842
    .line 843
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 844
    .line 845
    .line 846
    move/from16 v4, v38

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 850
    .line 851
    .line 852
    const/4 v0, 0x0

    .line 853
    throw v0

    .line 854
    :cond_16
    move-object v6, v5

    .line 855
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 856
    .line 857
    .line 858
    move-object/from16 v37, p0

    .line 859
    .line 860
    move/from16 v4, p3

    .line 861
    .line 862
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    if-eqz v12, :cond_17

    .line 867
    .line 868
    new-instance v0, Lydn;

    .line 869
    .line 870
    move-object/from16 v2, p1

    .line 871
    .line 872
    move-object/from16 v3, p2

    .line 873
    .line 874
    move-object/from16 v5, p4

    .line 875
    .line 876
    move/from16 v7, p6

    .line 877
    .line 878
    move/from16 v8, p7

    .line 879
    .line 880
    move/from16 v9, p8

    .line 881
    .line 882
    move-object/from16 v10, p9

    .line 883
    .line 884
    move/from16 v11, p11

    .line 885
    .line 886
    move-object v6, v1

    .line 887
    move-object/from16 v1, v37

    .line 888
    .line 889
    invoke-direct/range {v0 .. v11}, Lydn;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    .line 890
    .line 891
    .line 892
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 893
    .line 894
    :cond_17
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 52
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ly180;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p13

    move/from16 v5, p16

    move/from16 v6, p17

    const-string v7, "label"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "text"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onValueChange"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x1e771444

    move-object/from16 v8, p14

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    or-int/lit8 v8, p15, 0x6

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x20

    goto :goto_0

    :cond_0
    const/16 v9, 0x10

    :goto_0
    or-int/2addr v8, v9

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x100

    goto :goto_1

    :cond_1
    const/16 v9, 0x80

    :goto_1
    or-int/2addr v8, v9

    const v9, 0x1b6c00

    or-int/2addr v8, v9

    if-nez v0, :cond_2

    const/4 v9, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_2
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    const/high16 v11, 0x400000

    if-eqz v9, :cond_3

    const/high16 v9, 0x800000

    goto :goto_3

    :cond_3
    move v9, v11

    :goto_3
    or-int/2addr v8, v9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x4000000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x2000000

    :goto_4
    or-int v36, v8, v9

    or-int/lit8 v8, v5, 0x36

    and-int/lit16 v9, v6, 0x2000

    if-eqz v9, :cond_6

    or-int/lit16 v8, v5, 0xc36

    :cond_5
    move-object/from16 v13, p10

    goto :goto_6

    :cond_6
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_5

    move-object/from16 v13, p10

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x800

    goto :goto_5

    :cond_7
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v8, v14

    :goto_6
    or-int/lit16 v14, v8, 0x6000

    const v15, 0x8000

    and-int/2addr v15, v6

    if-eqz v15, :cond_9

    const v14, 0x36000

    or-int/2addr v14, v8

    :cond_8
    move-object/from16 v8, p11

    goto :goto_8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    if-nez v8, :cond_8

    move-object/from16 v8, p11

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v14, v14, v16

    :goto_8
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v11, 0x800000

    :cond_b
    or-int v37, v14, v11

    const v11, 0x12492493

    and-int v11, v36, v11

    const v14, 0x12492492

    if-ne v11, v14, :cond_d

    const v11, 0x492493

    and-int v11, v37, v11

    const v14, 0x492492

    if-eq v11, v14, :cond_c

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v11, 0x1

    :goto_a
    and-int/lit8 v14, v36, 0x1

    invoke-interface {v7, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v11, p15, 0x1

    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v11, :cond_f

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_c

    .line 2
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v9, p3

    move-object/from16 v39, p7

    move-object/from16 v40, p8

    move-object/from16 v42, v8

    move-object/from16 v8, p0

    :goto_b
    move-object/from16 v41, v13

    goto :goto_d

    .line 3
    :cond_f
    :goto_c
    sget-object v11, Lq0a0;->g:Lq0a0;

    if-eqz v9, :cond_10

    const/4 v13, 0x0

    :cond_10
    if-eqz v15, :cond_11

    const/4 v8, 0x0

    :cond_11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 4
    sget-object v15, Lbjk1$a;->a:Lajk1;

    move-object/from16 v42, v8

    move-object/from16 v39, v11

    move-object v8, v14

    move-object/from16 v40, v15

    goto :goto_b

    .line 5
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 7
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v13, :cond_12

    .line 8
    invoke-static {v7}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v11

    .line 9
    :cond_12
    check-cast v11, Loz00;

    .line 10
    const-string v15, "ComposeCommon_OrderInputField_Column_3"

    const/16 v3, 0x36

    invoke-static {v3, v7, v8, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 11
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 12
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x20

    .line 13
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x0

    .line 14
    invoke-static {v15, v10, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v15, v17, v16

    xor-long v5, v17, v15

    long-to-int v5, v5

    .line 16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 17
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 18
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1e

    .line 21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_13

    .line 23
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 24
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 25
    :goto_e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 26
    invoke-static {v7, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 28
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 30
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 31
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 33
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 35
    invoke-static {v7, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    invoke-static {v14, v11}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 37
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 38
    sget-object v5, Llqv0;->a:Lu761;

    .line 39
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v10, v6, v14}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 41
    sget-object v6, Lb67;->a:Lzmw;

    .line 42
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx57;

    .line 43
    invoke-interface {v6, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v6

    .line 44
    sget-object v10, Lfpe1;->a:Lfpe1;

    .line 45
    sget-object v10, Llx6;->a:Lzmw;

    .line 46
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfx6;

    .line 47
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v15

    sget v12, Lewv0;->$stable:I

    invoke-virtual {v15, v7, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 48
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfx6;

    .line 49
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v15

    sget v14, Ls4w0;->$stable:I

    invoke-virtual {v15, v7, v14}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    .line 50
    sget-object v15, Ly180;->a:Ly180;

    move-object/from16 p0, v3

    if-ne v0, v15, :cond_14

    const v3, -0x7168dba7

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 52
    invoke-static {v3, v7, v14}, Lzcj;->a(Lfx6;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    goto :goto_f

    :cond_14
    const v3, -0x7168d4a6

    .line 53
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 55
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v3

    invoke-virtual {v3, v7, v14}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    :goto_f
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 57
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v3

    invoke-virtual {v3, v7, v14}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    if-ne v0, v15, :cond_15

    const v3, -0x7168b8a7

    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 60
    invoke-static {v3, v7, v14}, Lzcj;->a(Lfx6;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    goto :goto_11

    .line 61
    :cond_15
    sget-object v3, Ly180;->c:Ly180;

    if-ne v0, v3, :cond_16

    const v3, -0x7168ab8a

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 63
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    invoke-virtual {v3, v7, v12}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_16
    const v3, -0x7168a467

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 65
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    sget v12, Le7w0;->$stable:I

    invoke-virtual {v3, v7, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    goto :goto_10

    .line 66
    :goto_11
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 67
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    sget v12, Le7w0;->$stable:I

    invoke-virtual {v3, v7, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    .line 68
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 69
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v3

    sget v12, Lhtv0;->$stable:I

    invoke-virtual {v3, v7, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    .line 70
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 71
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v3

    invoke-virtual {v3, v7, v14}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    move-object v10, v13

    move-wide/from16 v12, v17

    move-wide/from16 v16, v31

    const/high16 v3, 0x800000

    const-wide/16 v32, 0x0

    const v35, 0x1ffe10

    move-wide/from16 v50, v19

    move-object/from16 v20, v15

    move-wide/from16 v14, v50

    move-wide/from16 v18, v23

    move-object/from16 v23, v11

    move-wide/from16 v50, v25

    move-object/from16 v26, v10

    move-wide/from16 v10, v50

    const-wide/16 v24, 0x0

    move/from16 v31, v9

    move-object/from16 v34, v26

    move-wide/from16 v50, v27

    move-object/from16 v28, v8

    move-wide/from16 v8, v50

    const-wide/16 v26, 0x0

    move-wide/from16 v43, v21

    move-object/from16 v21, v23

    move-wide/from16 v22, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v45, v30

    move/from16 v46, v31

    const-wide/16 v30, 0x0

    move-object/from16 p3, v21

    move-object/from16 v47, v34

    const/16 v38, 0x1

    move-object/from16 v34, v7

    move-object/from16 v7, v20

    move-wide/from16 v20, v43

    .line 72
    invoke-static/range {v8 .. v35}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    move-result-object v21

    move-object/from16 v8, v34

    const v9, -0x3f324f1f

    .line 73
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 75
    invoke-static {v5, v8}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v20

    .line 76
    sget-object v5, Ly180;->c:Ly180;

    if-eq v0, v5, :cond_17

    if-eq v0, v7, :cond_17

    move/from16 v14, v38

    goto :goto_12

    :cond_17
    const/4 v14, 0x0

    .line 77
    :goto_12
    sget-object v5, Ly180;->b:Ly180;

    if-ne v0, v5, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    move/from16 v13, v38

    goto :goto_13

    :cond_18
    const/4 v13, 0x0

    :goto_13
    const/high16 v7, 0x1c00000

    and-int v9, v37, v7

    if-ne v9, v3, :cond_19

    move/from16 v3, v38

    goto :goto_14

    :cond_19
    const/4 v3, 0x0

    .line 78
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1a

    move-object/from16 v3, v47

    if-ne v9, v3, :cond_1b

    goto :goto_15

    :cond_1a
    move-object/from16 v3, v47

    .line 79
    :goto_15
    new-instance v9, Lben;

    invoke-direct {v9, v4}, Lben;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 82
    new-instance v10, Leen;

    move/from16 v11, p12

    invoke-direct {v10, v0, v2, v11}, Leen;-><init>(Ly180;Ljava/lang/String;Z)V

    const v12, 0x49c8abb4    # 1643894.5f

    invoke-static {v12, v10, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v10

    shr-int/lit8 v12, v36, 0x6

    and-int/lit8 v12, v12, 0xe

    const/high16 v15, 0x180000

    or-int/2addr v12, v15

    shl-int/lit8 v15, v37, 0x6

    and-int/2addr v7, v15

    or-int/2addr v7, v12

    shl-int/lit8 v12, v37, 0xf

    const/high16 v15, 0xe000000

    and-int/2addr v12, v15

    or-int/2addr v7, v12

    const/high16 v12, 0x30000000

    or-int v23, v7, v12

    const/16 v24, 0x6db0

    const v25, 0x38010

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v15, p6

    move-object/from16 v48, v3

    move-object v2, v5

    move-object/from16 v22, v8

    move-object v4, v9

    move-object v9, v10

    move-object/from16 v16, v39

    move-object/from16 v11, v41

    move-object/from16 v10, v42

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    move-object v8, v6

    move v6, v14

    move-object/from16 v14, v40

    .line 83
    invoke-static/range {v3 .. v25}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v22

    if-ne v0, v2, :cond_1c

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    if-eqz p9, :cond_1c

    const v2, 0x44628659

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v2, v36, 0x18

    and-int/lit8 v2, v2, 0xe

    .line 85
    invoke-static {v1, v3, v2}, Ln7w0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 86
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1c
    const v2, 0x4463dbf4

    .line 87
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 89
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v48

    if-ne v4, v5, :cond_1d

    .line 91
    new-instance v4, Lbhn;

    move-object/from16 v5, p3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lbhn;-><init>(Loz00;Lhap;)V

    .line 92
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v12, v10

    move-object v9, v14

    move-object/from16 v8, v16

    move/from16 v4, v46

    goto :goto_17

    :cond_1e
    const/4 v6, 0x0

    .line 94
    invoke-static {}, Lqbn;->c()V

    throw v6

    :cond_1f
    move-object v3, v7

    .line 95
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v45, p0

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object v12, v8

    move-object v11, v13

    move-object/from16 v8, p7

    .line 96
    :goto_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v0, Lien;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p9

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object v6, v1

    move-object/from16 v49, v2

    move-object/from16 v1, v45

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Lien;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;III)V

    move-object v1, v0

    move-object/from16 v0, v49

    .line 97
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final k(Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0x1dd6e338

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "ComposeCommon_TimeoutUi_Box_3"

    .line 35
    .line 36
    const/16 v5, 0x36

    .line 37
    .line 38
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 48
    .line 49
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    ushr-long v8, v5, v7

    .line 60
    .line 61
    xor-long/2addr v5, v8

    .line 62
    long-to-int v5, v5

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v8, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 102
    .line 103
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 107
    .line 108
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 116
    .line 117
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 121
    .line 122
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 126
    .line 127
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v15, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lhqv0;

    .line 141
    .line 142
    const/4 v14, 0x2

    .line 143
    move/from16 p0, v7

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static {v3, v12, v2, v7, v14}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v20

    .line 176
    const/16 v21, 0x5

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 187
    .line 188
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 189
    .line 190
    const/16 v14, 0x30

    .line 191
    .line 192
    invoke-static {v7, v3, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    ushr-long v18, v16, p0

    .line 201
    .line 202
    move-object v7, v2

    .line 203
    xor-long v1, v16, v18

    .line 204
    .line 205
    long-to-int v1, v1

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-eqz v14, :cond_3

    .line 219
    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_2

    .line 228
    .line 229
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lkaw;->a:Lkotlin/Lazy;

    .line 249
    .line 250
    sget-object v1, Ljt4;->b:Ljt4;

    .line 251
    .line 252
    const-string v11, "<this>"

    .line 253
    .line 254
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lkaw;->j0:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lddw;

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-static {v1, v12, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v13, Llx6;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lfx6;

    .line 277
    .line 278
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget v3, Lewv0;->$stable:I

    .line 283
    .line 284
    invoke-virtual {v2, v12, v3}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    const/16 v8, 0x38

    .line 289
    .line 290
    const/4 v9, 0x4

    .line 291
    const/4 v3, 0x0

    .line 292
    const/4 v4, 0x0

    .line 293
    move-object v2, v1

    .line 294
    move-object v7, v12

    .line 295
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lhqv0;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    const/4 v7, 0x0

    .line 312
    const/16 v8, 0xd

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    move-object v3, v10

    .line 317
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v1, v3

    .line 322
    sget-object v3, La781;->a:Lkotlin/Lazy;

    .line 323
    .line 324
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 325
    .line 326
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, La781;->f:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ldz81;

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v4, v12, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Lb67;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lx57;

    .line 349
    .line 350
    invoke-interface {v6, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Lfx6;

    .line 359
    .line 360
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget v8, Le7w0;->$stable:I

    .line 365
    .line 366
    invoke-virtual {v7, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v9

    .line 370
    new-instance v7, Leke1;

    .line 371
    .line 372
    const/4 v14, 0x3

    .line 373
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v16, v13

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    move/from16 v17, v14

    .line 380
    .line 381
    const/16 v14, 0x1e0

    .line 382
    .line 383
    move/from16 v18, v8

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    move-object/from16 v19, v3

    .line 387
    .line 388
    move-object v3, v4

    .line 389
    move-wide/from16 v24, v9

    .line 390
    .line 391
    move-object v10, v5

    .line 392
    move-wide/from16 v4, v24

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    move-object/from16 v20, v10

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    move-object/from16 v21, v11

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    move-object/from16 v22, v1

    .line 402
    .line 403
    move/from16 v23, v18

    .line 404
    .line 405
    move-object/from16 v0, v19

    .line 406
    .line 407
    move-object/from16 v1, v21

    .line 408
    .line 409
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lhqv0;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    const/4 v7, 0x0

    .line 426
    const/16 v8, 0xd

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    move-object/from16 v3, v22

    .line 431
    .line 432
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, La781;->n0:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ldz81;

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    invoke-static {v0, v12, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object/from16 v10, v20

    .line 453
    .line 454
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lx57;

    .line 459
    .line 460
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move-object/from16 v0, v16

    .line 465
    .line 466
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lfx6;

    .line 471
    .line 472
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    move/from16 v1, v23

    .line 477
    .line 478
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    new-instance v7, Leke1;

    .line 483
    .line 484
    const/4 v0, 0x3

    .line 485
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 486
    .line 487
    .line 488
    const/high16 v13, 0x30000

    .line 489
    .line 490
    const/16 v14, 0x1c0

    .line 491
    .line 492
    const/4 v8, 0x2

    .line 493
    const/4 v10, 0x0

    .line 494
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 505
    .line 506
    .line 507
    throw v11

    .line 508
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    throw v11

    .line 512
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_6

    .line 520
    .line 521
    new-instance v1, Lvfn;

    .line 522
    .line 523
    move/from16 v2, p1

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    invoke-direct {v1, v2, v5}, Lvfn;-><init>(II)V

    .line 527
    .line 528
    .line 529
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    :cond_6
    return-void
.end method

.method public static l(FFFIZ)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    const-string v2, "$this$couponItemPadding"

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    rem-int/lit8 v2, p3, 0x2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float v2, v0

    .line 17
    :goto_0
    rem-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    int-to-float p3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p2

    .line 24
    :goto_1
    if-eqz p4, :cond_2

    .line 25
    .line 26
    move p1, v2

    .line 27
    :cond_2
    if-eqz p4, :cond_3

    .line 28
    .line 29
    move p2, p3

    .line 30
    :cond_3
    invoke-static {v3, p1, v1, p2, p0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
