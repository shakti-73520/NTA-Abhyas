.class public final synthetic Lsck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsck;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldz81;

    .line 9
    .line 10
    new-instance v2, Lmzz0;

    .line 11
    .line 12
    sget-object v3, Lr1x;->a:Lr1x;

    .line 13
    .line 14
    const-wide/16 v5, 0x1792

    .line 15
    .line 16
    const-wide/16 v7, 0x1b

    .line 17
    .line 18
    const-string v4, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/values/strings.commonMain.cvr"

    .line 19
    .line 20
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "string:dpp_pdf"

    .line 28
    .line 29
    const-string v4, "dpp_pdf"

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    new-instance v5, Lxy21;

    .line 36
    .line 37
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 38
    .line 39
    const-class v2, Lcom/physicswalah/values/PwColorPalette$h;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v2, Lcom/physicswalah/values/PwColorPalette$h$b;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-class v3, Lcom/physicswalah/values/PwColorPalette$h$c;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Lcom/physicswalah/values/PwColorPalette$h$d;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-class v6, Lcom/physicswalah/values/PwColorPalette$h$e;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-class v8, Lcom/physicswalah/values/PwColorPalette$h$f;

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-class v9, Lcom/physicswalah/values/PwColorPalette$h$h;

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-class v10, Lcom/physicswalah/values/PwColorPalette$h$g;

    .line 82
    .line 83
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-class v11, Lcom/physicswalah/values/PwColorPalette$h$i;

    .line 88
    .line 89
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const-class v12, Lcom/physicswalah/values/PwColorPalette$h$j;

    .line 94
    .line 95
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-class v13, Lcom/physicswalah/values/PwColorPalette$h$k;

    .line 100
    .line 101
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-class v14, Lcom/physicswalah/values/PwColorPalette$h$l;

    .line 106
    .line 107
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v14, 0xb

    .line 112
    .line 113
    move-object v15, v8

    .line 114
    new-array v8, v14, [Lwt90;

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    aput-object v2, v8, v14

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    aput-object v3, v8, v2

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    aput-object v4, v8, v3

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    aput-object v6, v8, v4

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    aput-object v15, v8, v6

    .line 130
    .line 131
    const/4 v15, 0x5

    .line 132
    aput-object v9, v8, v15

    .line 133
    .line 134
    const/4 v9, 0x6

    .line 135
    aput-object v10, v8, v9

    .line 136
    .line 137
    const/4 v10, 0x7

    .line 138
    aput-object v11, v8, v10

    .line 139
    .line 140
    const/16 v11, 0x8

    .line 141
    .line 142
    aput-object v12, v8, v11

    .line 143
    .line 144
    const/16 v12, 0x9

    .line 145
    .line 146
    aput-object v13, v8, v12

    .line 147
    .line 148
    const/16 v13, 0xa

    .line 149
    .line 150
    aput-object v1, v8, v13

    .line 151
    .line 152
    new-instance v1, Lmbl0;

    .line 153
    .line 154
    move/from16 v16, v2

    .line 155
    .line 156
    sget-object v2, Lcom/physicswalah/values/PwColorPalette$h$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$b;

    .line 157
    .line 158
    move/from16 v17, v3

    .line 159
    .line 160
    new-array v3, v14, [Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    move/from16 v18, v4

    .line 163
    .line 164
    const-string v4, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green100"

    .line 165
    .line 166
    invoke-direct {v1, v4, v2, v3}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lmbl0;

    .line 170
    .line 171
    sget-object v3, Lcom/physicswalah/values/PwColorPalette$h$c;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$c;

    .line 172
    .line 173
    new-array v4, v14, [Ljava/lang/annotation/Annotation;

    .line 174
    .line 175
    move/from16 v19, v6

    .line 176
    .line 177
    const-string v6, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green200"

    .line 178
    .line 179
    invoke-direct {v2, v6, v3, v4}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lmbl0;

    .line 183
    .line 184
    sget-object v4, Lcom/physicswalah/values/PwColorPalette$h$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$d;

    .line 185
    .line 186
    new-array v6, v14, [Ljava/lang/annotation/Annotation;

    .line 187
    .line 188
    move/from16 v20, v9

    .line 189
    .line 190
    const-string v9, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green25"

    .line 191
    .line 192
    invoke-direct {v3, v9, v4, v6}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lmbl0;

    .line 196
    .line 197
    sget-object v6, Lcom/physicswalah/values/PwColorPalette$h$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$e;

    .line 198
    .line 199
    new-array v9, v14, [Ljava/lang/annotation/Annotation;

    .line 200
    .line 201
    move/from16 v21, v10

    .line 202
    .line 203
    const-string v10, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green300"

    .line 204
    .line 205
    invoke-direct {v4, v10, v6, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lmbl0;

    .line 209
    .line 210
    sget-object v9, Lcom/physicswalah/values/PwColorPalette$h$f;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$f;

    .line 211
    .line 212
    new-array v10, v14, [Ljava/lang/annotation/Annotation;

    .line 213
    .line 214
    move/from16 v22, v11

    .line 215
    .line 216
    const-string v11, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green400"

    .line 217
    .line 218
    invoke-direct {v6, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Lmbl0;

    .line 222
    .line 223
    sget-object v10, Lcom/physicswalah/values/PwColorPalette$h$h;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$h;

    .line 224
    .line 225
    new-array v11, v14, [Ljava/lang/annotation/Annotation;

    .line 226
    .line 227
    move/from16 v23, v12

    .line 228
    .line 229
    const-string v12, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green50"

    .line 230
    .line 231
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Lmbl0;

    .line 235
    .line 236
    sget-object v11, Lcom/physicswalah/values/PwColorPalette$h$g;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$g;

    .line 237
    .line 238
    new-array v12, v14, [Ljava/lang/annotation/Annotation;

    .line 239
    .line 240
    move/from16 v24, v13

    .line 241
    .line 242
    const-string v13, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green500"

    .line 243
    .line 244
    invoke-direct {v10, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 245
    .line 246
    .line 247
    new-instance v11, Lmbl0;

    .line 248
    .line 249
    sget-object v12, Lcom/physicswalah/values/PwColorPalette$h$i;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$i;

    .line 250
    .line 251
    new-array v13, v14, [Ljava/lang/annotation/Annotation;

    .line 252
    .line 253
    move/from16 v25, v15

    .line 254
    .line 255
    const-string v15, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green600"

    .line 256
    .line 257
    invoke-direct {v11, v15, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 258
    .line 259
    .line 260
    new-instance v12, Lmbl0;

    .line 261
    .line 262
    sget-object v13, Lcom/physicswalah/values/PwColorPalette$h$j;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$j;

    .line 263
    .line 264
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 265
    .line 266
    const-string v14, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green700"

    .line 267
    .line 268
    invoke-direct {v12, v14, v13, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 269
    .line 270
    .line 271
    new-instance v13, Lmbl0;

    .line 272
    .line 273
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$h$k;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$k;

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 277
    .line 278
    const-string v15, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green800"

    .line 279
    .line 280
    invoke-direct {v13, v15, v14, v0}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lmbl0;

    .line 284
    .line 285
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$h$l;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$l;

    .line 286
    .line 287
    move-object/from16 v26, v1

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    new-array v1, v15, [Ljava/lang/annotation/Annotation;

    .line 291
    .line 292
    move/from16 v27, v15

    .line 293
    .line 294
    const-string v15, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green900"

    .line 295
    .line 296
    invoke-direct {v0, v15, v14, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 297
    .line 298
    .line 299
    const/16 v1, 0xb

    .line 300
    .line 301
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 302
    .line 303
    aput-object v26, v1, v27

    .line 304
    .line 305
    aput-object v2, v1, v16

    .line 306
    .line 307
    aput-object v3, v1, v17

    .line 308
    .line 309
    aput-object v4, v1, v18

    .line 310
    .line 311
    aput-object v6, v1, v19

    .line 312
    .line 313
    aput-object v9, v1, v25

    .line 314
    .line 315
    aput-object v10, v1, v20

    .line 316
    .line 317
    aput-object v11, v1, v21

    .line 318
    .line 319
    aput-object v12, v1, v22

    .line 320
    .line 321
    aput-object v13, v1, v23

    .line 322
    .line 323
    aput-object v0, v1, v24

    .line 324
    .line 325
    move/from16 v15, v27

    .line 326
    .line 327
    new-array v10, v15, [Ljava/lang/annotation/Annotation;

    .line 328
    .line 329
    const-string v6, "com.physicswalah.values.PwColorPalette.GreenPaletteColor"

    .line 330
    .line 331
    move-object v9, v1

    .line 332
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 333
    .line 334
    .line 335
    return-object v5

    .line 336
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_2
    new-instance v0, Lddw;

    .line 344
    .line 345
    new-instance v1, Lmzz0;

    .line 346
    .line 347
    sget-object v2, Lr1x;->a:Lr1x;

    .line 348
    .line 349
    const-wide/16 v4, -0x1

    .line 350
    .line 351
    const-wide/16 v6, -0x1

    .line 352
    .line 353
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_edit_num.xml"

    .line 354
    .line 355
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v2, "drawable:ic_edit_num"

    .line 363
    .line 364
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
