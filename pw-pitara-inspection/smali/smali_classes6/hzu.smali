.class public final synthetic Lhzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Luqi0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ldlj0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ln8c0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Luqi0;Lkotlin/jvm/functions/Function0;Ldlj0;Lkotlin/jvm/functions/Function1;Ln8c0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Lhzu;->b:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p3, p0, Lhzu;->c:Lkqp;

    iput-object p4, p0, Lhzu;->d:Landroid/content/Context;

    iput-object p5, p0, Lhzu;->e:Ljava/util/List;

    iput-object p6, p0, Lhzu;->f:Ljava/lang/String;

    iput-object p7, p0, Lhzu;->g:Luqi0;

    iput-object p8, p0, Lhzu;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lhzu;->i:Ldlj0;

    iput-object p10, p0, Lhzu;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lhzu;->k:Ln8c0;

    iput-object p12, p0, Lhzu;->l:Ljava/lang/String;

    iput-object p13, p0, Lhzu;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lhzu;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v13, v0, Lhzu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 35
    .line 36
    invoke-virtual {v13}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lhzu;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v3, v13, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->e1:Lkvx0;

    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-static {v3, v11, v4, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v14, v0, Lhzu;->c:Lkqp;

    .line 72
    .line 73
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    or-int/2addr v3, v5

    .line 78
    iget-object v5, v0, Lhzu;->d:Landroid/content/Context;

    .line 79
    .line 80
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/2addr v3, v7

    .line 85
    iget-object v7, v0, Lhzu;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    or-int/2addr v3, v9

    .line 92
    iget-object v9, v0, Lhzu;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    or-int/2addr v3, v10

    .line 99
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    or-int/2addr v3, v10

    .line 104
    iget-object v10, v0, Lhzu;->g:Luqi0;

    .line 105
    .line 106
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    or-int/2addr v3, v12

    .line 111
    iget-object v15, v0, Lhzu;->h:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    or-int/2addr v3, v12

    .line 118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-nez v3, :cond_2

    .line 125
    .line 126
    if-ne v12, v4, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v2, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    :goto_1
    new-instance v12, Lszu;

    .line 132
    .line 133
    move-object/from16 v19, v2

    .line 134
    .line 135
    move-object/from16 v16, v5

    .line 136
    .line 137
    move-object/from16 v17, v7

    .line 138
    .line 139
    move-object/from16 v18, v9

    .line 140
    .line 141
    move-object/from16 v20, v10

    .line 142
    .line 143
    invoke-direct/range {v12 .. v20}, Lszu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v2, v16

    .line 147
    .line 148
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    move-object v3, v12

    .line 152
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v4, :cond_3

    .line 159
    .line 160
    new-instance v5, Lkyu;

    .line 161
    .line 162
    iget-object v7, v0, Lhzu;->n:Lfti0;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-direct {v5, v7, v9}, Lkyu;-><init>(Lfti0;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    or-int/2addr v7, v9

    .line 182
    iget-object v15, v0, Lhzu;->i:Ldlj0;

    .line 183
    .line 184
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    or-int/2addr v7, v9

    .line 189
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    or-int/2addr v7, v9

    .line 194
    iget-object v9, v0, Lhzu;->j:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/2addr v7, v10

    .line 201
    iget-object v10, v0, Lhzu;->k:Ln8c0;

    .line 202
    .line 203
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    or-int/2addr v7, v12

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-nez v7, :cond_4

    .line 213
    .line 214
    if-ne v12, v4, :cond_5

    .line 215
    .line 216
    :cond_4
    new-instance v12, Llyu;

    .line 217
    .line 218
    move-object/from16 v17, v9

    .line 219
    .line 220
    move-object/from16 v18, v10

    .line 221
    .line 222
    move-object/from16 v16, v13

    .line 223
    .line 224
    move-object v13, v14

    .line 225
    move-object v14, v2

    .line 226
    invoke-direct/range {v12 .. v18}, Llyu;-><init>(Lkqp;Landroid/content/Context;Ldlj0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v13, v16

    .line 230
    .line 231
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-nez v2, :cond_6

    .line 245
    .line 246
    if-ne v7, v4, :cond_7

    .line 247
    .line 248
    :cond_6
    new-instance v7, Lmyu;

    .line 249
    .line 250
    invoke-direct {v7, v13}, Lmyu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    move-object v4, v5

    .line 259
    move-object v5, v12

    .line 260
    const/16 v12, 0xc00

    .line 261
    .line 262
    iget-object v9, v0, Lhzu;->l:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v10, v0, Lhzu;->m:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    move-object v2, v13

    .line 267
    invoke-static/range {v1 .. v12}, Luft0;->b(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1
.end method
