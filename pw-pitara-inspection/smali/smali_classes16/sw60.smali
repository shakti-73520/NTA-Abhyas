.class public final Lsw60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    const-string v3, "galleryArgs"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onCloseClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "moveToGalleryView"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v3, -0x611c0990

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
    move-result-object v3

    .line 31
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v5, v6, :cond_3

    .line 73
    .line 74
    move v5, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v7

    .line 77
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v3, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Llx81;->a:Lkotlin/Lazy;

    .line 88
    .line 89
    sget-object v5, Lpvz0;->a:Lpvz0;

    .line 90
    .line 91
    const-string v6, "<this>"

    .line 92
    .line 93
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Llx81;->c:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ldz81;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->getAllPhotosLabel()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-array v8, v8, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v9, v8, v7

    .line 111
    .line 112
    invoke-static {v5, v8, v3}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    sget-object v5, Licw;->a:Lkotlin/Lazy;

    .line 117
    .line 118
    sget-object v5, Lfuz0;->a:Lfuz0;

    .line 119
    .line 120
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Licw;->j:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v8, v5

    .line 130
    check-cast v8, Lddw;

    .line 131
    .line 132
    new-instance v5, Lnw60;

    .line 133
    .line 134
    invoke-direct {v5, v0, v1, v2}, Lnw60;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    const v6, -0x2b7554ef

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v5, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 141
    .line 142
    .line 143
    move-result-object v29

    .line 144
    shl-int/lit8 v4, v4, 0xc

    .line 145
    .line 146
    const/high16 v5, 0x70000

    .line 147
    .line 148
    and-int v32, v4, v5

    .line 149
    .line 150
    const v34, 0x1fff7f59

    .line 151
    .line 152
    .line 153
    const/16 v35, 0x1

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    move-object/from16 v30, v3

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const-string v26, "centre_img_desc_page"

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const/16 v31, 0x1b0

    .line 195
    .line 196
    const/16 v33, 0x186

    .line 197
    .line 198
    move-object/from16 v19, p1

    .line 199
    .line 200
    invoke-static/range {v1 .. v35}, Lygg;->a(Landroidx/compose/ui/Modifier;ZZJJLddw;JLjava/lang/String;Logl1;Lzwf1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;IIIII)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v19

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move-object/from16 v30, v3

    .line 207
    .line 208
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    new-instance v3, Low60;

    .line 218
    .line 219
    move-object/from16 v4, p2

    .line 220
    .line 221
    move/from16 v5, p4

    .line 222
    .line 223
    invoke-direct {v3, v0, v1, v4, v5}, Low60;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 224
    .line 225
    .line 226
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/util/ArrayList;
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v2, "titles"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onTabSelected"

    .line 15
    .line 16
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x7b8f924e

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v15

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    and-int/lit16 v3, v2, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    if-eq v3, v4, :cond_3

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v3, 0x0

    .line 71
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/4 v10, 0x3

    .line 90
    if-le v3, v10, :cond_4

    .line 91
    .line 92
    const v3, 0x176ff04c

    .line 93
    .line 94
    .line 95
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object v12, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v9, 0x5

    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    move-object v8, v11

    .line 139
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lfx6;

    .line 150
    .line 151
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget v5, Lewv0;->$stable:I

    .line 156
    .line 157
    invoke-virtual {v4, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    new-instance v6, Lrw60;

    .line 175
    .line 176
    invoke-direct {v6, v1}, Lrw60;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const v8, 0x31203d57

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    new-instance v6, Lgw60;

    .line 187
    .line 188
    invoke-direct {v6, v0, v1, v14}, Lgw60;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    const v9, -0xdbeb4a9

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    shr-int/2addr v2, v10

    .line 199
    and-int/lit8 v2, v2, 0xe

    .line 200
    .line 201
    const/high16 v9, 0xc30000

    .line 202
    .line 203
    or-int v12, v2, v9

    .line 204
    .line 205
    const/16 v13, 0x48

    .line 206
    .line 207
    move-object v2, v3

    .line 208
    move-wide v3, v4

    .line 209
    move-object v10, v6

    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-static/range {v1 .. v13}, Lllb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    const v3, 0x1779f3f9

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Llqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v4, Llx6;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lfx6;

    .line 256
    .line 257
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget v5, Lewv0;->$stable:I

    .line 262
    .line 263
    invoke-virtual {v4, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    new-instance v6, Lhw60;

    .line 268
    .line 269
    invoke-direct {v6, v1}, Lhw60;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const v7, -0x27dccd0a

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v6, Liw60;

    .line 280
    .line 281
    invoke-direct {v6, v0, v1, v14}, Liw60;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    const v8, -0x1816bf0a

    .line 285
    .line 286
    .line 287
    invoke-static {v8, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    shr-int/2addr v2, v10

    .line 292
    and-int/lit8 v2, v2, 0xe

    .line 293
    .line 294
    const v6, 0x186000

    .line 295
    .line 296
    .line 297
    or-int/2addr v2, v6

    .line 298
    const/16 v12, 0x28

    .line 299
    .line 300
    move-object v8, v11

    .line 301
    move v11, v2

    .line 302
    move-object v2, v3

    .line 303
    move-wide v3, v4

    .line 304
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    move-object v10, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-static/range {v1 .. v12}, Lllb1;->c(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    move-object v11, v10

    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    new-instance v3, Ljw60;

    .line 326
    .line 327
    invoke-direct {v3, v0, v1, v14, v15}, Ljw60;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;I)V

    .line 328
    .line 329
    .line 330
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_6
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Ljava/util/List;)V
    .locals 8
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tabPositions"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x651074c0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    and-int/lit8 p2, p1, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p1

    .line 29
    :goto_1
    and-int/lit8 v0, p1, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    :goto_3
    and-int/2addr p2, v2

    .line 56
    invoke-interface {v6, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v1, Lokb1;->a:Lokb1;

    .line 65
    .line 66
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lgkb1;

    .line 71
    .line 72
    invoke-static {p2}, Lokb1;->c(Lgkb1;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v4, 0xc

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static {v2, v3, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {p2, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object p2, Llx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lfx6;

    .line 122
    .line 123
    invoke-interface {p2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget v2, Lv1w0;->$stable:I

    .line 128
    .line 129
    invoke-virtual {p2, v6, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual/range {v1 .. v7}, Lokb1;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    new-instance v0, Lmw60;

    .line 161
    .line 162
    invoke-direct {v0, p3, p0, p1}, Lmw60;-><init>(Ljava/util/List;II)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static final d(ILjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onTabSelected"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x4571ef8

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v6

    .line 64
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    and-int/lit16 v6, v0, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    if-eq v6, v8, :cond_4

    .line 84
    .line 85
    move v6, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v6, v9

    .line 88
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_a

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    if-ne v1, v3, :cond_5

    .line 99
    .line 100
    move v6, v10

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v6, v9

    .line 103
    :goto_5
    and-int/lit16 v8, v0, 0x1c00

    .line 104
    .line 105
    if-ne v8, v7, :cond_6

    .line 106
    .line 107
    move v7, v10

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v7, v9

    .line 110
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 111
    .line 112
    if-ne v0, v5, :cond_7

    .line 113
    .line 114
    move v9, v10

    .line 115
    :cond_7
    or-int v0, v7, v9

    .line 116
    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v5, v0, :cond_9

    .line 126
    .line 127
    :cond_8
    new-instance v5, Lfw60;

    .line 128
    .line 129
    invoke-direct {v5, v1, v4}, Lfw60;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    new-instance v0, Lkw60;

    .line 138
    .line 139
    invoke-direct {v0, v1, v3, v2}, Lkw60;-><init>(IILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const v7, 0xdd65fd2

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/16 v15, 0x6000

    .line 150
    .line 151
    const/16 v16, 0x1ec

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    move/from16 v17, v6

    .line 160
    .line 161
    move-object v6, v5

    .line 162
    move/from16 v5, v17

    .line 163
    .line 164
    invoke-static/range {v5 .. v16}, Lckb1;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_b

    .line 176
    .line 177
    new-instance v0, Llw60;

    .line 178
    .line 179
    move/from16 v5, p5

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Llw60;-><init>(ILjava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_b
    return-void
.end method
