.class public final synthetic Lqhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqhg;->a:I

    iput-object p1, p0, Lqhg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqhg;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lqhg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lmbr;

    .line 15
    .line 16
    const-string v3, "$this$buildDataMap"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v4, "activityIntentUri"

    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string v4, "activityIntentExtras"

    .line 51
    .line 52
    invoke-interface {v2, v3, v4}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "getName(...)"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "activityName"

    .line 69
    .line 70
    invoke-interface {v2, v3, v4}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "activityInstance"

    .line 74
    .line 75
    invoke-interface {v2, v0, v3}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v0, v1, Lqhg;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/y;

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->a0:Ljava/util/List;

    .line 90
    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v6, v5

    .line 111
    check-cast v6, Luqd0;

    .line 112
    .line 113
    iget-object v6, v6, Luqd0;->a:Lq2x;

    .line 114
    .line 115
    move-object v7, v0

    .line 116
    check-cast v7, Lcom/penpencil/live_class/presentation/viewmodel/y$g;

    .line 117
    .line 118
    iget-object v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a:Lq2x;

    .line 119
    .line 120
    if-ne v6, v7, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/16 v65, -0x1

    .line 128
    .line 129
    const v66, 0x7fefffff

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    move-object/from16 v54, v4

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    const/16 v33, 0x0

    .line 182
    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    const/16 v37, 0x0

    .line 190
    .line 191
    const/16 v38, 0x0

    .line 192
    .line 193
    const/16 v39, 0x0

    .line 194
    .line 195
    const/16 v40, 0x0

    .line 196
    .line 197
    const/16 v41, 0x0

    .line 198
    .line 199
    const/16 v42, 0x0

    .line 200
    .line 201
    const/16 v43, 0x0

    .line 202
    .line 203
    const/16 v44, 0x0

    .line 204
    .line 205
    const/16 v45, 0x0

    .line 206
    .line 207
    const/16 v46, 0x0

    .line 208
    .line 209
    const/16 v47, 0x0

    .line 210
    .line 211
    const/16 v48, 0x0

    .line 212
    .line 213
    const/16 v49, 0x0

    .line 214
    .line 215
    const/16 v50, 0x0

    .line 216
    .line 217
    const/16 v51, 0x0

    .line 218
    .line 219
    const/16 v52, 0x0

    .line 220
    .line 221
    const/16 v53, 0x0

    .line 222
    .line 223
    const/16 v55, 0x0

    .line 224
    .line 225
    const/16 v56, 0x0

    .line 226
    .line 227
    const/16 v57, 0x0

    .line 228
    .line 229
    const/16 v58, 0x0

    .line 230
    .line 231
    const/16 v59, 0x0

    .line 232
    .line 233
    const/16 v60, 0x0

    .line 234
    .line 235
    const/16 v61, 0x0

    .line 236
    .line 237
    const/16 v62, 0x0

    .line 238
    .line 239
    const/16 v63, 0x0

    .line 240
    .line 241
    const/16 v64, 0x0

    .line 242
    .line 243
    invoke-static/range {v2 .. v66}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_1
    iget-object v0, v1, Lqhg;->b:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v2, v0

    .line 251
    check-cast v2, Ldlj0;

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 256
    .line 257
    const-string v3, "it"

    .line 258
    .line 259
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lolg$f;->d:Lolg$f;

    .line 263
    .line 264
    iget-object v3, v3, Luj01;->b:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v4, Lolg$c;->d:Lolg$c;

    .line 267
    .line 268
    const/4 v5, 0x6

    .line 269
    const/4 v6, 0x0

    .line 270
    :try_start_0
    sget-object v7, Lyj01;->a:Ltf90;

    .line 271
    .line 272
    sget-object v8, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;

    .line 273
    .line 274
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lu741;

    .line 279
    .line 280
    invoke-virtual {v7, v8, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    goto :goto_1

    .line 285
    :catch_0
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    move-object v0, v6

    .line 290
    :goto_1
    if-eqz v0, :cond_4

    .line 291
    .line 292
    invoke-static {v5, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_2

    .line 297
    :cond_4
    move-object v0, v6

    .line 298
    :goto_2
    iget-object v4, v4, Luj01;->a:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    invoke-static {v0}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v4, "?ARGS_KEY="

    .line 315
    .line 316
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v2, v3, v0}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
