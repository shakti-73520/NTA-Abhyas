.class public final Lbrq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x6e18f068

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v6

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-float/2addr v3, v4

    .line 66
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-float/2addr v5, v4

    .line 89
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lhqv0;->I(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-float/2addr v4, v5

    .line 101
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    add-float/2addr v8, v5

    .line 124
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-float/2addr v5, v8

    .line 136
    neg-float v5, v5

    .line 137
    const-wide v8, 0xffedb84fL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v8, v9}, Lcuj;->d(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    const v12, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v11, v12}, Litj;->c(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    invoke-static {v8, v9}, Lcuj;->d(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    const v10, 0x3e19999a    # 0.15f

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v9, v10}, Litj;->c(JF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-static {v2}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v10}, Lfx6;->getStaticColor()Lc4w0;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-static {v0, v12, v5, v7}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    or-int/2addr v4, v5

    .line 201
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    or-int/2addr v4, v5

    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v4, :cond_2

    .line 211
    .line 212
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-ne v5, v4, :cond_3

    .line 215
    .line 216
    :cond_2
    new-instance v13, Lyqq0;

    .line 217
    .line 218
    move-wide/from16 v16, v8

    .line 219
    .line 220
    move-wide/from16 v18, v10

    .line 221
    .line 222
    invoke-direct/range {v13 .. v19}, Lyqq0;-><init>(JJJ)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v5, v13

    .line 229
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    invoke-static {v3, v5}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "PiHomePaywallSheetContent_PiHomePaywallEllipse2401_Box_1"

    .line 236
    .line 237
    const/16 v5, 0x30

    .line 238
    .line 239
    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_5

    .line 255
    .line 256
    new-instance v3, Lgju;

    .line 257
    .line 258
    invoke-direct {v3, v0, v1}, Lgju;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_5
    return-void
.end method

.method public static final b(ILcom/penpencil/ottPlay/domain/models/c;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const v0, -0x5d1e03c2

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p7, v3

    .line 24
    .line 25
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v4

    .line 37
    move/from16 v5, p2

    .line 38
    .line 39
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    move/from16 v4, p3

    .line 52
    .line 53
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/16 v7, 0x800

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    move v6, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v6

    .line 66
    move/from16 v6, p4

    .line 67
    .line 68
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v8

    .line 80
    move-object/from16 v13, p5

    .line 81
    .line 82
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    const/high16 v8, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v8, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v8

    .line 94
    const v8, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v8, v3

    .line 98
    const v9, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    if-eq v8, v9, :cond_6

    .line 104
    .line 105
    move v8, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v8, v11

    .line 108
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    and-int/lit16 v8, v3, 0x1c00

    .line 119
    .line 120
    if-ne v8, v7, :cond_7

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v10, v11

    .line 124
    :goto_7
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    or-int/2addr v7, v10

    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v7, :cond_8

    .line 134
    .line 135
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v8, v7, :cond_9

    .line 138
    .line 139
    :cond_8
    invoke-static {v2}, La5r0;->a(Lcom/penpencil/ottPlay/domain/models/c;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v8, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iget-object v4, v2, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v2, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2, v7}, Lz5r0;->g(Lcom/penpencil/ottPlay/domain/models/c;I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v9, v2, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {v9, v7}, Lz5r0;->f(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v9, v2, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 171
    .line 172
    iget-object v10, v2, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 173
    .line 174
    iget v11, v2, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 175
    .line 176
    iget v12, v2, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 177
    .line 178
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-interface {v14}, Lfx6;->getElevationColor()Letv0;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14, v0}, Letv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v18

    .line 190
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    sget v15, Ls4w0;->$stable:I

    .line 199
    .line 200
    invoke-virtual {v14, v0, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    and-int/lit16 v14, v3, 0x38e

    .line 205
    .line 206
    shr-int/lit8 v15, v3, 0xf

    .line 207
    .line 208
    and-int/lit8 v15, v15, 0xe

    .line 209
    .line 210
    or-int/lit16 v15, v15, 0x6000

    .line 211
    .line 212
    move-object/from16 v22, v0

    .line 213
    .line 214
    shl-int/lit8 v0, v3, 0x6

    .line 215
    .line 216
    and-int/lit16 v0, v0, 0x380

    .line 217
    .line 218
    or-int/2addr v0, v15

    .line 219
    shr-int/lit8 v3, v3, 0x3

    .line 220
    .line 221
    and-int/lit16 v3, v3, 0x1c00

    .line 222
    .line 223
    or-int v24, v0, v3

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v25, 0x800

    .line 228
    .line 229
    move/from16 v23, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move/from16 v15, p0

    .line 233
    .line 234
    move-object v3, v8

    .line 235
    move-object v8, v7

    .line 236
    move-object v7, v3

    .line 237
    move/from16 v16, p4

    .line 238
    .line 239
    move v3, v1

    .line 240
    invoke-static/range {v3 .. v25}, Lk1r0;->a(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;IILkotlin/jvm/functions/Function1;ZIZZJJLandroidx/compose/runtime/Composer;III)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    move-object/from16 v22, v0

    .line 245
    .line 246
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-eqz v8, :cond_b

    .line 254
    .line 255
    new-instance v0, Lzqq0;

    .line 256
    .line 257
    move/from16 v1, p0

    .line 258
    .line 259
    move/from16 v3, p2

    .line 260
    .line 261
    move/from16 v4, p3

    .line 262
    .line 263
    move/from16 v5, p4

    .line 264
    .line 265
    move-object/from16 v6, p5

    .line 266
    .line 267
    move/from16 v7, p7

    .line 268
    .line 269
    invoke-direct/range {v0 .. v7}, Lzqq0;-><init>(ILcom/penpencil/ottPlay/domain/models/c;ZZZLkotlin/jvm/functions/Function1;I)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_b
    return-void
.end method

.method public static final c(Lnpq0;Ljava/util/List;Lfti0;Lmpq0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lnpq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmpq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object/from16 v15, p21

    const-string v0, "experimentType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plans"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedIndex"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFetchPaymentSummary"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlanSelected"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCouponButtonClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCouponApplied"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRemoveCoupon"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClearCouponErrorState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPreferredPspClicked"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSubscribeClicked"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlansExpandToggled"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHowToCancelViewed"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPwCashToggled"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCouponConfettiPlayed"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x263741c9

    move-object/from16 v1, p23

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    const/16 v16, 0x4

    move/from16 p23, v1

    if-eqz p23, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p24, v17

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v26, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v26

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v21

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v23

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v17, v17, v18

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v25

    goto :goto_4

    :cond_4
    move/from16 v18, v24

    :goto_4
    or-int v17, v17, v18

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v28

    goto :goto_5

    :cond_5
    move/from16 v18, v27

    :goto_5
    or-int v17, v17, v18

    move-object/from16 v3, p6

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-eqz v18, :cond_6

    move/from16 v18, v30

    goto :goto_6

    :cond_6
    move/from16 v18, v29

    :goto_6
    or-int v17, v17, v18

    move-object/from16 v3, p7

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v31, 0x400000

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v18, v31

    :goto_7
    or-int v17, v17, v18

    move/from16 v3, p8

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v33, 0x2000000

    const/high16 v34, 0x4000000

    if-eqz v18, :cond_8

    move/from16 v18, v34

    goto :goto_8

    :cond_8
    move/from16 v18, v33

    :goto_8
    or-int v17, v17, v18

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v35, 0x10000000

    const/high16 v36, 0x20000000

    if-eqz v18, :cond_9

    move/from16 v18, v36

    goto :goto_9

    :cond_9
    move/from16 v18, v35

    :goto_9
    or-int v3, v17, v18

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v17, v16

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v26

    goto :goto_b

    :cond_b
    move/from16 v18, v19

    :goto_b
    or-int v17, v17, v18

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v20, v21

    :cond_c
    or-int v17, v17, v20

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v22, v23

    :cond_d
    or-int v17, v17, v22

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v24, v25

    :cond_e
    or-int v17, v17, v24

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    move/from16 v27, v28

    :cond_f
    or-int v17, v17, v27

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v29, v30

    :cond_10
    or-int v17, v17, v29

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v31, 0x800000

    :cond_11
    or-int v17, v17, v31

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    move/from16 v33, v34

    :cond_12
    or-int v17, v17, v33

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    move/from16 v35, v36

    :cond_13
    or-int v31, v17, v35

    move/from16 v4, p20

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    const/16 v17, 0x180

    or-int v16, v17, v16

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    move/from16 v19, v26

    :cond_15
    or-int v6, v16, v19

    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_17

    and-int v4, v31, v16

    if-ne v4, v5, :cond_17

    and-int/lit16 v4, v6, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_16

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v4, 0x1

    :goto_e
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 2
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v4, Lnpq0;->c:Lnpq0;

    move-object/from16 v5, p0

    if-ne v5, v4, :cond_18

    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    .line 5
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    move/from16 v35, v4

    .line 6
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v7, v4, :cond_19

    xor-int/lit8 v7, v35, 0x1

    .line 7
    invoke-static {v7, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v7

    .line 8
    :cond_19
    check-cast v7, Lfti0;

    .line 9
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    if-eqz v5, :cond_1a

    .line 11
    iget-object v2, v5, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    if-eqz v2, :cond_1a

    .line 12
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    move-result v2

    move/from16 v36, v6

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1b

    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v36, v6

    :cond_1b
    const/4 v2, 0x0

    .line 13
    :goto_10
    invoke-static {v2, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    goto :goto_11

    :cond_1c
    move/from16 v36, v6

    .line 14
    :goto_11
    check-cast v2, Lfti0;

    if-eqz v5, :cond_1d

    .line 15
    iget-object v6, v5, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    goto :goto_12

    :cond_1d
    const/4 v6, 0x0

    .line 16
    :goto_12
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v38, v7

    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_1e

    if-ne v7, v4, :cond_1f

    .line 18
    :cond_1e
    new-instance v7, Larq0;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v2, v5}, Larq0;-><init>(Lhap;Lfti0;Lcom/penpencil/ottPlay/domain/models/c;)V

    .line 19
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v7, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xc

    const/16 v8, 0xc8

    if-ne v6, v4, :cond_20

    .line 22
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v39, v2

    .line 24
    sget-object v2, Ljpw;->b:Ljlq;

    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 25
    invoke-static {v8, v10, v2, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v11

    .line 26
    invoke-static {v11, v6, v7}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    move-result-object v6

    .line 27
    invoke-static {v8, v10, v2, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v2

    invoke-static {v2, v9}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v2

    .line 28
    invoke-virtual {v6, v2}, Lqex;->b(Lqex;)Lrex;

    move-result-object v6

    .line 29
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    move-object/from16 v39, v2

    .line 30
    :goto_13
    check-cast v6, Lqex;

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    .line 32
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 34
    sget-object v9, Ljpw;->b:Ljlq;

    move-object/from16 v40, v6

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 35
    invoke-static {v8, v11, v9, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v6

    .line 36
    invoke-static {v6, v2, v7}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    move-result-object v2

    .line 37
    invoke-static {v8, v11, v9, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v6

    invoke-static {v6, v10}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v6

    .line 38
    invoke-virtual {v2, v6}, Lg9y;->b(Lg9y;)Lh9y;

    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    move-object/from16 v40, v6

    .line 40
    :goto_14
    check-cast v2, Lg9y;

    .line 41
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v41, v6

    goto :goto_15

    :cond_22
    const/16 v41, 0x1

    :goto_15
    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v8, p22

    .line 42
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 43
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v10

    invoke-interface {v10}, Lfx6;->getElevationColor()Letv0;

    move-result-object v10

    invoke-virtual {v10, v0}, Letv0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 44
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v9, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 45
    invoke-static {v9}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 46
    const-string v10, "PiHomePaywallSheetContent_PiHomePaywallSheetContent_Box_1"

    const/16 v11, 0x30

    invoke-static {v11, v0, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 47
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 49
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    move-object/from16 v43, v7

    xor-long v6, v16, v18

    long-to-int v6, v6

    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 52
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 53
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_35

    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_23

    .line 58
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v44, v2

    goto :goto_17

    .line 59
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_16

    .line 60
    :goto_17
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 61
    invoke-static {v0, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 63
    invoke-static {v0, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 65
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 66
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 67
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 68
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 70
    invoke-static {v0, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    move/from16 v45, v3

    .line 72
    sget-object v3, Ll8c;->a:Ll8c;

    move-object/from16 v46, v5

    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-virtual {v3, v5, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v47, v3

    const/4 v3, 0x0

    .line 73
    invoke-static {v9, v3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v3, 0x0

    .line 74
    invoke-static {v9, v0, v3}, Lbrq0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 76
    invoke-static {v3, v9}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 77
    const-string v9, "PiHomePaywallSheetContent_PiHomePaywallSheetContent_Column_1"

    move-object/from16 v48, v4

    const/16 v4, 0x36

    invoke-static {v4, v0, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 78
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v12, 0x0

    .line 80
    invoke-static {v9, v4, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    xor-long v12, v16, v18

    long-to-int v12, v12

    .line 82
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 83
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_34

    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_24

    .line 87
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 88
    :cond_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    :goto_18
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-static {v12, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 92
    invoke-static {v0, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v3

    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v3, v0, v4}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 94
    invoke-static {v0, v0}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    .line 95
    invoke-static/range {v16 .. v25}, Lirq0;->a(JFLandroidx/compose/ui/Modifier;JLtau;Landroidx/compose/runtime/Composer;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v12, 0x0

    .line 97
    invoke-static {v12, v0, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v13

    const/16 v3, 0xe

    invoke-static {v4, v13, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 98
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v12

    move/from16 p23, v3

    const/4 v3, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v12, v13, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 99
    invoke-static {v0, v0}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 100
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 101
    const-string v4, "PiHomePaywallSheetContent_PiHomePaywallSheetContent_Column_2"

    const/16 v12, 0x30

    invoke-static {v12, v0, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 102
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 103
    invoke-static {v9, v4, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    xor-long v12, v16, v18

    long-to-int v9, v12

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 106
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_33

    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_25

    .line 110
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 111
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    :goto_19
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-static {v9, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 115
    invoke-static {v0, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 117
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 118
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 119
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    move-result v25

    .line 120
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    .line 121
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v27

    const/16 v29, 0x180

    const/16 v30, 0x7a

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v28, v0

    .line 122
    invoke-static/range {v16 .. v30}, Lhsq0;->a(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFLandroidx/compose/runtime/Composer;II)V

    if-eqz v35, :cond_26

    if-eqz v1, :cond_26

    const v2, -0x5436c332

    .line 123
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v0, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v2, v45, 0x9

    and-int/lit8 v2, v2, 0xe

    const/4 v8, 0x0

    .line 125
    invoke-static {v1, v8, v0, v2}, Lkrq0;->a(Lmpq0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_26
    const v2, -0x5434aa63    # -1.444778E-12f

    .line 127
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    :goto_1a
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v0, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 129
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, -0x4d09e051

    .line 130
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_29

    check-cast v4, Lcom/penpencil/ottPlay/domain/models/c;

    .line 132
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_28

    if-ne v12, v2, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v7, 0x0

    goto :goto_1d

    :cond_28
    :goto_1c
    const/4 v7, 0x1

    .line 133
    :goto_1d
    new-instance v11, Luqq0;

    move-object/from16 v18, p10

    move/from16 v17, p20

    move v15, v2

    move-object v14, v4

    move-object/from16 v13, v38

    move-object/from16 v16, v39

    const/16 v4, 0x30

    move-object/from16 v2, p17

    invoke-direct/range {v11 .. v18}, Luqq0;-><init>(ILfti0;Lcom/penpencil/ottPlay/domain/models/c;ILfti0;ZLkotlin/jvm/functions/Function1;)V

    move-object v8, v13

    move v10, v15

    move-object/from16 v9, v16

    const v12, 0x65b4bc15

    invoke-static {v12, v11, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    const v19, 0x186c06

    const/16 v20, 0x12

    .line 134
    sget-object v11, Lswj;->a:Lswj;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move v12, v7

    move-object/from16 v14, v40

    move-object/from16 v15, v44

    invoke-static/range {v11 .. v20}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move v12, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move v2, v10

    move-object/from16 v14, p19

    move-object/from16 v15, p21

    goto :goto_1b

    .line 135
    :cond_29
    invoke-static {}, Lvsj;->r()V

    const/16 v37, 0x0

    throw v37

    :cond_2a
    move-object/from16 v2, p17

    move-object/from16 v8, v38

    move-object/from16 v9, v39

    const/16 v4, 0x30

    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const-string v3, "<this>"

    const/high16 v6, 0x1c00000

    if-eqz v35, :cond_2f

    .line 137
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_2f

    const v7, -0x54203b9f

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v11, 0x0

    invoke-static {v7, v0, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    and-int v7, v31, v6

    const/high16 v10, 0x800000

    if-ne v7, v10, :cond_2b

    const/4 v7, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v7, 0x0

    .line 139
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2c

    move-object/from16 v7, v48

    if-ne v10, v7, :cond_2d

    goto :goto_1f

    :cond_2c
    move-object/from16 v7, v48

    .line 140
    :goto_1f
    new-instance v10, Lzv20;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v8, v2}, Lzv20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :cond_2d
    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v10, v12

    .line 143
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v5, v13, v11, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 144
    const-string v11, "PiHomePaywallSheetContent_PiHomePaywallSheetContent_PWCText_1"

    invoke-static {v4, v0, v5, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 145
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v8, Lnvz0;->a:Lnvz0;

    if-eqz v5, :cond_2e

    sget-object v5, Lqx81;->a:Lkotlin/Lazy;

    .line 146
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object v5, Lqx81;->B:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz81;

    :goto_20
    const/4 v12, 0x0

    goto :goto_21

    .line 148
    :cond_2e
    sget-object v5, Lqx81;->a:Lkotlin/Lazy;

    .line 149
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v5, Lqx81;->E:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz81;

    goto :goto_20

    .line 151
    :goto_21
    invoke-static {v5, v0, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 152
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v8

    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    sget v12, Le7w0;->$stable:I

    invoke-virtual {v8, v0, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 153
    invoke-static {v0}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v8

    invoke-interface {v8, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v15

    .line 154
    new-instance v8, Leke1;

    const/4 v12, 0x3

    invoke-direct {v8, v12}, Leke1;-><init>(I)V

    const/high16 v22, 0xdb0000

    const/16 v23, 0x100

    const/16 v17, 0x1

    const/16 v18, 0x1

    .line 155
    sget-object v19, Lqme1;->c:Lqme1;

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object v12, v5

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 156
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_2f
    move-object v10, v5

    move-object/from16 v7, v48

    const v5, -0x540fde43

    .line 157
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    :goto_22
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v11, 0x0

    invoke-static {v5, v0, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    if-eqz v46, :cond_30

    move-object/from16 v5, v46

    .line 159
    iget-object v8, v5, Lcom/penpencil/ottPlay/domain/models/c;->i:Ljava/lang/Integer;

    goto :goto_23

    :cond_30
    move-object/from16 v5, v46

    const/4 v8, 0x0

    .line 160
    :goto_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_31

    .line 161
    new-instance v12, Lvqq0;

    invoke-direct {v12, v11}, Lvqq0;-><init>(I)V

    .line 162
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    :cond_31
    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 164
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v11

    invoke-interface {v11}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v11

    sget v12, Ljzv0;->$stable:I

    invoke-virtual {v11, v0, v12}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    shr-int/lit8 v11, v45, 0x9

    and-int/lit16 v12, v11, 0x380

    const v13, 0x6000c06

    or-int/2addr v12, v13

    shr-int/lit8 v13, v45, 0x6

    const v35, 0xe000

    and-int v13, v13, v35

    or-int/2addr v12, v13

    shl-int/lit8 v26, v31, 0x9

    const/high16 v37, 0x70000

    and-int v13, v26, v37

    or-int/2addr v12, v13

    const/high16 v27, 0x380000

    and-int v13, v26, v27

    or-int/2addr v12, v13

    and-int v13, v26, v6

    or-int/2addr v12, v13

    shl-int/lit8 v13, v31, 0x18

    const/high16 v28, 0x70000000

    and-int v13, v13, v28

    or-int v24, v12, v13

    const/16 v22, 0x0

    const/16 v25, 0x400

    const/4 v13, 0x0

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v19, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v23, v0

    move v0, v11

    move-object v11, v8

    .line 165
    invoke-static/range {v11 .. v25}, Lz5r0;->a(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLa1f1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v23

    .line 166
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v11, v8, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 167
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 168
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 169
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v12

    invoke-interface {v12}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v12

    sget v13, Ls4w0;->$stable:I

    invoke-virtual {v12, v8, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-object/from16 v14, v43

    .line 170
    invoke-static {v11, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 171
    const-string v12, "PiHomePaywallSheetContent_PiHomePaywallSheetContent_Box_2"

    invoke-static {v4, v8, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v11, 0x0

    .line 172
    invoke-static {v4, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 173
    const-string v4, "PiHomePaywallSheetContent_PiHomePaywallSheetContent_SubscriptionBillingCtaBlock_1"

    const/16 v11, 0x36

    invoke-static {v11, v8, v10, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 174
    invoke-static {v8, v8}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 175
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 176
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 177
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 178
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v13

    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v13

    sget v15, Lewv0;->$stable:I

    move/from16 p23, v6

    move-object/from16 v48, v7

    invoke-virtual {v13, v8, v15}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 179
    invoke-static {v11, v6, v7, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 180
    invoke-static {v8, v8}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 181
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v6, v7, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 182
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 183
    sget-object v6, Lguz0;->a:Lguz0;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    sget-object v3, Lebw;->z0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    const/4 v11, 0x0

    .line 185
    invoke-static {v3, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 186
    invoke-static {v8, v8}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v48

    if-ne v6, v7, :cond_32

    .line 188
    new-instance v6, Lwqq0;

    invoke-direct {v6, v9}, Lwqq0;-><init>(Lfti0;)V

    .line 189
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    :cond_32
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v45

    and-int/lit16 v7, v6, 0x380

    const v9, 0x186000

    or-int/2addr v7, v9

    shl-int/lit8 v9, v6, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v7, v9

    shl-int/lit8 v9, v6, 0x3

    and-int v9, v9, v37

    or-int/2addr v7, v9

    shl-int/lit8 v9, v31, 0x3

    and-int v11, v9, p23

    or-int/2addr v7, v11

    const/high16 v11, 0xe000000

    and-int v13, v26, v11

    or-int/2addr v7, v13

    and-int v9, v9, v28

    or-int v30, v7, v9

    and-int v0, v0, v27

    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    and-int v7, v6, p23

    or-int/2addr v0, v7

    and-int v7, v6, v11

    or-int/2addr v0, v7

    and-int v7, v31, v28

    or-int v31, v0, v7

    .line 191
    const-string v28, "pi_home_paywall"

    const/16 v33, 0x3800

    const/4 v6, 0x0

    move-object v0, v8

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v32, 0x1c6c00

    move-object/from16 v26, v10

    move-object/from16 v7, p4

    move-object/from16 v19, p7

    move/from16 v20, p8

    move-object/from16 v18, p9

    move-object/from16 v9, p16

    move-object/from16 v11, p18

    move-object/from16 v21, p19

    move-object/from16 v29, v0

    move-object/from16 v27, v3

    move v3, v4

    move-object v2, v5

    move-object/from16 v25, v10

    move-object/from16 v0, v47

    const/16 v42, 0xc

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p15

    invoke-static/range {v2 .. v33}, Ldwa1;->b(Lcom/penpencil/ottPlay/domain/models/c;FLfti0;Ljava/util/List;ZLcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLkotlin/jvm/functions/Function2;FLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v25

    move-object/from16 v23, v29

    .line 192
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 193
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 194
    invoke-virtual {v0, v10}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    .line 195
    invoke-static {v0, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    shr-int/lit8 v0, v45, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v36, 0xc

    and-int v3, v2, v35

    or-int/2addr v0, v3

    and-int v2, v2, v37

    or-int v3, v0, v2

    const/4 v4, 0x0

    move-object/from16 v7, p5

    move/from16 v9, p20

    move-object/from16 v8, p21

    move-object/from16 v5, v23

    move/from16 v2, v41

    .line 196
    invoke-static/range {v2 .. v9}, Lbup;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v0, v5

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_24

    .line 199
    :cond_33
    invoke-static {}, Lqbn;->c()V

    const/16 v37, 0x0

    throw v37

    :cond_34
    const/16 v37, 0x0

    .line 200
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_35
    const/16 v37, 0x0

    .line 201
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 202
    :cond_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v2, v0

    new-instance v0, Lxqq0;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move-object v4, v1

    move-object/from16 v49, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v24}, Lxqq0;-><init>(Lnpq0;Ljava/util/List;Lfti0;Lmpq0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    move-object/from16 v2, v49

    .line 204
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method
