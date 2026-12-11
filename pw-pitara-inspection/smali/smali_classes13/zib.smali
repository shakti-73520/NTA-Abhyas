.class public final synthetic Lzib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzib;->a:I

    iput-object p1, p0, Lzib;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lzib;->a:I

    .line 4
    .line 5
    iget-object v2, v1, Lzib;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v12, p1

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit8 v6, v0, 0x3

    .line 28
    .line 29
    if-eq v6, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v0, v5

    .line 33
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v3, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v3, Lwg80;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Lwg80;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v6, v3

    .line 64
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    const v13, 0x1801b0

    .line 67
    .line 68
    .line 69
    const/16 v14, 0x38

    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    sget-object v11, La9m;->b:Lthl;

    .line 77
    .line 78
    invoke-static/range {v6 .. v14}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    check-cast v2, Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    move-object/from16 v6, p2

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    and-int/lit8 v7, v6, 0x3

    .line 103
    .line 104
    if-eq v7, v4, :cond_4

    .line 105
    .line 106
    move v7, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v7, v3

    .line 109
    :goto_1
    and-int/2addr v6, v5

    .line 110
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    const v6, -0x2ab346bd

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v0, v3}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lc67;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ly57;

    .line 132
    .line 133
    invoke-interface {v7}, Ly57;->J()La1f1;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v7, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lgx6;

    .line 144
    .line 145
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9, v0}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    new-instance v11, Litj;

    .line 154
    .line 155
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lgx6;

    .line 163
    .line 164
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7, v0}, Lk5v0;->j(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    new-instance v7, Litj;

    .line 173
    .line 174
    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 175
    .line 176
    .line 177
    new-array v4, v4, [Litj;

    .line 178
    .line 179
    aput-object v11, v4, v3

    .line 180
    .line 181
    aput-object v7, v4, v5

    .line 182
    .line 183
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    new-instance v9, Lo1d0;

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const-wide/16 v15, 0x0

    .line 191
    .line 192
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move-object v12, v9

    .line 200
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 201
    .line 202
    .line 203
    const v17, 0x1fffffe

    .line 204
    .line 205
    .line 206
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const-wide/16 v13, 0x0

    .line 210
    .line 211
    invoke-static/range {v8 .. v17}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 216
    .line 217
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    :try_start_0
    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getDemoBookingHeroSection()Lcom/dashboard/model/premium/DemoBookingHeroSection;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/dashboard/model/premium/DemoBookingHeroSection;->getTitle()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_2

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    const/4 v2, 0x0

    .line 237
    :goto_2
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    invoke-static {v6, v3, v0}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-instance v8, La1f1;

    .line 247
    .line 248
    const/high16 v2, 0x41a00000    # 20.0f

    .line 249
    .line 250
    const-wide/16 v3, 0x0

    .line 251
    .line 252
    invoke-static {v3, v4, v2}, Lw1f1;->f(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v25

    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const v28, 0xfdffff

    .line 259
    .line 260
    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    const-wide/16 v18, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    invoke-direct/range {v8 .. v28}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    const v3, 0x3f4ccccd    # 0.8f

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "BookFreeClassScreen_HeroSectionUI_PWCText_5"

    .line 295
    .line 296
    const/16 v4, 0x36

    .line 297
    .line 298
    invoke-static {v4, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    new-instance v11, Leke1;

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    invoke-direct {v11, v2}, Leke1;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const/high16 v17, 0xc30000

    .line 309
    .line 310
    const/16 v18, 0x344

    .line 311
    .line 312
    move-object v10, v8

    .line 313
    const-wide/16 v8, 0x0

    .line 314
    .line 315
    const/4 v12, 0x2

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x2

    .line 318
    move-object/from16 v16, v0

    .line 319
    .line 320
    invoke-static/range {v6 .. v18}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :goto_3
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_6
    move-object/from16 v16, v0

    .line 329
    .line 330
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
