.class public final synthetic Lpix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkqp;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;ILandroid/content/Context;IFFLkqp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpix;->a:Lhns;

    iput p2, p0, Lpix;->b:I

    iput-object p3, p0, Lpix;->c:Landroid/content/Context;

    iput p4, p0, Lpix;->d:I

    iput p5, p0, Lpix;->e:F

    iput p6, p0, Lpix;->f:F

    iput-object p7, p0, Lpix;->g:Lkqp;

    iput-object p8, p0, Lpix;->h:Ljava/lang/String;

    iput-object p9, p0, Lpix;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lpix;->j:Z

    iput-object p11, p0, Lpix;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, v0, Lpix;->a:Lhns;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v10, v0, Lpix;->c:Landroid/content/Context;

    .line 73
    .line 74
    iget-boolean v4, v0, Lpix;->j:Z

    .line 75
    .line 76
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v3, v8, :cond_4

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    new-instance v3, Lcom/penpencil/pw/ui/pwui/pwText/CustomClickableTextView;

    .line 83
    .line 84
    invoke-direct {v3, v10}, Lcom/penpencil/pw/ui/pwui/pwText/CustomClickableTextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance v3, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    const/4 v11, -0x2

    .line 99
    invoke-direct {v9, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    const/16 v9, 0x8

    .line 103
    .line 104
    invoke-virtual {v3, v6, v9, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v3, Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-nez v7, :cond_5

    .line 124
    .line 125
    if-ne v9, v8, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v9, Lrix;

    .line 128
    .line 129
    invoke-direct {v9, v3, v6}, Lrix;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    move-object v3, v9

    .line 136
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    iget v9, v0, Lpix;->b:I

    .line 139
    .line 140
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    or-int/2addr v6, v7

    .line 149
    iget v11, v0, Lpix;->d:I

    .line 150
    .line 151
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    or-int/2addr v6, v7

    .line 156
    iget v12, v0, Lpix;->e:F

    .line 157
    .line 158
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    or-int/2addr v6, v7

    .line 163
    iget v13, v0, Lpix;->f:F

    .line 164
    .line 165
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    or-int/2addr v6, v7

    .line 170
    iget-object v14, v0, Lpix;->g:Lkqp;

    .line 171
    .line 172
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v6, v7

    .line 177
    iget-object v15, v0, Lpix;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    or-int/2addr v6, v7

    .line 184
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    or-int/2addr v6, v7

    .line 189
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    or-int/2addr v6, v7

    .line 194
    iget-object v7, v0, Lpix;->i:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    or-int v6, v6, v16

    .line 201
    .line 202
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    or-int v6, v6, v16

    .line 207
    .line 208
    move/from16 v17, v1

    .line 209
    .line 210
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v6, :cond_7

    .line 215
    .line 216
    if-ne v1, v8, :cond_8

    .line 217
    .line 218
    :cond_7
    new-instance v8, Lsix;

    .line 219
    .line 220
    iget-object v1, v0, Lpix;->k:Lfti0;

    .line 221
    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    move-object/from16 v16, v2

    .line 225
    .line 226
    move/from16 v18, v4

    .line 227
    .line 228
    move-object/from16 v19, v7

    .line 229
    .line 230
    invoke-direct/range {v8 .. v20}, Lsix;-><init>(ILandroid/content/Context;IFFLkqp;Ljava/lang/String;Lhns;FZLkotlin/jvm/functions/Function1;Lfti0;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v8

    .line 237
    :cond_8
    move-object v4, v1

    .line 238
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const/16 v6, 0x30

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v2, v3

    .line 244
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    invoke-static/range {v2 .. v7}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1
.end method
