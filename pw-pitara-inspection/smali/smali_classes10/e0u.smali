.class public final Le0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lntf0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La6j1;Lntf0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lntf0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0u;->a:La6j1;

    .line 5
    .line 6
    iput-object p2, p0, Le0u;->b:Lntf0;

    .line 7
    .line 8
    iput-object p3, p0, Le0u;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Le0u$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le0u$b;

    .line 7
    .line 8
    iget v1, v0, Le0u$b;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le0u$b;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0u$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le0u$b;-><init>(Le0u;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le0u$b;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le0u$b;->i:I

    .line 30
    .line 31
    iget-object v3, p0, Le0u;->c:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget p1, v0, Le0u$b;->f:I

    .line 39
    .line 40
    iget-object v1, v0, Le0u$b;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, v0, Le0u$b;->d:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v4, v0, Le0u$b;->c:Lntf0;

    .line 47
    .line 48
    iget-object v5, v0, Le0u$b;->b:La6j1;

    .line 49
    .line 50
    iget-object v0, v0, Le0u$b;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lt101;

    .line 69
    .line 70
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of p2, p1, Lt101$b;

    .line 73
    .line 74
    if-nez p2, :cond_d

    .line 75
    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 78
    .line 79
    invoke-virtual {p2}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->getUnreadDoubtCount()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v2, 0x0

    .line 93
    :goto_1
    invoke-virtual {p2}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->getActiveDoubtCount()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    new-instance v7, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v7, v6

    .line 113
    :goto_2
    invoke-static {v7}, Lsz81;->a(Ljava/lang/Integer;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-lez v2, :cond_c

    .line 118
    .line 119
    invoke-virtual {p2}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->getDoubts()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v7, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_7

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;

    .line 155
    .line 156
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v7, v6

    .line 167
    :cond_7
    if-nez v7, :cond_8

    .line 168
    .line 169
    sget-object p2, Ld1x;->a:Ld1x;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    move-object p2, v7

    .line 173
    :goto_4
    iget-object v7, p0, Le0u;->a:La6j1;

    .line 174
    .line 175
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lkvx0;

    .line 180
    .line 181
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 182
    .line 183
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 188
    .line 189
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;->getShowSmeNewMessageToast()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-ne v9, v4, :cond_9

    .line 200
    .line 201
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;->getDoubtIds()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/util/Collection;

    .line 206
    .line 207
    move-object v9, p2

    .line 208
    check-cast v9, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    new-instance v10, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v10, v9, v2, v4}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    new-instance v8, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;

    .line 238
    .line 239
    new-instance v9, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v8, v9, v2, p2, v4}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 250
    .line 251
    .line 252
    move-object v2, v8

    .line 253
    :goto_5
    new-instance v8, Le0u$a;

    .line 254
    .line 255
    invoke-direct {v8, v2, v6}, Le0u$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;Lhap;)V

    .line 256
    .line 257
    .line 258
    iput-object p1, v0, Le0u$b;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v7, v0, Le0u$b;->b:La6j1;

    .line 261
    .line 262
    iget-object v2, p0, Le0u;->b:Lntf0;

    .line 263
    .line 264
    iput-object v2, v0, Le0u$b;->c:Lntf0;

    .line 265
    .line 266
    iput-object v3, v0, Le0u$b;->d:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    iput-object p2, v0, Le0u$b;->e:Ljava/lang/Object;

    .line 269
    .line 270
    iput v5, v0, Le0u$b;->f:I

    .line 271
    .line 272
    iput v4, v0, Le0u$b;->i:I

    .line 273
    .line 274
    invoke-virtual {v7, v8, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v1, :cond_a

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_a
    move-object v0, p1

    .line 282
    move-object v1, p2

    .line 283
    move-object v4, v2

    .line 284
    move-object v2, v3

    .line 285
    move p1, v5

    .line 286
    move-object v5, v7

    .line 287
    :goto_6
    move-object p2, v1

    .line 288
    check-cast p2, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-nez p2, :cond_b

    .line 295
    .line 296
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lkvx0;

    .line 301
    .line 302
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 303
    .line 304
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 309
    .line 310
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {v5, v4, v1, p2}, Lc0u;->a(La6j1;Lntf0;Ljava/util/List;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    move v5, p1

    .line 322
    move-object p1, v0

    .line 323
    goto :goto_7

    .line 324
    :cond_c
    move-object v2, v3

    .line 325
    :goto_7
    if-lez v5, :cond_d

    .line 326
    .line 327
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_d
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_e

    .line 335
    .line 336
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1
.end method
