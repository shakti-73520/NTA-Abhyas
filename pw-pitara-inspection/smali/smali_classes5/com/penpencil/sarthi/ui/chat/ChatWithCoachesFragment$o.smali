.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$onVideoCallClick$1"
    f = "ChatWithCoachesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Y0(Lcom/penpencil/sarthi/domain/model/GetChatData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;-><init>(Lhap;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "no_response"

    .line 7
    .line 8
    const-string v0, "UPVOTE"

    .line 9
    .line 10
    const-string v1, "DOWNVOTE"

    .line 11
    .line 12
    const-string v2, "Collection contains no element matching the predicate."

    .line 13
    .line 14
    const-string v3, "no"

    .line 15
    .line 16
    const-string v4, "yes"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$o;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 22
    .line 23
    if-nez v7, :cond_f

    .line 24
    .line 25
    iget-object v7, v6, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->D:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 26
    .line 27
    const-string v8, "video_icon"

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setConnectingFrom(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 41
    .line 42
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    move-object v10, v9

    .line 63
    check-cast v10, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 64
    .line 65
    invoke-virtual {v10}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    invoke-virtual {v10}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v10, v5

    .line 77
    :goto_0
    if-eqz v10, :cond_0

    .line 78
    .line 79
    check-cast v9, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v8, Ljava/util/NoSuchElementException;

    .line 83
    .line 84
    invoke-direct {v8, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v8
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-object v9, v5

    .line 89
    :goto_1
    if-eqz v9, :cond_8

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v8, v5

    .line 103
    :goto_2
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    move-object p1, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    move-object p1, v4

    .line 118
    :cond_5
    :goto_3
    invoke-virtual {v7, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtSolved(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 130
    .line 131
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/4 v0, -0x1

    .line 142
    if-eq p1, v0, :cond_9

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 155
    .line 156
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ge p1, v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 177
    .line 178
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getText()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    :cond_6
    sget-object p1, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_7
    invoke-virtual {v7, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtId(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v7, v0}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtSolved(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v7, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtId(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_4
    :try_start_1
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 237
    .line 238
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v1, v0

    .line 259
    check-cast v1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move-object v1, v5

    .line 273
    :goto_5
    if-eqz v1, :cond_a

    .line 274
    .line 275
    check-cast v0, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 276
    .line 277
    move-object v5, v0

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 280
    .line 281
    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    .line 285
    :catch_1
    :goto_6
    if-eqz v5, :cond_e

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/GetChatData;->checkFromBot()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_e

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getCreatedAt()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez p1, :cond_d

    .line 298
    .line 299
    sget-object p1, Lzx81;->a:Lzx81;

    .line 300
    .line 301
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :cond_d
    invoke-virtual {v7, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtAskedTimestamp(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v4}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setImageDoubtAsked(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_e
    sget-object p1, Lzx81;->a:Lzx81;

    .line 314
    .line 315
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v7, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtAskedTimestamp(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v3}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setImageDoubtAsked(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_f
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget-object v9, v6, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->D:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 332
    .line 333
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 338
    .line 339
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v10}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    iget-object v10, v10, Lkvx0;->a:Lp461;

    .line 358
    .line 359
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Ljava/util/List;

    .line 364
    .line 365
    add-int/lit8 v11, v8, 0x1

    .line 366
    .line 367
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 372
    .line 373
    invoke-virtual {v10}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    if-eqz v11, :cond_10

    .line 378
    .line 379
    invoke-virtual {v11}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRecommendationLevel()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    goto :goto_7

    .line 384
    :cond_10
    move-object v11, v5

    .line 385
    :goto_7
    const-string v12, "L1"

    .line 386
    .line 387
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_11

    .line 392
    .line 393
    const-string v11, "chat_1"

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_11
    invoke-virtual {v10}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-eqz v11, :cond_12

    .line 401
    .line 402
    invoke-virtual {v11}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRecommendationLevel()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    goto :goto_8

    .line 407
    :cond_12
    move-object v11, v5

    .line 408
    :goto_8
    const-string v12, "L2"

    .line 409
    .line 410
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_13

    .line 415
    .line 416
    const-string v11, "chat_2"

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_13
    sget-object v11, Lzx81;->a:Lzx81;

    .line 420
    .line 421
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    :goto_9
    invoke-virtual {v9, v11}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setConnectingFrom(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_14

    .line 433
    .line 434
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    goto :goto_a

    .line 439
    :cond_14
    move-object v7, v5

    .line 440
    :goto_a
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_15

    .line 445
    .line 446
    move-object p1, v3

    .line 447
    goto :goto_b

    .line 448
    :cond_15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_16

    .line 453
    .line 454
    move-object p1, v4

    .line 455
    :cond_16
    :goto_b
    invoke-virtual {v9, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtSolved(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    if-eqz p1, :cond_17

    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getText()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-nez p1, :cond_18

    .line 469
    .line 470
    :cond_17
    sget-object p1, Lzx81;->a:Lzx81;

    .line 471
    .line 472
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    :cond_18
    invoke-virtual {v9, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtId(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :try_start_2
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 488
    .line 489
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Ljava/util/List;

    .line 494
    .line 495
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 504
    .line 505
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-interface {p1, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Ljava/lang/Iterable;

    .line 520
    .line 521
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_1b

    .line 530
    .line 531
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v1, v0

    .line 536
    check-cast v1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_1a

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    goto :goto_c

    .line 549
    :cond_1a
    move-object v1, v5

    .line 550
    :goto_c
    if-eqz v1, :cond_19

    .line 551
    .line 552
    check-cast v0, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 553
    .line 554
    move-object v5, v0

    .line 555
    goto :goto_d

    .line 556
    :cond_1b
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 557
    .line 558
    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw p1
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_2

    .line 562
    :catch_2
    :goto_d
    if-eqz v5, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/GetChatData;->checkFromBot()Z

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    if-eqz p1, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getCreatedAt()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    if-nez p1, :cond_1c

    .line 575
    .line 576
    sget-object p1, Lzx81;->a:Lzx81;

    .line 577
    .line 578
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    :cond_1c
    invoke-virtual {v9, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtAskedTimestamp(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v4}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setImageDoubtAsked(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1d
    sget-object p1, Lzx81;->a:Lzx81;

    .line 590
    .line 591
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {v9, p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setDoubtAskedTimestamp(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v3}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setImageDoubtAsked(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    return-object p1
.end method
