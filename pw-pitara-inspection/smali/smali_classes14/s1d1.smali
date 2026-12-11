.class public final synthetic Ls1d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1d1;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ln6p0;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v7, p3

    .line 14
    .line 15
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "$this$HorizontalPager"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const/16 v0, 0xe

    .line 32
    .line 33
    move-object/from16 v11, p0

    .line 34
    .line 35
    iget-object v2, v11, Ls1d1;->a:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    const v0, 0x400a592d

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    const v1, 0x3fff2c94

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v17, 0x2

    .line 105
    .line 106
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v4, v7, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v3, v0}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getVideoType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getVideoUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getUploadingGuidelines()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getUploadingImage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    move-object v2, v0

    .line 161
    invoke-static/range {v2 .. v9}, Lynh1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_1
    const v1, 0x3ff23dc1

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lmqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    const/4 v14, 0x0

    .line 217
    const/16 v17, 0x2

    .line 218
    .line 219
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v4, v7, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v1, v3, v0}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTime()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getQuestions()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getMarks()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getSyllabus()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTestInstructions()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    move-object v2, v0

    .line 284
    move-object v8, v7

    .line 285
    move-object v7, v1

    .line 286
    invoke-static/range {v2 .. v10}, Lo1d1;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    move-object v7, v8

    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0
.end method
