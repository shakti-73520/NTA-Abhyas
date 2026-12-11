.class public final Lpax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/EnrollBottomSheetUiState;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Enrolling you into the batch..."

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/EnrollBottomSheetUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/EnrollBottomSheetUiState;

    .line 13
    .line 14
    const-string v1, "You\'re enrolled!"

    .line 15
    .line 16
    const-string v2, "Start learning right away \u2014 your batch is ready in the Study section."

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/EnrollBottomSheetUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x1928c010

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    and-int/lit8 v4, v2, 0x2

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    :cond_1
    move/from16 v6, p1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    and-int/lit8 v6, v1, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    move/from16 v6, p1

    .line 47
    .line 48
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    move v7, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v3, v7

    .line 59
    :goto_2
    and-int/lit8 v7, v3, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v7, v8, :cond_4

    .line 66
    .line 67
    move v7, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v7, v13

    .line 70
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_d

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    move v15, v13

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v15, v6

    .line 83
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v6, 0x0

    .line 90
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v4, v14, :cond_6

    .line 93
    .line 94
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v4, Lfti0;

    .line 102
    .line 103
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    and-int/lit8 v3, v3, 0x70

    .line 106
    .line 107
    if-ne v3, v5, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v9, v13

    .line 111
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v9, :cond_8

    .line 116
    .line 117
    if-ne v3, v14, :cond_9

    .line 118
    .line 119
    :cond_8
    new-instance v3, Lpax$a;

    .line 120
    .line 121
    invoke-direct {v3, v15, v4, v6}, Lpax$a;-><init>(ZLfti0;Lhap;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    invoke-static {v11, v7, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    new-array v3, v13, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v14, :cond_a

    .line 139
    .line 140
    new-instance v5, Lpax$b;

    .line 141
    .line 142
    invoke-direct {v5, v4, v6}, Lpax$b;-><init>(Lfti0;Lhap;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v3, v5, v11}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lh2f0;->l()Lx0f0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v10, v11

    .line 159
    const/high16 v11, 0x180000

    .line 160
    .line 161
    const/16 v12, 0x1be

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const v9, 0x7fffffff

    .line 168
    .line 169
    .line 170
    invoke-static/range {v4 .. v12}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v11, v10

    .line 175
    invoke-virtual {v3}, Lh2f0;->l()Lx0f0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v5, :cond_b

    .line 188
    .line 189
    if-ne v6, v14, :cond_c

    .line 190
    .line 191
    :cond_b
    new-instance v6, Lkax;

    .line 192
    .line 193
    invoke-direct {v6, v13, v4}, Lkax;-><init>(ILd461;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    move-object v5, v6

    .line 200
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/16 v14, 0x1ffc

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    move-object v4, v3

    .line 212
    invoke-static/range {v4 .. v14}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v3, "enroll_bottom_sheet_lottie"

    .line 217
    .line 218
    invoke-static {v0, v3}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/16 v12, 0x38

    .line 223
    .line 224
    const/16 v13, 0x78

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 236
    .line 237
    .line 238
    move v15, v6

    .line 239
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_e

    .line 244
    .line 245
    new-instance v4, Lmax;

    .line 246
    .line 247
    invoke-direct {v4, v0, v15, v1, v2}, Lmax;-><init>(Landroidx/compose/ui/Modifier;ZII)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_e
    return-void
.end method
