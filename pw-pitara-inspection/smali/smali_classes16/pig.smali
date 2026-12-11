.class public final synthetic Lpig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcng;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic g:Ldlj0;

.field public final synthetic h:Lhox;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkqp;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ldlj0;Lhox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpig;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p2, p0, Lpig;->b:Lkqp;

    iput-object p3, p0, Lpig;->c:Ljava/lang/String;

    iput-object p4, p0, Lpig;->d:Lcng;

    iput-object p5, p0, Lpig;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p6, p0, Lpig;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p7, p0, Lpig;->g:Ldlj0;

    iput-object p8, p0, Lpig;->h:Lhox;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Lpig;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lkjg;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v2, v0

    .line 14
    .line 15
    iget-object v2, p0, Lpig;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    new-instance v0, Lojg;

    .line 22
    .line 23
    iget-object v5, p0, Lpig;->h:Lhox;

    .line 24
    .line 25
    invoke-direct {v0, v5, v2, v3}, Lojg;-><init>(Lhox;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    iget-object v5, p0, Lpig;->b:Lkqp;

    .line 30
    .line 31
    invoke-static {v5, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "centre_detail"

    .line 36
    .line 37
    iget-object v5, p0, Lpig;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lpig;->d:Lcng;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 50
    .line 51
    new-instance v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnPopupViewCentreDetailsClick;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v7, v8, v5, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnPopupViewCentreDetailsClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lpig;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 76
    .line 77
    new-instance v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v7, v8, v5, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnPopupViewCentreDetailsClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v2, 0x6

    .line 105
    const-string v5, "?ARGS_KEY="

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-ne v0, v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    sget-object v4, Lolg$c;->d:Lolg$c;

    .line 122
    .line 123
    new-instance v6, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/16 v12, 0x1a

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    sget-object v0, Lyj01;->a:Ltf90;

    .line 143
    .line 144
    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lu741;

    .line 151
    .line 152
    invoke-virtual {v0, v7, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    move-object v0, v3

    .line 162
    :goto_1
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-static {v2, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v0, v3

    .line 170
    :goto_2
    iget-object v2, v4, Luj01;->a:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-static {v0}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_4
    :goto_3
    invoke-static {v2, v5, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_5
    sget-object v4, Lolg$j;->d:Lolg$j;

    .line 185
    .line 186
    new-instance v6, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/4 v10, 0x4

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    :try_start_1
    sget-object v0, Lyj01;->a:Ltf90;

    .line 203
    .line 204
    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs$b;

    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lu741;

    .line 211
    .line 212
    invoke-virtual {v0, v7, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    goto :goto_4

    .line 217
    :catch_1
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    move-object v0, v3

    .line 222
    :goto_4
    if-eqz v0, :cond_6

    .line 223
    .line 224
    invoke-static {v2, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    move-object v0, v3

    .line 230
    :goto_5
    iget-object v2, v4, Luj01;->a:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    invoke-static {v0}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_3

    .line 239
    :cond_7
    new-instance v0, Ltok0;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_8
    sget-object v4, Lolg$c;->d:Lolg$c;

    .line 246
    .line 247
    new-instance v6, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    const/16 v12, 0x1a

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    :try_start_2
    sget-object v0, Lyj01;->a:Ltf90;

    .line 267
    .line 268
    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Lu741;

    .line 275
    .line 276
    invoke-virtual {v0, v7, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_2
    .catch Ls741; {:try_start_2 .. :try_end_2} :catch_2

    .line 280
    goto :goto_6

    .line 281
    :catch_2
    move-exception v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    move-object v0, v3

    .line 286
    :goto_6
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-static {v2, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_7

    .line 293
    :cond_9
    move-object v0, v3

    .line 294
    :goto_7
    iget-object v2, v4, Luj01;->a:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    invoke-static {v0}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto :goto_3

    .line 303
    :goto_8
    sget-object v2, Lolg$a;->d:Lolg$a;

    .line 304
    .line 305
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v3, Lzig;

    .line 308
    .line 309
    invoke-direct {v3, v1}, Lzig;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lpig;->g:Ldlj0;

    .line 313
    .line 314
    invoke-static {v1, v2, v0, v3}, Lnlj0;->b(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0
.end method
