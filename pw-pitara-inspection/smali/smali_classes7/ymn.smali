.class public final synthetic Lymn;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/penpencil/player/utils/CTAItems;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/player/utils/CTAItems;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "p1"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Ltmn;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/penpencil/player/utils/CTAItems;->getAction()Lcom/penpencil/player/utils/Actions;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Ltmn$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, p2, p1

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    :pswitch_0
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_1
    invoke-virtual {v0}, Ltmn;->e1()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_2
    new-instance v1, Laon;

    .line 47
    .line 48
    const-string v5, "onStudyAlongClick()V"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v2, v0

    .line 52
    move-object v0, v1

    .line 53
    const/4 v1, 0x0

    .line 54
    const-class v3, Ltmn;

    .line 55
    .line 56
    const-string v4, "onStudyAlongClick"

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object p1, v2

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_3
    move-object v2, v0

    .line 74
    new-instance v0, Lznn;

    .line 75
    .line 76
    const-string v5, "onShareClick()V"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    const-class v3, Ltmn;

    .line 81
    .line 82
    const-string v4, "onShareClick"

    .line 83
    .line 84
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object p1, v2

    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    move-object v0, p1

    .line 94
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_4
    move-object v2, v0

    .line 100
    invoke-virtual {v2}, Ltmn;->I0()Lbsr0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_VIDEO_COPILOT()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v0, p2}, Lbsr0;->h(IZ)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_5
    move-object v2, v0

    .line 116
    iget-boolean p1, v2, Ltmn;->R:Z

    .line 117
    .line 118
    if-nez p1, :cond_0

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_0
    const-string p1, "notes"

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ltmn;->b1(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ltmn;->I0()Lbsr0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_NOTES()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1, p2}, Lbsr0;->h(IZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ltmn;->b1(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_6
    move-object v2, v0

    .line 146
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isPlayerLoaded()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    new-instance v0, Lynn;

    .line 155
    .line 156
    const-string v5, "onTimeLineClick()V"

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v1, 0x0

    .line 160
    const-class v3, Ltmn;

    .line 161
    .line 162
    const-string v4, "onTimeLineClick"

    .line 163
    .line 164
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    const/4 v5, 0x0

    .line 169
    move-object p1, v2

    .line 170
    const-wide/16 v2, 0x0

    .line 171
    .line 172
    move-object v1, v0

    .line 173
    move-object v0, p1

    .line 174
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_1
    sget p1, Lzdx0;->please_wait_we_are_fetching_data:I

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v2, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_7
    move-object v2, v0

    .line 191
    new-instance v0, Lxnn;

    .line 192
    .line 193
    const-string v5, "onReportClick()V"

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v1, 0x0

    .line 197
    const-class v3, Ltmn;

    .line 198
    .line 199
    const-string v4, "onReportClick"

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    const/4 v5, 0x0

    .line 206
    move-object p1, v2

    .line 207
    const-wide/16 v2, 0x0

    .line 208
    .line 209
    move-object v1, v0

    .line 210
    move-object v0, p1

    .line 211
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_8
    move-object v2, v0

    .line 217
    new-instance v0, Lwnn;

    .line 218
    .line 219
    const-string v5, "onRatingClick(IZ)V"

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v1, 0x0

    .line 223
    const-class v3, Ltmn;

    .line 224
    .line 225
    const-string v4, "onRatingClick"

    .line 226
    .line 227
    invoke-direct/range {v0 .. v6}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x2

    .line 231
    const/4 v5, 0x0

    .line 232
    move-object p1, v2

    .line 233
    const-wide/16 v2, 0x0

    .line 234
    .line 235
    move-object v1, v0

    .line 236
    move-object v0, p1

    .line 237
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_9
    move-object v2, v0

    .line 243
    new-instance v0, Lvnn;

    .line 244
    .line 245
    const-string v5, "onDownloadClick()V"

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v1, 0x0

    .line 249
    const-class v3, Ltmn;

    .line 250
    .line 251
    const-string v4, "onDownloadClick"

    .line 252
    .line 253
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object p1, v2

    .line 259
    const-wide/16 v2, 0x0

    .line 260
    .line 261
    move-object v1, v0

    .line 262
    move-object v0, p1

    .line 263
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_a
    move-object v2, v0

    .line 269
    new-instance v0, Lunn;

    .line 270
    .line 271
    const-string v5, "onMyDoubtClick()V"

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v1, 0x0

    .line 275
    const-class v3, Ltmn;

    .line 276
    .line 277
    const-string v4, "onMyDoubtClick"

    .line 278
    .line 279
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const/4 v4, 0x2

    .line 283
    const/4 v5, 0x0

    .line 284
    move-object p1, v2

    .line 285
    const-wide/16 v2, 0x0

    .line 286
    .line 287
    move-object v1, v0

    .line 288
    move-object v0, p1

    .line 289
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :pswitch_b
    move-object v2, v0

    .line 294
    new-instance v0, Ltnn;

    .line 295
    .line 296
    const-string v5, "onAskDoubtClick()V"

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v1, 0x0

    .line 300
    const-class v3, Ltmn;

    .line 301
    .line 302
    const-string v4, "onAskDoubtClick"

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x2

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object p1, v2

    .line 310
    const-wide/16 v2, 0x0

    .line 311
    .line 312
    move-object v1, v0

    .line 313
    move-object v0, p1

    .line 314
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :pswitch_c
    move-object v2, v0

    .line 319
    iget-boolean p1, v2, Ltmn;->R:Z

    .line 320
    .line 321
    if-nez p1, :cond_2

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {v2}, Ltmn;->I0()Lbsr0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_LIVE_CHAT()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {p1, v0, p2}, Lbsr0;->h(IZ)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :pswitch_d
    move-object v2, v0

    .line 339
    new-instance v0, Lsnn;

    .line 340
    .line 341
    const-string v5, "onAskSaarthiClick()V"

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v1, 0x0

    .line 345
    const-class v3, Ltmn;

    .line 346
    .line 347
    const-string v4, "onAskSaarthiClick"

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    const/4 v4, 0x2

    .line 353
    const/4 v5, 0x0

    .line 354
    move-object p1, v2

    .line 355
    const-wide/16 v2, 0x0

    .line 356
    .line 357
    move-object v1, v0

    .line 358
    move-object v0, p1

    .line 359
    invoke-static/range {v0 .. v5}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :pswitch_e
    move-object v2, v0

    .line 364
    invoke-virtual {v2}, Ltmn;->f1()V

    .line 365
    .line 366
    .line 367
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p1

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
