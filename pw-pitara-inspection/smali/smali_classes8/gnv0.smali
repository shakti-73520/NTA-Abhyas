.class public final synthetic Lgnv0;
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
    iput p1, p0, Lgnv0;->a:I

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
    iget v1, v0, Lgnv0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotCohortConfig;->b()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    return-object v1

    .line 13
    :pswitch_0
    new-instance v1, Ldz81;

    .line 14
    .line 15
    new-instance v2, Lmzz0;

    .line 16
    .line 17
    sget-object v3, Lr1x;->a:Lr1x;

    .line 18
    .line 19
    const-wide/16 v5, 0x1691

    .line 20
    .line 21
    const-wide/16 v7, 0xa4

    .line 22
    .line 23
    const-string v4, "composeResources/penpencil_android_app.uxnccpod.studypagekmmmodule.generated.resources/values/strings.commonMain.cvr"

    .line 24
    .line 25
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "string:upcoming_event_blocked_ui_screen"

    .line 33
    .line 34
    const-string v4, "upcoming_event_blocked_ui_screen"

    .line 35
    .line 36
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    new-instance v5, Lxy21;

    .line 41
    .line 42
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 43
    .line 44
    const-class v2, Lcom/physicswalah/values/PwColorPalette$m;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-class v2, Lcom/physicswalah/values/PwColorPalette$m$c;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-class v3, Lcom/physicswalah/values/PwColorPalette$m$b;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-class v4, Lcom/physicswalah/values/PwColorPalette$m$d;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-class v6, Lcom/physicswalah/values/PwColorPalette$m$e;

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-class v8, Lcom/physicswalah/values/PwColorPalette$m$f;

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-class v9, Lcom/physicswalah/values/PwColorPalette$m$g;

    .line 81
    .line 82
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-class v10, Lcom/physicswalah/values/PwColorPalette$m$h;

    .line 87
    .line 88
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-class v11, Lcom/physicswalah/values/PwColorPalette$m$i;

    .line 93
    .line 94
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-class v12, Lcom/physicswalah/values/PwColorPalette$m$j;

    .line 99
    .line 100
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-class v13, Lcom/physicswalah/values/PwColorPalette$m$k;

    .line 105
    .line 106
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const-class v14, Lcom/physicswalah/values/PwColorPalette$m$l;

    .line 111
    .line 112
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v14, 0xb

    .line 117
    .line 118
    move-object v15, v8

    .line 119
    new-array v8, v14, [Lwt90;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    aput-object v2, v8, v14

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    aput-object v3, v8, v2

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    aput-object v4, v8, v3

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    aput-object v6, v8, v4

    .line 132
    .line 133
    const/4 v6, 0x4

    .line 134
    aput-object v15, v8, v6

    .line 135
    .line 136
    const/4 v15, 0x5

    .line 137
    aput-object v9, v8, v15

    .line 138
    .line 139
    const/4 v9, 0x6

    .line 140
    aput-object v10, v8, v9

    .line 141
    .line 142
    const/4 v10, 0x7

    .line 143
    aput-object v11, v8, v10

    .line 144
    .line 145
    const/16 v11, 0x8

    .line 146
    .line 147
    aput-object v12, v8, v11

    .line 148
    .line 149
    const/16 v12, 0x9

    .line 150
    .line 151
    aput-object v13, v8, v12

    .line 152
    .line 153
    const/16 v13, 0xa

    .line 154
    .line 155
    aput-object v1, v8, v13

    .line 156
    .line 157
    new-instance v1, Lmbl0;

    .line 158
    .line 159
    move/from16 v16, v2

    .line 160
    .line 161
    sget-object v2, Lcom/physicswalah/values/PwColorPalette$m$c;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$c;

    .line 162
    .line 163
    move/from16 v17, v3

    .line 164
    .line 165
    new-array v3, v14, [Ljava/lang/annotation/Annotation;

    .line 166
    .line 167
    move/from16 v18, v4

    .line 168
    .line 169
    const-string v4, "com.physicswalah.values.PwColorPalette.SuccessColor.Success10"

    .line 170
    .line 171
    invoke-direct {v1, v4, v2, v3}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lmbl0;

    .line 175
    .line 176
    sget-object v3, Lcom/physicswalah/values/PwColorPalette$m$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$b;

    .line 177
    .line 178
    new-array v4, v14, [Ljava/lang/annotation/Annotation;

    .line 179
    .line 180
    move/from16 v19, v6

    .line 181
    .line 182
    const-string v6, "com.physicswalah.values.PwColorPalette.SuccessColor.Success100"

    .line 183
    .line 184
    invoke-direct {v2, v6, v3, v4}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lmbl0;

    .line 188
    .line 189
    sget-object v4, Lcom/physicswalah/values/PwColorPalette$m$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$d;

    .line 190
    .line 191
    new-array v6, v14, [Ljava/lang/annotation/Annotation;

    .line 192
    .line 193
    move/from16 v20, v9

    .line 194
    .line 195
    const-string v9, "com.physicswalah.values.PwColorPalette.SuccessColor.Success200"

    .line 196
    .line 197
    invoke-direct {v3, v9, v4, v6}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lmbl0;

    .line 201
    .line 202
    sget-object v6, Lcom/physicswalah/values/PwColorPalette$m$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$e;

    .line 203
    .line 204
    new-array v9, v14, [Ljava/lang/annotation/Annotation;

    .line 205
    .line 206
    move/from16 v21, v10

    .line 207
    .line 208
    const-string v10, "com.physicswalah.values.PwColorPalette.SuccessColor.Success300"

    .line 209
    .line 210
    invoke-direct {v4, v10, v6, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 211
    .line 212
    .line 213
    new-instance v6, Lmbl0;

    .line 214
    .line 215
    sget-object v9, Lcom/physicswalah/values/PwColorPalette$m$f;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$f;

    .line 216
    .line 217
    new-array v10, v14, [Ljava/lang/annotation/Annotation;

    .line 218
    .line 219
    move/from16 v22, v11

    .line 220
    .line 221
    const-string v11, "com.physicswalah.values.PwColorPalette.SuccessColor.Success400"

    .line 222
    .line 223
    invoke-direct {v6, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 224
    .line 225
    .line 226
    new-instance v9, Lmbl0;

    .line 227
    .line 228
    sget-object v10, Lcom/physicswalah/values/PwColorPalette$m$g;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$g;

    .line 229
    .line 230
    new-array v11, v14, [Ljava/lang/annotation/Annotation;

    .line 231
    .line 232
    move/from16 v23, v12

    .line 233
    .line 234
    const-string v12, "com.physicswalah.values.PwColorPalette.SuccessColor.Success500"

    .line 235
    .line 236
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Lmbl0;

    .line 240
    .line 241
    sget-object v11, Lcom/physicswalah/values/PwColorPalette$m$h;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$h;

    .line 242
    .line 243
    new-array v12, v14, [Ljava/lang/annotation/Annotation;

    .line 244
    .line 245
    move/from16 v24, v13

    .line 246
    .line 247
    const-string v13, "com.physicswalah.values.PwColorPalette.SuccessColor.Success600"

    .line 248
    .line 249
    invoke-direct {v10, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 250
    .line 251
    .line 252
    new-instance v11, Lmbl0;

    .line 253
    .line 254
    sget-object v12, Lcom/physicswalah/values/PwColorPalette$m$i;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$i;

    .line 255
    .line 256
    new-array v13, v14, [Ljava/lang/annotation/Annotation;

    .line 257
    .line 258
    move/from16 v25, v15

    .line 259
    .line 260
    const-string v15, "com.physicswalah.values.PwColorPalette.SuccessColor.Success700"

    .line 261
    .line 262
    invoke-direct {v11, v15, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Lmbl0;

    .line 266
    .line 267
    sget-object v13, Lcom/physicswalah/values/PwColorPalette$m$j;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$j;

    .line 268
    .line 269
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 270
    .line 271
    const-string v14, "com.physicswalah.values.PwColorPalette.SuccessColor.Success800"

    .line 272
    .line 273
    invoke-direct {v12, v14, v13, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 274
    .line 275
    .line 276
    new-instance v13, Lmbl0;

    .line 277
    .line 278
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$m$k;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$k;

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 282
    .line 283
    const-string v15, "com.physicswalah.values.PwColorPalette.SuccessColor.Success900"

    .line 284
    .line 285
    invoke-direct {v13, v15, v14, v0}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lmbl0;

    .line 289
    .line 290
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$m$l;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$m$l;

    .line 291
    .line 292
    move-object/from16 v26, v1

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    new-array v1, v15, [Ljava/lang/annotation/Annotation;

    .line 296
    .line 297
    move/from16 v27, v15

    .line 298
    .line 299
    const-string v15, "com.physicswalah.values.PwColorPalette.SuccessColor.SuccessAA"

    .line 300
    .line 301
    invoke-direct {v0, v15, v14, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0xb

    .line 305
    .line 306
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 307
    .line 308
    aput-object v26, v1, v27

    .line 309
    .line 310
    aput-object v2, v1, v16

    .line 311
    .line 312
    aput-object v3, v1, v17

    .line 313
    .line 314
    aput-object v4, v1, v18

    .line 315
    .line 316
    aput-object v6, v1, v19

    .line 317
    .line 318
    aput-object v9, v1, v25

    .line 319
    .line 320
    aput-object v10, v1, v20

    .line 321
    .line 322
    aput-object v11, v1, v21

    .line 323
    .line 324
    aput-object v12, v1, v22

    .line 325
    .line 326
    aput-object v13, v1, v23

    .line 327
    .line 328
    aput-object v0, v1, v24

    .line 329
    .line 330
    move/from16 v15, v27

    .line 331
    .line 332
    new-array v10, v15, [Ljava/lang/annotation/Annotation;

    .line 333
    .line 334
    const-string v6, "com.physicswalah.values.PwColorPalette.SuccessColor"

    .line 335
    .line 336
    move-object v9, v1

    .line 337
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
