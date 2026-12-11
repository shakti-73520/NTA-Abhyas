.class public final synthetic Lqvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgku;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lddh0;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lqvw0;->b:Landroid/content/Context;

    iput-object p3, p0, Lqvw0;->c:Lgku;

    iput-object p4, p0, Lqvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lqvw0;->e:Ljava/lang/String;

    iput-object p6, p0, Lqvw0;->f:Ljava/lang/String;

    iput-object p7, p0, Lqvw0;->g:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p8, p0, Lqvw0;->h:Ljava/lang/String;

    iput-object p9, p0, Lqvw0;->i:Lddh0;

    iput-boolean p10, p0, Lqvw0;->j:Z

    iput-object p11, p0, Lqvw0;->k:Ljava/lang/String;

    iput-object p12, p0, Lqvw0;->l:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$TopAppBar"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/16 v12, 0x10

    .line 28
    .line 29
    if-eq v1, v12, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v3

    .line 35
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget v1, Lxdx0;->submit:I

    .line 44
    .line 45
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 50
    .line 51
    sget v2, Lvzw0;->gray_white:I

    .line 52
    .line 53
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sget v2, Lvzw0;->button_primary:I

    .line 58
    .line 59
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    const/16 v11, 0xc

    .line 66
    .line 67
    move-object v10, v6

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    int-to-float v7, v12

    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0xb

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v4, "omr_screen"

    .line 87
    .line 88
    iget-object v12, v0, Lqvw0;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const v4, 0x3ecccccd    # 0.4f

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {v2, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v13, v0, Lqvw0;->b:Landroid/content/Context;

    .line 111
    .line 112
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    or-int/2addr v2, v5

    .line 117
    iget-object v14, v0, Lqvw0;->c:Lgku;

    .line 118
    .line 119
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v2, v5

    .line 124
    iget-object v15, v0, Lqvw0;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr v2, v5

    .line 131
    iget-object v5, v0, Lqvw0;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v2, v6

    .line 138
    iget-object v6, v0, Lqvw0;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    or-int/2addr v2, v7

    .line 145
    iget-object v7, v0, Lqvw0;->g:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 146
    .line 147
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    or-int/2addr v2, v8

    .line 152
    iget-object v8, v0, Lqvw0;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    or-int/2addr v2, v9

    .line 159
    iget-object v9, v0, Lqvw0;->i:Lddh0;

    .line 160
    .line 161
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    or-int/2addr v2, v11

    .line 166
    iget-boolean v11, v0, Lqvw0;->j:Z

    .line 167
    .line 168
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    or-int v2, v2, v16

    .line 173
    .line 174
    move-object/from16 p1, v1

    .line 175
    .line 176
    iget-object v1, v0, Lqvw0;->k:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    or-int v2, v2, v16

    .line 183
    .line 184
    move-object/from16 v22, v1

    .line 185
    .line 186
    iget-object v1, v0, Lqvw0;->l:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 187
    .line 188
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    or-int v2, v2, v16

    .line 193
    .line 194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v0, v2, :cond_3

    .line 203
    .line 204
    :cond_2
    move/from16 v21, v11

    .line 205
    .line 206
    new-instance v11, Ltvw0;

    .line 207
    .line 208
    move-object/from16 v23, v1

    .line 209
    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    move-object/from16 v17, v6

    .line 213
    .line 214
    move-object/from16 v18, v7

    .line 215
    .line 216
    move-object/from16 v19, v8

    .line 217
    .line 218
    move-object/from16 v20, v9

    .line 219
    .line 220
    invoke-direct/range {v11 .. v23}, Ltvw0;-><init>(Ljava/lang/String;Landroid/content/Context;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v11

    .line 227
    :cond_3
    move-object v5, v0

    .line 228
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object v6, v10

    .line 234
    invoke-static/range {v2 .. v7}, Lvho0;->e(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move-object v10, v6

    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0
.end method
