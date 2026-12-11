.class public final synthetic Lb48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb48;->a:I

    iput-object p2, p0, Lb48;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb48;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb48;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb48;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingPayloadDto;

    .line 9
    .line 10
    iget-object v1, p0, Lb48;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzom1;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "POST"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lomm1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lomm1;-><init>(Lzom1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "<set-?>"

    .line 45
    .line 46
    const-class v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingPayloadDto;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    iget-object v0, p0, Lb48;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ld48;

    .line 89
    .line 90
    iget-object v1, p0, Lb48;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroidx/paging/r0;

    .line 93
    .line 94
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 95
    .line 96
    iget-object v2, v0, Ld48;->h:Lqc51;

    .line 97
    .line 98
    invoke-virtual {v2}, Lqc51;->a()V

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getSuccess()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 114
    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    new-instance v2, Lldd;

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, ""

    .line 126
    .line 127
    invoke-direct {v2, v4, v3}, Lldd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v0, Ld48;->j:Lldd;

    .line 131
    .line 132
    :cond_2
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Lldd;->d(Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getRefresh()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    :cond_4
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    new-instance v3, Lcom/google/gson/Gson;

    .line 170
    .line 171
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Lldd;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v2, v0, Ld48;->k:Lehr;

    .line 182
    .line 183
    sget-object v3, Louo;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, v0, Ld48;->d:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v5, v0, Ld48;->e:Ljava/lang/String;

    .line 188
    .line 189
    iget v6, v0, Ld48;->i:I

    .line 190
    .line 191
    iget-object v7, v0, Ld48;->f:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v8, v0, Ld48;->g:Ljava/lang/String;

    .line 194
    .line 195
    const-string v9, "_"

    .line 196
    .line 197
    invoke-static {v3, v9, v4, v9, v5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v6, v9, v9, v7, v3}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v9, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v4, Lcom/google/gson/Gson;

    .line 209
    .line 210
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v5, v0, Ld48;->j:Lldd;

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "dataStoreDefault"

    .line 220
    .line 221
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Ld48;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 225
    .line 226
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    new-instance v6, Le48;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-direct {v6, v2, v3, v4, v7}, Le48;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v6}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 240
    .line 241
    invoke-static {v0, v2}, Ld48;->e(Ld48;Lldd;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    new-instance p1, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v2, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    iget v3, v0, Ld48;->i:I

    .line 258
    .line 259
    invoke-static {v0, v2, v3}, Ld48;->h(Ld48;Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getRefresh()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_7

    .line 272
    .line 273
    new-instance p1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v2, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    iget v3, v0, Ld48;->i:I

    .line 284
    .line 285
    invoke-static {v0, v2, v3}, Ld48;->h(Ld48;Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    new-instance p1, Lcom/google/gson/Gson;

    .line 296
    .line 297
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 301
    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    invoke-virtual {v2}, Lldd;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    :cond_8
    const-class v2, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 309
    .line 310
    invoke-virtual {p1, v2, v7}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v0, p1}, Ld48;->g(Ld48;Ljava/util/List;)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget v2, v0, Ld48;->i:I

    .line 325
    .line 326
    invoke-static {v0, p1, v2}, Ld48;->h(Ld48;Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_3
    return-object p1

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
