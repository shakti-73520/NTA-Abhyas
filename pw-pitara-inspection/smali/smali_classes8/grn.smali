.class public final synthetic Lgrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lirn;


# direct methods
.method public synthetic constructor <init>(Lirn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrn;->a:Lirn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgrn;->a:Lirn;

    .line 4
    .line 5
    iget-object v2, v1, Lirn;->h:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string v6, "androidModifier"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v5, 0x11

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v3, v6, :cond_0

    .line 35
    .line 36
    move v3, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v7

    .line 39
    :goto_0
    and-int/2addr v5, v8

    .line 40
    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    new-instance v3, Lawe1;

    .line 57
    .line 58
    iget-object v6, v1, Lirn;->d:Lcom/physicswalah/values/BasicTextFieldData;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/physicswalah/values/BasicTextFieldData;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const/4 v11, 0x6

    .line 67
    invoke-direct {v3, v11, v6, v9, v10}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast v3, Lfti0;

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v6, v5, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_2
    check-cast v6, Loz00;

    .line 90
    .line 91
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ne v6, v5, :cond_3

    .line 96
    .line 97
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast v6, Lfti0;

    .line 107
    .line 108
    iget-object v6, v1, Lirn;->a:Lykh0;

    .line 109
    .line 110
    invoke-static {v6}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v9, Loz00;

    .line 115
    .line 116
    invoke-direct {v9}, Loz00;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v9}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lawe1;

    .line 128
    .line 129
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lcom/physicswalah/values/TextFieldState;

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/physicswalah/values/TextFieldState;->getText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lcom/physicswalah/values/TextFieldState;

    .line 144
    .line 145
    invoke-virtual {v11}, Lcom/physicswalah/values/TextFieldState;->getSelectionStart()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/physicswalah/values/TextFieldState;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/physicswalah/values/TextFieldState;->getSelectionEnd()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v11, v2}, Lzze1;->a(II)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    const/4 v2, 0x4

    .line 164
    invoke-static {v9, v10, v11, v12, v2}, Lawe1;->b(Lawe1;Ljava/lang/String;JI)Lawe1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v9, v1, Lirn;->d:Lcom/physicswalah/values/BasicTextFieldData;

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/physicswalah/values/BasicTextFieldData;->getEnabled()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    iget-object v10, v1, Lirn;->d:Lcom/physicswalah/values/BasicTextFieldData;

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/physicswalah/values/BasicTextFieldData;->getReadOnly()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    iget-object v11, v1, Lirn;->d:Lcom/physicswalah/values/BasicTextFieldData;

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/physicswalah/values/BasicTextFieldData;->getSingleLine()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    iget-object v11, v1, Lirn;->d:Lcom/physicswalah/values/BasicTextFieldData;

    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/physicswalah/values/BasicTextFieldData;->getTextStyle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v11, v4}, Lqxr0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)La1f1;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    move v13, v10

    .line 197
    new-instance v10, Lw0a0;

    .line 198
    .line 199
    const/4 v14, 0x7

    .line 200
    const/16 v15, 0x73

    .line 201
    .line 202
    const/4 v8, 0x3

    .line 203
    invoke-direct {v10, v7, v8, v14, v15}, Lw0a0;-><init>(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v7, :cond_4

    .line 215
    .line 216
    if-ne v8, v5, :cond_5

    .line 217
    .line 218
    :cond_4
    new-instance v8, Lquf;

    .line 219
    .line 220
    const/4 v5, 0x1

    .line 221
    invoke-direct {v8, v5, v1, v3}, Lquf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    move-object v5, v8

    .line 228
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    new-instance v3, Lhrn;

    .line 231
    .line 232
    invoke-direct {v3, v1}, Lhrn;-><init>(Lirn;)V

    .line 233
    .line 234
    .line 235
    const v1, 0x5c82b9

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    const/high16 v22, 0x30000

    .line 243
    .line 244
    const/16 v23, 0x7e80

    .line 245
    .line 246
    move v7, v9

    .line 247
    move-object v9, v11

    .line 248
    const/4 v11, 0x0

    .line 249
    move v8, v13

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/high16 v21, 0x180000

    .line 260
    .line 261
    move-object/from16 v20, v4

    .line 262
    .line 263
    move-object v4, v2

    .line 264
    invoke-static/range {v4 .. v23}, Lxa7;->c(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_6
    move-object/from16 v20, v4

    .line 269
    .line 270
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 271
    .line 272
    .line 273
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
