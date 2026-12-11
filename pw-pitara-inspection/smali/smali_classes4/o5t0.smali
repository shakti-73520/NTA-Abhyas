.class public final synthetic Lo5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/16 v24, 0x1

    .line 16
    .line 17
    const/16 v25, 0x0

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move/from16 v2, v24

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v2, v25

    .line 26
    .line 27
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    move-object/from16 v2, p0

    .line 42
    .line 43
    iget-object v4, v2, Lo5t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v5, ", "

    .line 56
    .line 57
    invoke-static {v1, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    sget-object v5, Lb67;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lx57;

    .line 77
    .line 78
    invoke-interface {v6, v0}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    sget-object v6, Llx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lfx6;

    .line 89
    .line 90
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget v8, Lewv0;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v7, v0, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    new-instance v11, Leke1;

    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    invoke-direct {v11, v9}, Leke1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const v23, 0x1fbfa

    .line 109
    .line 110
    .line 111
    move-object/from16 v20, v0

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    const/4 v1, 0x0

    .line 115
    move-object v12, v4

    .line 116
    move-object v10, v5

    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    move-object v13, v6

    .line 120
    const/4 v6, 0x0

    .line 121
    move-wide/from16 v33, v7

    .line 122
    .line 123
    move v8, v3

    .line 124
    move-wide/from16 v2, v33

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    move v15, v8

    .line 128
    move v14, v9

    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    move-object/from16 v16, v10

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    move-object/from16 v18, v12

    .line 135
    .line 136
    move-object/from16 v17, v13

    .line 137
    .line 138
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    move/from16 v21, v14

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    move/from16 v26, v15

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    move-object/from16 v27, v16

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    move-object/from16 v28, v17

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v29, v18

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    move/from16 v30, v21

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-object/from16 v31, v27

    .line 163
    .line 164
    move-object/from16 v32, v28

    .line 165
    .line 166
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, v20

    .line 170
    .line 171
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getSubTitle()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object/from16 v10, v31

    .line 180
    .line 181
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lx57;

    .line 186
    .line 187
    invoke-interface {v2, v0}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object/from16 v13, v32

    .line 192
    .line 193
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lfx6;

    .line 198
    .line 199
    invoke-interface {v2}, Lfx6;->getWarningColors()Llbw0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget v4, Llbw0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v2, v0, v4}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    new-instance v2, Litj;

    .line 210
    .line 211
    invoke-direct {v2, v5, v6}, Litj;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lfx6;

    .line 219
    .line 220
    invoke-interface {v5}, Lfx6;->getWarningColors()Llbw0;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5, v0, v4}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    new-instance v6, Litj;

    .line 229
    .line 230
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x2

    .line 234
    new-array v4, v15, [Litj;

    .line 235
    .line 236
    aput-object v2, v4, v25

    .line 237
    .line 238
    aput-object v6, v4, v24

    .line 239
    .line 240
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/16 v4, 0xe

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static {v2, v5, v5, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    const v12, 0x1fffffe

    .line 254
    .line 255
    .line 256
    const-wide/16 v5, 0x0

    .line 257
    .line 258
    invoke-static/range {v3 .. v12}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    new-instance v11, Leke1;

    .line 263
    .line 264
    const/4 v14, 0x3

    .line 265
    invoke-direct {v11, v14}, Leke1;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const v23, 0x1fbfe

    .line 269
    .line 270
    .line 271
    move-object v0, v1

    .line 272
    const/4 v1, 0x0

    .line 273
    const-wide/16 v2, 0x0

    .line 274
    .line 275
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const-wide/16 v12, 0x0

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_2
    move-object/from16 v20, v0

    .line 288
    .line 289
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 290
    .line 291
    .line 292
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0
.end method
