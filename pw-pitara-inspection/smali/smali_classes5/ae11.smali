.class public final Lae11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z
    .locals 1
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbe11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coachMark"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p1, p1, Lbe11;->a:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSkipCoachMark()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Lij6$b;
    .locals 10
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmx6;->a:Lzmw;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgx6;

    .line 8
    .line 9
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    sget v4, Lrzw0;->gray_800:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x64

    .line 44
    .line 45
    invoke-static {v3, v4}, Lsvj;->i(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    new-instance v6, Lzd11;

    .line 50
    .line 51
    invoke-direct {v6, v0, v1, v2, v3}, Lzd11;-><init>(JLandroidx/lifecycle/LifecycleOwner;I)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v7, p0

    .line 59
    invoke-static/range {v4 .. v9}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 43
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    sget-object v1, Lbe11;->b:Lbe11;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "Hello Beta! Welcome to Sahayak.\nSahayak will help in Revisions, clearing your Backlogs and Practice with guided learning paths for better exam preparedness."

    .line 11
    .line 12
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkotlin/Pair;

    .line 16
    .line 17
    sget-object v3, Lbe11;->b:Lbe11;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "Lets begin your learning journey! Select a learning goal"

    .line 25
    .line 26
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lkotlin/Pair;

    .line 30
    .line 31
    sget-object v5, Lbe11;->b:Lbe11;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v7, "Confirm your selection to move forward"

    .line 39
    .line 40
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lkotlin/Pair;

    .line 44
    .line 45
    sget-object v9, Lbe11;->b:Lbe11;

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string v11, "Next, select a subject to create a learning path"

    .line 53
    .line 54
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lkotlin/Pair;

    .line 58
    .line 59
    sget-object v12, Lbe11;->b:Lbe11;

    .line 60
    .line 61
    const/4 v12, 0x4

    .line 62
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lkotlin/Pair;

    .line 70
    .line 71
    sget-object v13, Lbe11;->b:Lbe11;

    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-direct {v11, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lkotlin/Pair;

    .line 82
    .line 83
    sget-object v14, Lbe11;->b:Lbe11;

    .line 84
    .line 85
    const/4 v14, 0x6

    .line 86
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    const-string v1, "Next Step will be selecting chapters you want to study."

    .line 93
    .line 94
    invoke-direct {v7, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lkotlin/Pair;

    .line 98
    .line 99
    sget-object v15, Lbe11;->b:Lbe11;

    .line 100
    .line 101
    const/4 v15, 0x7

    .line 102
    move/from16 v17, v3

    .line 103
    .line 104
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move/from16 v18, v5

    .line 109
    .line 110
    const-string v5, "To view the important topic list click on the box to view it"

    .line 111
    .line 112
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lkotlin/Pair;

    .line 116
    .line 117
    sget-object v5, Lbe11;->b:Lbe11;

    .line 118
    .line 119
    const/16 v19, 0x8

    .line 120
    .line 121
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move/from16 v20, v9

    .line 126
    .line 127
    const-string v9, "Here you can see which topics are more important for your exams"

    .line 128
    .line 129
    invoke-direct {v3, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lkotlin/Pair;

    .line 133
    .line 134
    sget-object v9, Lbe11;->b:Lbe11;

    .line 135
    .line 136
    const/16 v21, 0x9

    .line 137
    .line 138
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move/from16 v22, v12

    .line 143
    .line 144
    const-string v12, "Select all chapter or choose based on your grade"

    .line 145
    .line 146
    invoke-direct {v5, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lkotlin/Pair;

    .line 150
    .line 151
    sget-object v12, Lbe11;->b:Lbe11;

    .line 152
    .line 153
    const/16 v23, 0xa

    .line 154
    .line 155
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    move/from16 v24, v13

    .line 160
    .line 161
    const-string v13, "You can also sort chapters based on their importance or NCERT"

    .line 162
    .line 163
    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v12, Lkotlin/Pair;

    .line 167
    .line 168
    sget-object v13, Lbe11;->b:Lbe11;

    .line 169
    .line 170
    const/16 v25, 0xb

    .line 171
    .line 172
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    move/from16 v26, v14

    .line 177
    .line 178
    const-string v14, "Lets begin with selecting chapters. You can choose one or more chapters."

    .line 179
    .line 180
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v13, Lkotlin/Pair;

    .line 184
    .line 185
    sget-object v14, Lbe11;->b:Lbe11;

    .line 186
    .line 187
    const/16 v27, 0xc

    .line 188
    .line 189
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    move/from16 v28, v15

    .line 194
    .line 195
    const-string v15, "Final step, select a method to create your learning path. This will help us provide the perfect learning content to you."

    .line 196
    .line 197
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v14, Lkotlin/Pair;

    .line 201
    .line 202
    sget-object v15, Lbe11;->b:Lbe11;

    .line 203
    .line 204
    const/16 v29, 0xd

    .line 205
    .line 206
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    move-object/from16 v30, v0

    .line 211
    .line 212
    const-string v0, "Confirm your selection to create your learning path"

    .line 213
    .line 214
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lkotlin/Pair;

    .line 218
    .line 219
    sget-object v15, Lbe11;->b:Lbe11;

    .line 220
    .line 221
    const/16 v31, 0xe

    .line 222
    .line 223
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    move-object/from16 v32, v1

    .line 228
    .line 229
    const-string v1, "Baccha, your learning path is created. Let me guide you through this."

    .line 230
    .line 231
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lkotlin/Pair;

    .line 235
    .line 236
    sget-object v15, Lbe11;->b:Lbe11;

    .line 237
    .line 238
    const/16 v33, 0xf

    .line 239
    .line 240
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    move-object/from16 v34, v0

    .line 245
    .line 246
    const-string v0, "This is your progress bar which will track all your activity."

    .line 247
    .line 248
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lkotlin/Pair;

    .line 252
    .line 253
    sget-object v15, Lbe11;->b:Lbe11;

    .line 254
    .line 255
    const/16 v35, 0x10

    .line 256
    .line 257
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    move-object/from16 v36, v1

    .line 262
    .line 263
    const-string v1, "Learn from concept videos, practice questions and chapter notes to master topic!"

    .line 264
    .line 265
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lkotlin/Pair;

    .line 269
    .line 270
    sget-object v15, Lbe11;->b:Lbe11;

    .line 271
    .line 272
    const/16 v37, 0x11

    .line 273
    .line 274
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    move-object/from16 v38, v0

    .line 279
    .line 280
    const-string v0, "You can mark a video as complete by sliding it"

    .line 281
    .line 282
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lkotlin/Pair;

    .line 286
    .line 287
    sget-object v15, Lbe11;->b:Lbe11;

    .line 288
    .line 289
    const/16 v39, 0x12

    .line 290
    .line 291
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    move-object/from16 v40, v1

    .line 296
    .line 297
    const-string v1, "Lets start you learning journey with a concept video. Click on the video to start."

    .line 298
    .line 299
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lkotlin/Pair;

    .line 303
    .line 304
    sget-object v15, Lbe11;->b:Lbe11;

    .line 305
    .line 306
    const/16 v41, 0x13

    .line 307
    .line 308
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    move-object/from16 v42, v0

    .line 313
    .line 314
    const-string v0, "Now that you have completed a lecture you might now have some idea how sahayk work. Continue learning and best luck for your exams"

    .line 315
    .line 316
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v0, 0x14

    .line 320
    .line 321
    new-array v0, v0, [Lkotlin/Pair;

    .line 322
    .line 323
    aput-object v30, v0, v16

    .line 324
    .line 325
    aput-object v2, v0, v17

    .line 326
    .line 327
    aput-object v4, v0, v18

    .line 328
    .line 329
    aput-object v8, v0, v20

    .line 330
    .line 331
    aput-object v10, v0, v22

    .line 332
    .line 333
    aput-object v11, v0, v24

    .line 334
    .line 335
    aput-object v7, v0, v26

    .line 336
    .line 337
    aput-object v32, v0, v28

    .line 338
    .line 339
    aput-object v3, v0, v19

    .line 340
    .line 341
    aput-object v5, v0, v21

    .line 342
    .line 343
    aput-object v9, v0, v23

    .line 344
    .line 345
    aput-object v12, v0, v25

    .line 346
    .line 347
    aput-object v13, v0, v27

    .line 348
    .line 349
    aput-object v14, v0, v29

    .line 350
    .line 351
    aput-object v34, v0, v31

    .line 352
    .line 353
    aput-object v36, v0, v33

    .line 354
    .line 355
    aput-object v38, v0, v35

    .line 356
    .line 357
    aput-object v40, v0, v37

    .line 358
    .line 359
    aput-object v42, v0, v39

    .line 360
    .line 361
    aput-object v1, v0, v41

    .line 362
    .line 363
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-nez v1, :cond_1

    .line 376
    .line 377
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    if-nez v0, :cond_0

    .line 384
    .line 385
    const-string v0, ""

    .line 386
    .line 387
    :cond_0
    move-object v1, v0

    .line 388
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    return-object v1
.end method
