.class public final synthetic Luml0;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;ILandroid/content/Context;IFFLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luml0;->a:Lhns;

    iput p2, p0, Luml0;->b:I

    iput-object p3, p0, Luml0;->c:Landroid/content/Context;

    iput p4, p0, Luml0;->d:I

    iput p5, p0, Luml0;->e:F

    iput p6, p0, Luml0;->f:F

    iput-object p7, p0, Luml0;->g:Ljava/lang/String;

    iput-object p8, p0, Luml0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Luml0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    if-eqz v2, :cond_8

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
    iget-object v15, v0, Luml0;->a:Lhns;

    .line 63
    .line 64
    invoke-interface {v15, v1}, Lhns;->toPx-0680j_4(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v10, v0, Luml0;->c:Landroid/content/Context;

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    new-instance v2, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    const/4 v8, -0x2

    .line 89
    invoke-direct {v4, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    invoke-virtual {v2, v6, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v2, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    if-ne v7, v3, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v7, Lwml0;

    .line 118
    .line 119
    invoke-direct {v7, v2, v6}, Lwml0;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    move-object v2, v7

    .line 126
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget v9, v0, Luml0;->b:I

    .line 129
    .line 130
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    or-int/2addr v4, v7

    .line 139
    iget v11, v0, Luml0;->d:I

    .line 140
    .line 141
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v4, v7

    .line 146
    iget v12, v0, Luml0;->e:F

    .line 147
    .line 148
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    or-int/2addr v4, v7

    .line 153
    iget v13, v0, Luml0;->f:F

    .line 154
    .line 155
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    or-int/2addr v4, v7

    .line 160
    iget-object v14, v0, Luml0;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v4, v7

    .line 167
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    or-int/2addr v4, v7

    .line 172
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v4, v7

    .line 177
    iget-object v7, v0, Luml0;->h:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    or-int/2addr v4, v8

    .line 184
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    or-int/2addr v4, v6

    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    if-ne v6, v3, :cond_7

    .line 196
    .line 197
    :cond_6
    new-instance v8, Lxml0;

    .line 198
    .line 199
    iget-object v3, v0, Luml0;->i:Lfti0;

    .line 200
    .line 201
    move/from16 v16, v1

    .line 202
    .line 203
    move-object/from16 v18, v3

    .line 204
    .line 205
    move-object/from16 v17, v7

    .line 206
    .line 207
    invoke-direct/range {v8 .. v18}, Lxml0;-><init>(ILandroid/content/Context;IFFLjava/lang/String;Lhns;FLkotlin/jvm/functions/Function1;Lfti0;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v6, v8

    .line 214
    :cond_7
    move-object v4, v6

    .line 215
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    const/16 v6, 0x30

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    invoke-static/range {v2 .. v7}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
