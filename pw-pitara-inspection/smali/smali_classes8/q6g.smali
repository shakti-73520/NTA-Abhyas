.class public final synthetic Lq6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lgyz0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;ZZZLandroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lgyz0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6g;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p2, p0, Lq6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p3, p0, Lq6g;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-boolean p4, p0, Lq6g;->d:Z

    iput-boolean p5, p0, Lq6g;->e:Z

    iput-boolean p6, p0, Lq6g;->f:Z

    iput-object p7, p0, Lq6g;->g:Landroid/content/Context;

    iput-object p8, p0, Lq6g;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p9, p0, Lq6g;->i:Ljava/util/List;

    iput-object p10, p0, Lq6g;->j:Lgyz0;

    iput-object p11, p0, Lq6g;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lq6g;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "it"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v3, v0, Lq6g;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lq6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 64
    .line 65
    iget-object v14, v0, Lq6g;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 66
    .line 67
    invoke-static {v3, v14}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->F(Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v4, v3

    .line 72
    sget-object v3, Lhkc;->e:Lhkc;

    .line 73
    .line 74
    move v5, v4

    .line 75
    sget-object v4, Lyjc;->a:Lyjc;

    .line 76
    .line 77
    sget v8, Ldex0;->attempt_mock_test_capital:I

    .line 78
    .line 79
    invoke-static {v2, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    sget-object v8, Lmx6;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lgx6;

    .line 90
    .line 91
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    sget-object v10, Lc67;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ly57;

    .line 106
    .line 107
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    const/high16 v10, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v10, "CentreOfExcellenceComponents_COEScreenBottomBar_PWCButton_5"

    .line 118
    .line 119
    const/16 v11, 0x30

    .line 120
    .line 121
    invoke-static {v11, v2, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    iget-boolean v5, v0, Lq6g;->d:Z

    .line 128
    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    :goto_2
    move-wide v5, v8

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move v7, v6

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    iget-boolean v9, v0, Lq6g;->e:Z

    .line 136
    .line 137
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    iget-boolean v10, v0, Lq6g;->f:Z

    .line 142
    .line 143
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    or-int/2addr v8, v11

    .line 148
    iget-object v11, v0, Lq6g;->g:Landroid/content/Context;

    .line 149
    .line 150
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    or-int/2addr v8, v12

    .line 155
    iget-object v15, v0, Lq6g;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 156
    .line 157
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    or-int/2addr v8, v12

    .line 162
    iget-object v12, v0, Lq6g;->i:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    or-int/2addr v8, v13

    .line 169
    iget-object v13, v0, Lq6g;->j:Lgyz0;

    .line 170
    .line 171
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v8, v8, v16

    .line 176
    .line 177
    move-object/from16 v16, v12

    .line 178
    .line 179
    iget-object v12, v0, Lq6g;->k:Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    or-int v8, v8, v17

    .line 186
    .line 187
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    or-int v8, v8, v17

    .line 192
    .line 193
    move-object/from16 v17, v13

    .line 194
    .line 195
    iget-object v13, v0, Lq6g;->l:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v20

    .line 201
    or-int v8, v8, v20

    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v8, :cond_4

    .line 208
    .line 209
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-ne v0, v8, :cond_5

    .line 212
    .line 213
    :cond_4
    new-instance v8, Lj6g;

    .line 214
    .line 215
    invoke-direct/range {v8 .. v17}, Lj6g;-><init>(ZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lgyz0;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v0, v8

    .line 222
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    new-instance v8, Litj;

    .line 225
    .line 226
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 227
    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const v30, 0x1ffb7c0

    .line 232
    .line 233
    .line 234
    move-object/from16 v16, v8

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    move-object/from16 v13, v18

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    move-object/from16 v5, v19

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v27, 0x1b0

    .line 266
    .line 267
    const/16 v28, 0x0

    .line 268
    .line 269
    move-object v6, v0

    .line 270
    move-object/from16 v26, v2

    .line 271
    .line 272
    move-object v2, v1

    .line 273
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    move-object/from16 v26, v2

    .line 278
    .line 279
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 280
    .line 281
    .line 282
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0
.end method
