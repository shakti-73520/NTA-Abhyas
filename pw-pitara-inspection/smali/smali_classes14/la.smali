.class public final synthetic Lla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla;->a:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    iput-object p2, p0, Lla;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v3, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    move v3, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    and-int/2addr v2, v6

    .line 27
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    iget-object v8, v0, Lla;->a:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 36
    .line 37
    iget-object v2, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->n:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->o:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->j:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->f:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v13, v6

    .line 68
    check-cast v13, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->p:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v14, v6

    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->h:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v15, v6

    .line 86
    check-cast v15, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->u:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    check-cast v16, Lfie1;

    .line 97
    .line 98
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->v:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->q:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object/from16 v18, v6

    .line 117
    .line 118
    check-cast v18, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->r:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object/from16 v19, v6

    .line 127
    .line 128
    check-cast v19, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->s:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object/from16 v20, v6

    .line 137
    .line 138
    check-cast v20, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 139
    .line 140
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->t:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object/from16 v21, v6

    .line 147
    .line 148
    check-cast v21, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->i:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v22

    .line 162
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->k:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v23

    .line 174
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->l:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object/from16 v24, v6

    .line 181
    .line 182
    check-cast v24, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->m:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object/from16 v25, v6

    .line 191
    .line 192
    check-cast v25, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->w:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object/from16 v26, v6

    .line 201
    .line 202
    check-cast v26, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-nez v6, :cond_2

    .line 215
    .line 216
    if-ne v7, v9, :cond_1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    move-object v5, v9

    .line 220
    goto :goto_2

    .line 221
    :cond_2
    :goto_1
    new-instance v6, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$b;

    .line 222
    .line 223
    const-string v11, "finish()V"

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v10, v9

    .line 228
    const-class v9, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 229
    .line 230
    move-object/from16 v27, v10

    .line 231
    .line 232
    const-string v10, "finish"

    .line 233
    .line 234
    move-object/from16 v5, v27

    .line 235
    .line 236
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v7, v6

    .line 243
    :goto_2
    check-cast v7, Lou90;

    .line 244
    .line 245
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-nez v6, :cond_3

    .line 254
    .line 255
    if-ne v9, v5, :cond_4

    .line 256
    .line 257
    :cond_3
    new-instance v9, Lma;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-direct {v9, v8, v5}, Lma;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    move-object v12, v9

    .line 267
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    move-object/from16 v6, v16

    .line 272
    .line 273
    move/from16 v16, v22

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    move-object/from16 v9, v21

    .line 278
    .line 279
    move-object/from16 v21, v1

    .line 280
    .line 281
    move-object v1, v2

    .line 282
    iget-object v2, v0, Lla;->b:Ld461;

    .line 283
    .line 284
    move-object v5, v14

    .line 285
    move-object/from16 v8, v19

    .line 286
    .line 287
    move-object/from16 v10, v20

    .line 288
    .line 289
    move-object/from16 v19, v25

    .line 290
    .line 291
    move-object/from16 v11, v26

    .line 292
    .line 293
    move-object v14, v6

    .line 294
    move-object/from16 v20, v7

    .line 295
    .line 296
    move-object/from16 v7, v18

    .line 297
    .line 298
    move-object/from16 v18, v24

    .line 299
    .line 300
    move-object v6, v3

    .line 301
    move-object v3, v13

    .line 302
    move-object v13, v15

    .line 303
    move/from16 v15, v17

    .line 304
    .line 305
    move/from16 v17, v23

    .line 306
    .line 307
    invoke-static/range {v1 .. v22}, Lcom/gyanguru/ai/evaluation/navigation/f;->a(Ljava/lang/String;Ld461;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfie1;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    move-object/from16 v21, v1

    .line 312
    .line 313
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1
.end method
