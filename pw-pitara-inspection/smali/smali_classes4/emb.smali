.class public final Lemb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxlb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lxlb;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lemb;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lemb;->b:Lq461;

    .line 22
    .line 23
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lemb;->c:Lkvx0;

    .line 28
    .line 29
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzmb;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lzmb;->c:Lzmb;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gez p1, :cond_2

    .line 51
    .line 52
    sget-object p0, Lzmb;->b:Lzmb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p0, p2}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-gez p0, :cond_3

    .line 60
    .line 61
    sget-object p0, Lzmb;->a:Lzmb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 29
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lylb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lylb;

    .line 11
    .line 12
    iget v3, v2, Lylb;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lylb;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lylb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lylb;-><init>(Lemb;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lylb;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lylb;->h:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lylb;->a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 45
    .line 46
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget v4, v2, Lylb;->e:I

    .line 60
    .line 61
    iget v8, v2, Lylb;->d:I

    .line 62
    .line 63
    iget-object v9, v2, Lylb;->c:Lylb;

    .line 64
    .line 65
    iget-object v10, v2, Lylb;->b:Lemb;

    .line 66
    .line 67
    iget-object v11, v2, Lylb;->a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v28, v8

    .line 73
    .line 74
    move v8, v4

    .line 75
    move-object v4, v11

    .line 76
    move-object v11, v10

    .line 77
    move-object v10, v9

    .line 78
    move/from16 v9, v28

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v8, v4

    .line 104
    check-cast v8, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 105
    .line 106
    instance-of v8, v8, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v4, v7

    .line 112
    :goto_1
    check-cast v4, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 113
    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    instance-of v1, v4, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    move-object v1, v4

    .line 121
    check-cast v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v1, v7

    .line 125
    :goto_2
    if-eqz v1, :cond_9

    .line 126
    .line 127
    move-object v1, v4

    .line 128
    check-cast v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getCurrentTime()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getEndTime()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v8, v9, v1}, Lemb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzmb;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v8, Lzmb;->c:Lzmb;

    .line 159
    .line 160
    if-ne v1, v8, :cond_9

    .line 161
    .line 162
    iput-object v4, v2, Lylb;->a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 163
    .line 164
    iput-object v0, v2, Lylb;->b:Lemb;

    .line 165
    .line 166
    iput-object v2, v2, Lylb;->c:Lylb;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    iput v1, v2, Lylb;->d:I

    .line 170
    .line 171
    iput v1, v2, Lylb;->e:I

    .line 172
    .line 173
    iput v6, v2, Lylb;->h:I

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lemb;->e(Llap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-ne v8, v3, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v11, v0

    .line 183
    move v9, v1

    .line 184
    move-object v10, v2

    .line 185
    move-object v1, v8

    .line 186
    move v8, v9

    .line 187
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    iput-object v4, v2, Lylb;->a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 196
    .line 197
    iput-object v7, v2, Lylb;->b:Lemb;

    .line 198
    .line 199
    iput-object v7, v2, Lylb;->c:Lylb;

    .line 200
    .line 201
    iput v9, v2, Lylb;->d:I

    .line 202
    .line 203
    iput v8, v2, Lylb;->e:I

    .line 204
    .line 205
    iput v5, v2, Lylb;->h:I

    .line 206
    .line 207
    invoke-virtual {v11, v6, v10}, Lemb;->g(ZLlap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v3, :cond_8

    .line 212
    .line 213
    :goto_4
    return-object v3

    .line 214
    :cond_8
    move-object v2, v4

    .line 215
    :goto_5
    check-cast v2, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 216
    .line 217
    new-instance v8, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getEndTime()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getTopic()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getTags()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getTeachersData()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getSubjectName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getWebinarUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getUrlType()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isLive()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getPreviewImageUrl()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getBatchId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isAttended()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isSnoozed()Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getCurrentTime()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v23

    .line 279
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isFillingFast()Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v24

    .line 283
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getZoomHostId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v25

    .line 287
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isZoomLink()Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v26

    .line 291
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getLanguage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v27

    .line 295
    invoke-direct/range {v8 .. v27}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lemb;->b:Lq461;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1
.end method

.method public final b(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lamb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lamb;

    .line 7
    .line 8
    iget v1, v0, Lamb;->f:I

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
    iput v1, v0, Lamb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lamb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lamb;-><init>(Lemb;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lamb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lamb;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Lemb;->b:Lq461;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lamb;->a:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget p1, v0, Lamb;->c:I

    .line 58
    .line 59
    iget-object v2, v0, Lamb;->b:Lemb;

    .line 60
    .line 61
    iget-object v7, v0, Lamb;->a:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v9, p2

    .line 67
    move p2, p1

    .line 68
    move-object p1, v7

    .line 69
    move-object v7, v2

    .line 70
    move-object v2, v9

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance p2, Lzlb;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    move-object v2, p2

    .line 110
    check-cast v2, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getCurrentTime()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v7, v6

    .line 120
    :goto_1
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getStartTime()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v8, v6

    .line 132
    :goto_2
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getEndTime()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move-object v2, v6

    .line 144
    :goto_3
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v7, v8, v2}, Lemb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzmb;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v7, Lzmb;->c:Lzmb;

    .line 153
    .line 154
    if-ne v2, v7, :cond_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move-object p2, v6

    .line 158
    :goto_4
    check-cast p2, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move-object p2, v6

    .line 162
    :goto_5
    if-eqz p2, :cond_d

    .line 163
    .line 164
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_d

    .line 169
    .line 170
    iput-object p2, v0, Lamb;->a:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 171
    .line 172
    iput-object p0, v0, Lamb;->b:Lemb;

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    iput p1, v0, Lamb;->c:I

    .line 176
    .line 177
    iput v5, v0, Lamb;->f:I

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lemb;->e(Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v1, :cond_a

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    move-object v7, p2

    .line 187
    move p2, p1

    .line 188
    move-object p1, v7

    .line 189
    move-object v7, p0

    .line 190
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_c

    .line 197
    .line 198
    iput-object p1, v0, Lamb;->a:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 199
    .line 200
    iput-object v6, v0, Lamb;->b:Lemb;

    .line 201
    .line 202
    iput p2, v0, Lamb;->c:I

    .line 203
    .line 204
    iput v4, v0, Lamb;->f:I

    .line 205
    .line 206
    invoke-virtual {v7, v5, v0}, Lemb;->g(ZLlap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-ne p2, v1, :cond_b

    .line 211
    .line 212
    :goto_7
    return-object v1

    .line 213
    :cond_b
    :goto_8
    invoke-virtual {v3, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method

.method public final c()Lf0a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lemb;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0a0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lbmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbmb;

    .line 7
    .line 8
    iget v1, v0, Lbmb;->d:I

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
    iput v1, v0, Lbmb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbmb;-><init>(Lemb;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbmb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbmb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget v2, v0, Lbmb;->a:I

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lemb;->c()Lf0a0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iput v6, v0, Lbmb;->d:I

    .line 77
    .line 78
    const-string v2, "missed_class_viewed_flag"

    .line 79
    .line 80
    invoke-interface {p1, v2, v3, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    move v2, p1

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v2, v7

    .line 98
    :goto_2
    invoke-virtual {p0}, Lemb;->c()Lf0a0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    iput v2, v0, Lbmb;->a:I

    .line 105
    .line 106
    iput v5, v0, Lbmb;->d:I

    .line 107
    .line 108
    const-string v5, "missed_class_viewed_timestamp"

    .line 109
    .line 110
    invoke-interface {p1, v5, v3, v0}, Lf0a0;->f(Ljava/lang/String;Ljava/lang/Long;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    :goto_4
    sget-object p1, Lr780;->a:Lkgj;

    .line 129
    .line 130
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    const-wide/32 v10, 0x2932e00

    .line 139
    .line 140
    .line 141
    sub-long/2addr v8, v5

    .line 142
    cmp-long p1, v8, v10

    .line 143
    .line 144
    if-gez p1, :cond_9

    .line 145
    .line 146
    move v7, v2

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    iput v2, v0, Lbmb;->a:I

    .line 149
    .line 150
    iput v4, v0, Lbmb;->d:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lemb;->f(Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_a

    .line 157
    .line 158
    :goto_5
    return-object v1

    .line 159
    :cond_a
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method

.method public final f(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcmb;

    .line 7
    .line 8
    iget v1, v0, Lcmb;->c:I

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
    iput v1, v0, Lcmb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcmb;-><init>(Lemb;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcmb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcmb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lemb;->c()Lf0a0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iput v4, v0, Lcmb;->c:I

    .line 65
    .line 66
    const-string v2, "missed_class_viewed_timestamp"

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    invoke-interface {p1, v2, v4, v5, v0}, Lf0a0;->h(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    :cond_5
    invoke-virtual {p0}, Lemb;->c()Lf0a0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iput v3, v0, Lcmb;->c:I

    .line 86
    .line 87
    const-string v2, "missed_class_viewed_flag"

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-interface {p1, v2, v3, v0}, Lf0a0;->i(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_6

    .line 95
    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public final g(ZLlap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldmb;

    .line 7
    .line 8
    iget v1, v0, Ldmb;->d:I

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
    iput v1, v0, Ldmb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldmb;-><init>(Lemb;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldmb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldmb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-boolean p1, v0, Ldmb;->a:Z

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lr780;->a:Lkgj;

    .line 61
    .line 62
    invoke-interface {p2}, Lkgj;->a()Lkotlin/time/d;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0}, Lemb;->c()Lf0a0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2}, Lkotlin/time/d;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iput-boolean p1, v0, Ldmb;->a:Z

    .line 77
    .line 78
    iput v4, v0, Ldmb;->d:I

    .line 79
    .line 80
    const-string p2, "missed_class_viewed_timestamp"

    .line 81
    .line 82
    invoke-interface {v2, p2, v5, v6, v0}, Lf0a0;->h(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lemb;->c()Lf0a0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    iput-boolean p1, v0, Ldmb;->a:Z

    .line 98
    .line 99
    iput v3, v0, Ldmb;->d:I

    .line 100
    .line 101
    const-string v2, "missed_class_viewed_flag"

    .line 102
    .line 103
    invoke-interface {p2, v2, p1, v0}, Lf0a0;->i(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
