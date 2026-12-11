.class public final synthetic Lc9k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbz00;

.field public final synthetic b:Loz00;

.field public final synthetic c:Lyce0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lly00;

.field public final synthetic f:Lmr51;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic i:Lcom/penpencil/apponboarding/LoginSignUpViewState;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lbz00;Loz00;Lyce0;Lkqp;Lly00;Lmr51;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/LoginSignUpViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9k0;->a:Lbz00;

    iput-object p2, p0, Lc9k0;->b:Loz00;

    iput-object p3, p0, Lc9k0;->c:Lyce0;

    iput-object p4, p0, Lc9k0;->d:Lkqp;

    iput-object p5, p0, Lc9k0;->e:Lly00;

    iput-object p6, p0, Lc9k0;->f:Lmr51;

    iput-object p7, p0, Lc9k0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lc9k0;->h:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p9, p0, Lc9k0;->i:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    iput-object p10, p0, Lc9k0;->j:Lfti0;

    iput-object p11, p0, Lc9k0;->k:Lfti0;

    iput-object p12, p0, Lc9k0;->l:Lfti0;

    iput-object p13, p0, Lc9k0;->m:Lfti0;

    iput-object p14, p0, Lc9k0;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const-string v1, "NewLoginScreen_NewLoginScreen_PWInputField_1"

    .line 34
    .line 35
    const/16 v2, 0x36

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {v2, v8, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lc9k0;->a:Lbz00;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lgz00;->d(Landroidx/compose/ui/Modifier;Lbz00;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lc9k0;->b:Loz00;

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v12, v0, Lc9k0;->j:Lfti0;

    .line 56
    .line 57
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v0, Lc9k0;->k:Lfti0;

    .line 64
    .line 65
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v0, Lc9k0;->l:Lfti0;

    .line 72
    .line 73
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v0, Lc9k0;->c:Lyce0;

    .line 80
    .line 81
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v11, v0, Lc9k0;->d:Lkqp;

    .line 86
    .line 87
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    or-int/2addr v7, v9

    .line 92
    iget-object v15, v0, Lc9k0;->e:Lly00;

    .line 93
    .line 94
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    or-int/2addr v7, v9

    .line 99
    iget-object v9, v0, Lc9k0;->f:Lmr51;

    .line 100
    .line 101
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    or-int/2addr v7, v14

    .line 106
    iget-object v14, v0, Lc9k0;->g:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    or-int v7, v7, v16

    .line 113
    .line 114
    iget-object v4, v0, Lc9k0;->h:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 115
    .line 116
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    or-int v7, v7, v16

    .line 121
    .line 122
    move-object/from16 p2, v1

    .line 123
    .line 124
    iget-object v1, v0, Lc9k0;->i:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 125
    .line 126
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    or-int v7, v7, v16

    .line 131
    .line 132
    move-object/from16 v19, v1

    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object/from16 v20, v2

    .line 139
    .line 140
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v7, :cond_1

    .line 143
    .line 144
    if-ne v1, v2, :cond_2

    .line 145
    .line 146
    :cond_1
    move-object/from16 v16, v9

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object v9, v1

    .line 150
    move-object/from16 v16, v12

    .line 151
    .line 152
    move-object/from16 v1, v19

    .line 153
    .line 154
    move-object v12, v4

    .line 155
    goto :goto_2

    .line 156
    :goto_1
    new-instance v9, Ls8k0;

    .line 157
    .line 158
    move-object/from16 v17, v14

    .line 159
    .line 160
    iget-object v14, v0, Lc9k0;->m:Lfti0;

    .line 161
    .line 162
    move-object/from16 v18, v4

    .line 163
    .line 164
    invoke-direct/range {v9 .. v19}, Ls8k0;-><init>(Lyce0;Lkqp;Lfti0;Lfti0;Lfti0;Lly00;Lmr51;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/LoginSignUpViewState;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v12

    .line 168
    .line 169
    move-object/from16 v12, v18

    .line 170
    .line 171
    move-object/from16 v1, v19

    .line 172
    .line 173
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    move-object v4, v9

    .line 177
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v7, :cond_3

    .line 188
    .line 189
    if-ne v9, v2, :cond_4

    .line 190
    .line 191
    :cond_3
    new-instance v9, Lgv40;

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    invoke-direct {v9, v10, v7}, Lgv40;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    move-object v7, v9

    .line 201
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    or-int/2addr v9, v11

    .line 212
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    or-int/2addr v9, v11

    .line 217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v9, :cond_5

    .line 222
    .line 223
    if-ne v11, v2, :cond_6

    .line 224
    .line 225
    :cond_5
    new-instance v9, Lt8k0;

    .line 226
    .line 227
    move-object v15, v13

    .line 228
    iget-object v13, v0, Lc9k0;->n:Lfti0;

    .line 229
    .line 230
    move-object v14, v5

    .line 231
    move-object v11, v10

    .line 232
    move-object v10, v1

    .line 233
    invoke-direct/range {v9 .. v16}, Lt8k0;-><init>(Lcom/penpencil/apponboarding/LoginSignUpViewState;Lyce0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v11, v9

    .line 240
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    move-object v5, v4

    .line 246
    move-object v4, v6

    .line 247
    move-object v6, v7

    .line 248
    move-object v7, v11

    .line 249
    move-object/from16 v2, v20

    .line 250
    .line 251
    invoke-static/range {v1 .. v9}, Lx080;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1
.end method
