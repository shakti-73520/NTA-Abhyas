.class public final Lfr3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x4743bd11

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p1, p0

    .line 16
    invoke-interface {v10, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lfx6;

    .line 31
    .line 32
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lewv0;->$stable:I

    .line 37
    .line 38
    invoke-virtual {v1, v10, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    sget-object v3, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lhqv0;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lhqv0;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-wide v2, v1

    .line 80
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const v8, 0x3f34fdf4    # 0.707f

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v6, v0}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static {v6, v8, v4, p0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v4, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {p0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 116
    .line 117
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const/16 v4, 0x20

    .line 126
    .line 127
    ushr-long v8, v2, v4

    .line 128
    .line 129
    xor-long/2addr v2, v8

    .line 130
    long-to-int v2, v2

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v10, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object v4, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_1

    .line 160
    .line 161
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v10, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v10, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lfx6;

    .line 206
    .line 207
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget p1, Lv1w0;->$stable:I

    .line 212
    .line 213
    invoke-virtual {p0, v10, p1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    const/4 v4, 0x0

    .line 218
    const/16 v5, 0x38

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    throw p0

    .line 236
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_4

    .line 244
    .line 245
    new-instance p1, Lmq3;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_4
    return-void
.end method

.method public static final b(Llive/pw/kmp/commons/pdfium/model/PdfPage;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x74c40125

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p5

    .line 18
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v1

    .line 54
    and-int/lit16 v1, v0, 0x493

    .line 55
    .line 56
    const/16 v7, 0x492

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v1, v7, :cond_4

    .line 61
    .line 62
    move v1, v9

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v1, v8

    .line 65
    :goto_4
    and-int/2addr v0, v9

    .line 66
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/model/PdfPage;->getPageIndex()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/model/PdfPage;->getAspectRatio()F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v7, v0, v8}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v7, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static {v0, v8, v7, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v8, v9

    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v9, v8, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v9, Lfr3$a;

    .line 138
    .line 139
    invoke-direct {v9, p3, v1}, Lfr3$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 146
    .line 147
    invoke-static {v0, v7, v9}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-instance v0, Lwq3;

    .line 152
    .line 153
    move-object v4, p0

    .line 154
    move-object v3, p1

    .line 155
    move-object v2, p2

    .line 156
    move-object v5, p3

    .line 157
    invoke-direct/range {v0 .. v5}, Lwq3;-><init>(ILkqp;Lzxb0;Llive/pw/kmp/commons/pdfium/model/PdfPage;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V

    .line 158
    .line 159
    .line 160
    const v1, -0x435b8205

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object v5, v6

    .line 168
    const/16 v6, 0xc00

    .line 169
    .line 170
    move-object v1, v7

    .line 171
    const/4 v7, 0x6

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move-object v5, v6

    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    new-instance v0, Lxq3;

    .line 189
    .line 190
    move-object v4, p0

    .line 191
    move-object v3, p1

    .line 192
    move-object v2, p2

    .line 193
    move-object v5, p3

    .line 194
    move v1, p5

    .line 195
    invoke-direct/range {v0 .. v5}, Lxq3;-><init>(ILkqp;Lzxb0;Llive/pw/kmp/commons/pdfium/model/PdfPage;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v15, p7

    .line 12
    .line 13
    const-string v0, "pdfUrl"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "modifier"

    .line 19
    .line 20
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cacheDirectory"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "callbacks"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0xf4da3b4

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p6

    .line 37
    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    and-int/lit8 v2, v15, 0x6

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x2

    .line 55
    :goto_0
    or-int/2addr v2, v15

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v15

    .line 58
    :goto_1
    and-int/lit8 v8, v15, 0x30

    .line 59
    .line 60
    const/16 v16, 0x20

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    move/from16 v8, v16

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v8

    .line 76
    :cond_3
    and-int/lit16 v8, v15, 0x180

    .line 77
    .line 78
    if-nez v8, :cond_5

    .line 79
    .line 80
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v8

    .line 92
    :cond_5
    and-int/lit16 v8, v15, 0xc00

    .line 93
    .line 94
    if-nez v8, :cond_7

    .line 95
    .line 96
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/16 v8, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v8, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v2, v8

    .line 108
    :cond_7
    and-int/lit16 v8, v15, 0x6000

    .line 109
    .line 110
    if-nez v8, :cond_9

    .line 111
    .line 112
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    const/16 v8, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v8, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v2, v8

    .line 124
    :cond_9
    const/high16 v8, 0x30000

    .line 125
    .line 126
    and-int/2addr v8, v15

    .line 127
    const/4 v12, 0x0

    .line 128
    if-nez v8, :cond_b

    .line 129
    .line 130
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    const/high16 v8, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v8, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v2, v8

    .line 142
    :cond_b
    const/high16 v8, 0x180000

    .line 143
    .line 144
    and-int/2addr v8, v15

    .line 145
    if-nez v8, :cond_d

    .line 146
    .line 147
    move-object/from16 v8, p5

    .line 148
    .line 149
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    if-eqz v17, :cond_c

    .line 154
    .line 155
    const/high16 v17, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/high16 v17, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int v2, v2, v17

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    move-object/from16 v8, p5

    .line 164
    .line 165
    :goto_8
    const v17, 0x92493

    .line 166
    .line 167
    .line 168
    const/16 p6, 0x2

    .line 169
    .line 170
    and-int v6, v2, v17

    .line 171
    .line 172
    const v13, 0x92492

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x1

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    if-eq v6, v13, :cond_e

    .line 179
    .line 180
    move/from16 v6, v18

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_e
    move v6, v11

    .line 184
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 185
    .line 186
    invoke-interface {v0, v13, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_2f

    .line 191
    .line 192
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 195
    .line 196
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move/from16 v21, v13

    .line 215
    .line 216
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-nez v21, :cond_f

    .line 219
    .line 220
    if-ne v10, v13, :cond_11

    .line 221
    .line 222
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v10, "ctx"

    .line 226
    .line 227
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 231
    .line 232
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->ensureLoaded()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult;->isReady()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_10

    .line 241
    .line 242
    new-instance v10, Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 243
    .line 244
    invoke-direct {v10, v6}, Llive/pw/kmp/commons/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_10
    move-object v10, v12

    .line 249
    :goto_a
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    check-cast v10, Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 253
    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-ne v6, v13, :cond_12

    .line 259
    .line 260
    new-instance v6, Lzbz0;

    .line 261
    .line 262
    invoke-direct {v6}, Lzbz0;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_12
    check-cast v6, Lzbz0;

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-ne v9, v13, :cond_13

    .line 275
    .line 276
    iget-object v9, v6, Lzbz0;->f:Lzbz0$a;

    .line 277
    .line 278
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    check-cast v9, Lhdu0;

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v7, v13, :cond_14

    .line 288
    .line 289
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_14
    check-cast v7, Luri0;

    .line 297
    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-ne v12, v13, :cond_15

    .line 303
    .line 304
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_15
    check-cast v12, Luri0;

    .line 312
    .line 313
    iget-object v15, v6, Lzbz0;->c:Luri0;

    .line 314
    .line 315
    const/4 v1, 0x3

    .line 316
    invoke-static {v11, v0, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move/from16 v24, v1

    .line 321
    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v13, :cond_16

    .line 327
    .line 328
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 329
    .line 330
    invoke-static {v1, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_16
    check-cast v1, Lkqp;

    .line 338
    .line 339
    move/from16 v25, v11

    .line 340
    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    if-ne v11, v13, :cond_17

    .line 346
    .line 347
    new-instance v11, Lz4m1;

    .line 348
    .line 349
    invoke-direct {v11}, Lz4m1;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_17
    check-cast v11, Lz4m1;

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v23

    .line 362
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v26

    .line 366
    or-int v23, v23, v26

    .line 367
    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-nez v23, :cond_19

    .line 373
    .line 374
    if-ne v4, v13, :cond_18

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_18
    const/4 v5, 0x0

    .line 378
    goto :goto_c

    .line 379
    :cond_19
    :goto_b
    new-instance v4, Lgr3;

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-direct {v4, v3, v5}, Lgr3;-><init>(Lzxb0;Lhap;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static {v5, v3, v4, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-ne v4, v13, :cond_1a

    .line 398
    .line 399
    new-instance v4, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 400
    .line 401
    sget-object v5, Ltdq0;->b:Lr6y;

    .line 402
    .line 403
    invoke-direct {v4, v10, v5, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;-><init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Lkqp;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_1a
    check-cast v4, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 410
    .line 411
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v23

    .line 418
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v26

    .line 422
    or-int v23, v23, v26

    .line 423
    .line 424
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-nez v23, :cond_1b

    .line 429
    .line 430
    if-ne v10, v13, :cond_1c

    .line 431
    .line 432
    :cond_1b
    new-instance v10, Lnq3;

    .line 433
    .line 434
    invoke-direct {v10, v4, v6}, Lnq3;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lzbz0;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-static {v5, v10, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v12}, Luri0;->getIntValue()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object/from16 v23, v15

    .line 454
    .line 455
    const/4 v10, 0x4

    .line 456
    new-array v15, v10, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object p0, v15, v25

    .line 459
    .line 460
    aput-object p3, v15, v18

    .line 461
    .line 462
    aput-object p2, v15, p6

    .line 463
    .line 464
    aput-object v5, v15, v24

    .line 465
    .line 466
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    or-int/2addr v5, v10

    .line 475
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    or-int/2addr v5, v10

    .line 480
    and-int/lit8 v10, v2, 0xe

    .line 481
    .line 482
    move-object/from16 p6, v1

    .line 483
    .line 484
    const/4 v1, 0x4

    .line 485
    if-ne v10, v1, :cond_1d

    .line 486
    .line 487
    move/from16 v1, v18

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_1d
    move/from16 v1, v25

    .line 491
    .line 492
    :goto_d
    or-int/2addr v1, v5

    .line 493
    and-int/lit16 v5, v2, 0x380

    .line 494
    .line 495
    const/16 v10, 0x100

    .line 496
    .line 497
    if-ne v5, v10, :cond_1e

    .line 498
    .line 499
    move/from16 v5, v18

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_1e
    move/from16 v5, v25

    .line 503
    .line 504
    :goto_e
    or-int/2addr v1, v5

    .line 505
    and-int/lit16 v5, v2, 0x1c00

    .line 506
    .line 507
    const/16 v10, 0x800

    .line 508
    .line 509
    if-ne v5, v10, :cond_1f

    .line 510
    .line 511
    move/from16 v5, v18

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_1f
    move/from16 v5, v25

    .line 515
    .line 516
    :goto_f
    or-int/2addr v1, v5

    .line 517
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    or-int/2addr v1, v5

    .line 522
    const v5, 0xe000

    .line 523
    .line 524
    .line 525
    and-int/2addr v5, v2

    .line 526
    const/16 v10, 0x4000

    .line 527
    .line 528
    if-ne v5, v10, :cond_20

    .line 529
    .line 530
    move/from16 v5, v18

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_20
    move/from16 v5, v25

    .line 534
    .line 535
    :goto_10
    or-int/2addr v1, v5

    .line 536
    const/high16 v5, 0x380000

    .line 537
    .line 538
    and-int/2addr v2, v5

    .line 539
    const/high16 v5, 0x100000

    .line 540
    .line 541
    if-ne v2, v5, :cond_21

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_21
    move/from16 v18, v25

    .line 545
    .line 546
    :goto_11
    or-int v1, v1, v18

    .line 547
    .line 548
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-nez v1, :cond_22

    .line 553
    .line 554
    if-ne v2, v13, :cond_23

    .line 555
    .line 556
    :cond_22
    move-object v1, v0

    .line 557
    goto :goto_12

    .line 558
    :cond_23
    move-object/from16 v33, p6

    .line 559
    .line 560
    move-object v14, v0

    .line 561
    move-object v0, v2

    .line 562
    move-object v10, v3

    .line 563
    move-object v2, v4

    .line 564
    move-object v1, v6

    .line 565
    move-object v9, v7

    .line 566
    move-object/from16 v34, v13

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :goto_12
    new-instance v0, Lmr3;

    .line 572
    .line 573
    move-object v2, v13

    .line 574
    const/4 v13, 0x0

    .line 575
    move-object/from16 v5, p3

    .line 576
    .line 577
    move-object/from16 v33, p6

    .line 578
    .line 579
    move-object v14, v1

    .line 580
    move-object/from16 v34, v2

    .line 581
    .line 582
    move-object v10, v3

    .line 583
    move-object v2, v4

    .line 584
    move-object v1, v6

    .line 585
    move-object v6, v9

    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    move-object/from16 v3, p0

    .line 589
    .line 590
    move-object/from16 v4, p2

    .line 591
    .line 592
    move-object v9, v7

    .line 593
    move-object/from16 v7, p4

    .line 594
    .line 595
    invoke-direct/range {v0 .. v13}, Lmr3;-><init>(Lzbz0;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdu0;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function2;Luri0;Lzxb0;Lz4m1;Luri0;Lhap;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    invoke-static {v15, v0, v14}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x3f800000    # 1.0f

    .line 607
    .line 608
    move-object/from16 v8, p1

    .line 609
    .line 610
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 627
    .line 628
    .line 629
    move-result-wide v5

    .line 630
    ushr-long v18, v5, v16

    .line 631
    .line 632
    xor-long v5, v5, v18

    .line 633
    .line 634
    long-to-int v5, v5

    .line 635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    sget-object v7, Lswn;->K:Lswn$a;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 649
    .line 650
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    if-eqz v7, :cond_2e

    .line 655
    .line 656
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_24

    .line 664
    .line 665
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 670
    .line 671
    .line 672
    :goto_14
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 673
    .line 674
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 678
    .line 679
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 687
    .line 688
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 692
    .line 693
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 p6, v7

    .line 697
    .line 698
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 699
    .line 700
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    if-nez v3, :cond_25

    .line 712
    .line 713
    move-object/from16 v3, v34

    .line 714
    .line 715
    if-ne v13, v3, :cond_26

    .line 716
    .line 717
    goto :goto_15

    .line 718
    :cond_25
    move-object/from16 v3, v34

    .line 719
    .line 720
    :goto_15
    new-instance v26, Lnr3;

    .line 721
    .line 722
    const-string v31, "update(IF)V"

    .line 723
    .line 724
    const/16 v32, 0x0

    .line 725
    .line 726
    const/16 v27, 0x2

    .line 727
    .line 728
    const-class v29, Lz4m1;

    .line 729
    .line 730
    const-string v30, "update"

    .line 731
    .line 732
    move-object/from16 v28, v11

    .line 733
    .line 734
    invoke-direct/range {v26 .. v32}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v13, v26

    .line 738
    .line 739
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_26
    check-cast v13, Lou90;

    .line 743
    .line 744
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 745
    .line 746
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v18

    .line 754
    move-object/from16 v19, v0

    .line 755
    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-nez v18, :cond_28

    .line 761
    .line 762
    if-ne v0, v3, :cond_27

    .line 763
    .line 764
    goto :goto_16

    .line 765
    :cond_27
    move-object/from16 v18, v1

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_28
    :goto_16
    new-instance v0, Loq3;

    .line 769
    .line 770
    move-object/from16 v18, v1

    .line 771
    .line 772
    const/4 v1, 0x0

    .line 773
    invoke-direct {v0, v2, v1}, Loq3;-><init>(Ljava/lang/Object;I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 780
    .line 781
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 782
    .line 783
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    move-object/from16 v20, v0

    .line 788
    .line 789
    move-object/from16 v0, v33

    .line 790
    .line 791
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v21

    .line 795
    or-int v1, v1, v21

    .line 796
    .line 797
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v21

    .line 801
    or-int v1, v1, v21

    .line 802
    .line 803
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-nez v1, :cond_29

    .line 808
    .line 809
    if-ne v0, v3, :cond_2a

    .line 810
    .line 811
    :cond_29
    new-instance v21, Lpq3;

    .line 812
    .line 813
    move-object/from16 v26, v2

    .line 814
    .line 815
    move-object/from16 v22, v9

    .line 816
    .line 817
    move-object/from16 v24, v10

    .line 818
    .line 819
    move-object/from16 v27, v23

    .line 820
    .line 821
    move-object/from16 v25, v33

    .line 822
    .line 823
    move-object/from16 v23, v18

    .line 824
    .line 825
    invoke-direct/range {v21 .. v27}, Lpq3;-><init>(Luri0;Lzbz0;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Luri0;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v0, v21

    .line 829
    .line 830
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 834
    .line 835
    move-object v1, v7

    .line 836
    const/16 v7, 0x30

    .line 837
    .line 838
    move-object v2, v13

    .line 839
    move-object v13, v4

    .line 840
    move-object v4, v2

    .line 841
    move-object v2, v14

    .line 842
    move-object v14, v6

    .line 843
    move-object v6, v2

    .line 844
    move-object v8, v5

    .line 845
    move-object/from16 v22, v9

    .line 846
    .line 847
    move-object/from16 v2, v19

    .line 848
    .line 849
    move-object/from16 v3, v20

    .line 850
    .line 851
    move-object v5, v0

    .line 852
    move-object v9, v1

    .line 853
    move-object v1, v10

    .line 854
    move-object/from16 v0, v33

    .line 855
    .line 856
    move-object/from16 v10, p6

    .line 857
    .line 858
    invoke-static/range {v1 .. v7}, Ldeq0;->a(Lzxb0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 859
    .line 860
    .line 861
    move-object v2, v1

    .line 862
    move-object v1, v6

    .line 863
    invoke-interface/range {v22 .. v22}, Luri0;->getIntValue()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-lez v3, :cond_2d

    .line 868
    .line 869
    const v3, 0x668492f5

    .line 870
    .line 871
    .line 872
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 873
    .line 874
    .line 875
    sget-object v3, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 876
    .line 877
    sget-object v4, Ll8c;->a:Ll8c;

    .line 878
    .line 879
    invoke-virtual {v4, v11, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    const/4 v4, 0x0

    .line 884
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 889
    .line 890
    .line 891
    move-result-wide v6

    .line 892
    ushr-long v11, v6, v16

    .line 893
    .line 894
    xor-long/2addr v6, v11

    .line 895
    long-to-int v4, v6

    .line 896
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    if-eqz v7, :cond_2c

    .line 909
    .line 910
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    if-eqz v7, :cond_2b

    .line 918
    .line 919
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 920
    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 924
    .line 925
    .line 926
    :goto_18
    invoke-static {v1, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v1, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, v1, v14, v1, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    invoke-interface/range {v22 .. v22}, Luri0;->getIntValue()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    const/4 v13, 0x0

    .line 943
    invoke-static {v2, v3, v0, v1, v13}, Lfr3;->d(Lzxb0;ILkqp;Landroidx/compose/runtime/Composer;I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 954
    .line 955
    .line 956
    throw v17

    .line 957
    :cond_2d
    const v0, 0x6686bac8

    .line 958
    .line 959
    .line 960
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 964
    .line 965
    .line 966
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 967
    .line 968
    .line 969
    goto :goto_1a

    .line 970
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 971
    .line 972
    .line 973
    throw v17

    .line 974
    :cond_2f
    move-object v1, v0

    .line 975
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 976
    .line 977
    .line 978
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    if-eqz v8, :cond_30

    .line 983
    .line 984
    new-instance v0, Lqq3;

    .line 985
    .line 986
    move-object/from16 v1, p0

    .line 987
    .line 988
    move-object/from16 v2, p1

    .line 989
    .line 990
    move-object/from16 v3, p2

    .line 991
    .line 992
    move-object/from16 v4, p3

    .line 993
    .line 994
    move-object/from16 v5, p4

    .line 995
    .line 996
    move-object/from16 v6, p5

    .line 997
    .line 998
    move/from16 v7, p7

    .line 999
    .line 1000
    invoke-direct/range {v0 .. v7}, Lqq3;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function2;I)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1004
    .line 1005
    :cond_30
    return-void
.end method

.method public static final d(Lzxb0;ILkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v4, -0x742109f3

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x2

    .line 25
    :goto_0
    or-int v5, p4, v5

    .line 26
    .line 27
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v5, v7

    .line 39
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v7

    .line 51
    and-int/lit16 v7, v5, 0x93

    .line 52
    .line 53
    const/16 v9, 0x92

    .line 54
    .line 55
    if-eq v7, v9, :cond_3

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v7, 0x0

    .line 60
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 61
    .line 62
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_10

    .line 67
    .line 68
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v7, Lx7o;->h:Lu761;

    .line 71
    .line 72
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lhns;

    .line 77
    .line 78
    sget-object v9, Llx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lfx6;

    .line 85
    .line 86
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget v13, Lewv0;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v12, v4, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    const v12, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    invoke-static {v14, v15, v12}, Litj;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lfx6;

    .line 108
    .line 109
    const v12, 0x3eb33333    # 0.35f

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v4, v13, v12}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    sget-object v9, Llqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    check-cast v16, Lhqv0;

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    check-cast v16, Lhqv0;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    check-cast v16, Lhqv0;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    check-cast v17, Lhqv0;

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lhqv0;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    move/from16 v24, v5

    .line 188
    .line 189
    const/high16 v25, 0x3f800000    # 1.0f

    .line 190
    .line 191
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-ne v11, v5, :cond_4

    .line 194
    .line 195
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    check-cast v11, Lori0;

    .line 203
    .line 204
    move/from16 v26, v9

    .line 205
    .line 206
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-ne v9, v5, :cond_5

    .line 211
    .line 212
    new-instance v9, Lrq3;

    .line 213
    .line 214
    invoke-direct {v9, v1, v0}, Lrq3;-><init>(ILzxb0;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    check-cast v9, Ld461;

    .line 225
    .line 226
    invoke-interface {v7, v10}, Lhns;->toPx-0680j_4(F)F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-interface {v11}, Lori0;->getFloatValue()F

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    sub-float v7, v17, v7

    .line 235
    .line 236
    cmpg-float v17, v7, v25

    .line 237
    .line 238
    if-gez v17, :cond_6

    .line 239
    .line 240
    move/from16 v7, v25

    .line 241
    .line 242
    :cond_6
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    mul-float/2addr v9, v7

    .line 253
    float-to-int v7, v9

    .line 254
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    move-wide/from16 v27, v12

    .line 257
    .line 258
    move/from16 v3, v25

    .line 259
    .line 260
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v22, 0x1

    .line 271
    .line 272
    move/from16 v20, v19

    .line 273
    .line 274
    move/from16 v21, v19

    .line 275
    .line 276
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-ne v6, v5, :cond_7

    .line 285
    .line 286
    new-instance v6, Lsq3;

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    invoke-direct {v6, v11, v12}, Lsq3;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-static {v3, v6}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    and-int/lit8 v12, v24, 0x70

    .line 306
    .line 307
    const/16 v13, 0x20

    .line 308
    .line 309
    if-ne v12, v13, :cond_8

    .line 310
    .line 311
    const/4 v12, 0x1

    .line 312
    goto :goto_4

    .line 313
    :cond_8
    const/4 v12, 0x0

    .line 314
    :goto_4
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    or-int/2addr v12, v13

    .line 319
    and-int/lit8 v13, v24, 0xe

    .line 320
    .line 321
    move/from16 v17, v12

    .line 322
    .line 323
    const/4 v12, 0x4

    .line 324
    if-ne v13, v12, :cond_9

    .line 325
    .line 326
    const/4 v12, 0x1

    .line 327
    goto :goto_5

    .line 328
    :cond_9
    const/4 v12, 0x0

    .line 329
    :goto_5
    or-int v12, v17, v12

    .line 330
    .line 331
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-nez v12, :cond_a

    .line 336
    .line 337
    if-ne v13, v5, :cond_b

    .line 338
    .line 339
    :cond_a
    new-instance v13, Lfr3$c;

    .line 340
    .line 341
    invoke-direct {v13, v1, v2, v11, v0}, Lfr3$c;-><init>(ILkqp;Lori0;Lzxb0;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 348
    .line 349
    invoke-static {v3, v6, v13}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v6, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    const/16 v23, 0x20

    .line 370
    .line 371
    ushr-long v16, v11, v23

    .line 372
    .line 373
    xor-long v11, v11, v16

    .line 374
    .line 375
    long-to-int v11, v11

    .line 376
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v13, Lswn;->K:Lswn$a;

    .line 385
    .line 386
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 390
    .line 391
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    if-eqz v16, :cond_f

    .line 396
    .line 397
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    if-eqz v16, :cond_c

    .line 405
    .line 406
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 414
    .line 415
    invoke-static {v4, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 419
    .line 420
    invoke-static {v4, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 428
    .line 429
    invoke-static {v4, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 433
    .line 434
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 435
    .line 436
    .line 437
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 438
    .line 439
    invoke-static {v4, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    const/high16 v3, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v6, Llly0;->a:Llly0$a;

    .line 461
    .line 462
    invoke-static {v3, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-static {v3, v4, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    if-nez v3, :cond_d

    .line 479
    .line 480
    if-ne v11, v5, :cond_e

    .line 481
    .line 482
    :cond_d
    new-instance v11, Ltq3;

    .line 483
    .line 484
    invoke-direct {v11, v7}, Ltq3;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    invoke-static {v9, v11}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-wide/from16 v7, v27

    .line 513
    .line 514
    invoke-static {v3, v7, v8, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-static {v3, v4, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    throw v0

    .line 531
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 532
    .line 533
    .line 534
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-eqz v3, :cond_11

    .line 539
    .line 540
    new-instance v4, Luq3;

    .line 541
    .line 542
    move/from16 v5, p4

    .line 543
    .line 544
    invoke-direct {v4, v0, v1, v2, v5}, Luq3;-><init>(Lzxb0;ILkqp;I)V

    .line 545
    .line 546
    .line 547
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    :cond_11
    return-void
.end method
