.class public final synthetic Lf88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf88;->a:I

    iput-object p1, p0, Lf88;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf88;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Lf88;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lozn;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    move-object/from16 v15, p2

    .line 20
    .line 21
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "it"

    .line 32
    .line 33
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v6, 0x11

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    if-eq v1, v7, :cond_0

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v4

    .line 45
    :goto_0
    and-int/2addr v6, v5

    .line 46
    invoke-interface {v15, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne v6, v1, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v6, Lg88;

    .line 69
    .line 70
    invoke-direct {v6, v3, v5}, Lg88;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v2, v1, v6, v4}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v3}, Lozn;->f3()Lcom/physicswalah/values/PwLabelDropDownData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/physicswalah/values/PwLabelDropDownData;->getLabel()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v3}, Lozn;->f3()Lcom/physicswalah/values/PwLabelDropDownData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/physicswalah/values/PwLabelDropDownData;->getText()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v3}, Lozn;->f3()Lcom/physicswalah/values/PwLabelDropDownData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/physicswalah/values/PwLabelDropDownData;->getWidthSize()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v3}, Lozn;->f3()Lcom/physicswalah/values/PwLabelDropDownData;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/physicswalah/values/PwLabelDropDownData;->getInputState()Lcom/physicswalah/values/i;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, La280;->b(Lcom/physicswalah/values/i;)Ly180;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v3}, Lozn;->f3()Lcom/physicswalah/values/PwLabelDropDownData;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/physicswalah/values/PwLabelDropDownData;->getErrorText()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v3}, Lozn;->f3()Lcom/physicswalah/values/PwLabelDropDownData;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/physicswalah/values/PwLabelDropDownData;->getMaxLines()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    iget-object v1, v3, Lozn;->b:Lfti0;

    .line 137
    .line 138
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v13, v1

    .line 143
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iget-object v1, v3, Lozn;->c:Lfti0;

    .line 146
    .line 147
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v14, v1

    .line 152
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-static/range {v6 .. v16}, Lbzv0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_0
    check-cast v3, Lbp8;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    move-object/from16 v6, p2

    .line 173
    .line 174
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    move-object/from16 v7, p3

    .line 177
    .line 178
    check-cast v7, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const-string v8, "modifier"

    .line 185
    .line 186
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v8, v7, 0x6

    .line 190
    .line 191
    if-nez v8, :cond_5

    .line 192
    .line 193
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_4

    .line 198
    .line 199
    const/4 v8, 0x4

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    const/4 v8, 0x2

    .line 202
    :goto_2
    or-int/2addr v7, v8

    .line 203
    :cond_5
    and-int/lit8 v8, v7, 0x13

    .line 204
    .line 205
    const/16 v9, 0x12

    .line 206
    .line 207
    if-eq v8, v9, :cond_6

    .line 208
    .line 209
    move v4, v5

    .line 210
    :cond_6
    and-int/lit8 v5, v7, 0x1

    .line 211
    .line 212
    invoke-interface {v6, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 219
    .line 220
    if-nez v3, :cond_7

    .line 221
    .line 222
    const v1, -0x6ebf99c3

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const v4, 0x363be244

    .line 233
    .line 234
    .line 235
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    shl-int/lit8 v2, v7, 0x3

    .line 239
    .line 240
    and-int/lit8 v2, v2, 0x70

    .line 241
    .line 242
    invoke-static {v3, v1, v6, v2}, Lagv0;->a(Ldp8;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
