.class public final Lvmf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.centre.CentreEventDeepLinkResolver$resolveDestination$2"
    f = "CentreEventDeepLinkResolver.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lwmf;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwmf;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvmf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvmf;->d:Lwmf;

    .line 2
    .line 3
    iput-object p2, p0, Lvmf;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvmf;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lvmf;

    .line 2
    .line 3
    iget-object v1, p0, Lvmf;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvmf;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvmf;->d:Lwmf;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lvmf;-><init>(Lwmf;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lvmf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lvmf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvmf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lvmf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v1, Lvmf;->b:I

    .line 10
    .line 11
    iget-object v3, v1, Lvmf;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lvmf;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lvmf;->a:Lrry0;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v7, v0

    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lvmf;->d:Lwmf;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lkla0;->a()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lkla0;->c()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    sget-object v7, Lkbi0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v8, Lheg;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lxkg;->a:Lpmh0;

    .line 70
    .line 71
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v5, v7}, Lf711;->c(ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    sget-object v7, Lt101;->b:Lt101$a;

    .line 79
    .line 80
    iget-object v0, v0, Lwmf;->b:Lsmf;

    .line 81
    .line 82
    invoke-interface {v0}, Lsmf;->get()Lzh30;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    sget-object v7, Lt101;->b:Lt101$a;

    .line 89
    .line 90
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_e

    .line 99
    .line 100
    check-cast v0, Lzh30;

    .line 101
    .line 102
    new-instance v7, Lrry0;

    .line 103
    .line 104
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVidyapeethEventDeeplinkDetailsParams;

    .line 108
    .line 109
    invoke-direct {v8, v4, v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVidyapeethEventDeeplinkDetailsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v1, Lvmf;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v7, v1, Lvmf;->a:Lrry0;

    .line 115
    .line 116
    iput v5, v1, Lvmf;->b:I

    .line 117
    .line 118
    invoke-virtual {v0, v8, v1}, Lzh30;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVidyapeethEventDeeplinkDetailsParams;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v2, :cond_2

    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_2
    :goto_1
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 126
    .line 127
    instance-of v2, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 128
    .line 129
    const-string v8, "<this>"

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 135
    .line 136
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;

    .line 141
    .line 142
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v9, "eventSlug"

    .line 146
    .line 147
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;->getHasFeedbackBooking()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_3

    .line 155
    .line 156
    sget-object v2, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;->getHasExistingBooking()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;->getExistingBookingId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_5

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;->getEventId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    move-object v12, v4

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v12, v9

    .line 188
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;->getExistingBookingId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x4

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    move-object v2, v11

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;->getEventId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_6

    .line 212
    .line 213
    move-object v11, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object v11, v2

    .line 216
    :goto_3
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;

    .line 217
    .line 218
    const-string v12, ""

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x4

    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    move-object v2, v10

    .line 227
    :goto_4
    iput-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 228
    .line 229
    :cond_7
    instance-of v2, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 230
    .line 231
    if-eqz v2, :cond_c

    .line 232
    .line 233
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 234
    .line 235
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lz9l;

    .line 240
    .line 241
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v9, " cohortId="

    .line 246
    .line 247
    const-string v10, " | "

    .line 248
    .line 249
    const-string v11, "CentreEventCohort: event deeplink details failed | eventSlug="

    .line 250
    .line 251
    invoke-static {v11, v4, v9, v3, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v6}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    instance-of v2, v0, Lkky;

    .line 269
    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    check-cast v0, Lkky;

    .line 273
    .line 274
    iget-object v0, v0, Lkky;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 277
    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/Error;->getStatus()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_5

    .line 285
    :cond_8
    const/4 v0, -0x1

    .line 286
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_6

    .line 291
    :cond_9
    move-object v0, v6

    .line 292
    :goto_6
    if-nez v0, :cond_a

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/16 v2, 0x194

    .line 300
    .line 301
    if-ne v0, v2, :cond_b

    .line 302
    .line 303
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;

    .line 304
    .line 305
    sget-object v2, Lzx81;->a:Lzx81;

    .line 306
    .line 307
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-direct {v0, v4, v2, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    :goto_7
    const-string v0, "CentreEventCohort: non-404 error fetching event details. Falling back to CentreLanding."

    .line 318
    .line 319
    invoke-static {v0, v6}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;

    .line 323
    .line 324
    iput-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    .line 325
    .line 326
    :cond_c
    :goto_8
    iget-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;

    .line 329
    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;

    .line 333
    .line 334
    :cond_d
    return-object v0

    .line 335
    :cond_e
    const-string v0, "CentreEventCohort: failed to resolve deeplink use case"

    .line 336
    .line 337
    invoke-static {v0, v7}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;

    .line 341
    .line 342
    return-object v0
.end method
