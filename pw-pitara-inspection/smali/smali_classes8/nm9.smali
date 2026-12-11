.class public final Lnm9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.BatchViewModelRefactor$markAsComplete2$1"
    f = "BatchViewModelRefactor.kt"
    l = {
        0x2be,
        0x198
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 2
    .line 3
    iput-object p2, p0, Lnm9;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lnm9;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lnm9;->e:J

    .line 8
    .line 9
    iput-object p6, p0, Lnm9;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lnm9;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p8, p0, Lnm9;->h:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 14
    .line 15
    iput-object p9, p0, Lnm9;->i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lnm9;

    .line 2
    .line 3
    iget-object v8, p0, Lnm9;->h:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 4
    .line 5
    iget-object v9, p0, Lnm9;->i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 6
    .line 7
    iget-object v1, p0, Lnm9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 8
    .line 9
    iget-object v2, p0, Lnm9;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lnm9;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lnm9;->e:J

    .line 14
    .line 15
    iget-object v6, p0, Lnm9;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lnm9;->g:Landroid/content/Context;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lnm9;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lnm9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnm9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lnm9;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lnm9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lnm9;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v5, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->i:Lehr;

    .line 45
    .line 46
    sget-object v8, Lumr;->a:Lumr;

    .line 47
    .line 48
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 49
    .line 50
    sget-object v8, Ltnt;->a:Lobs;

    .line 51
    .line 52
    sget-object v8, Lr8s;->b:Lr8s;

    .line 53
    .line 54
    new-instance v9, Lnm9$a;

    .line 55
    .line 56
    invoke-direct {v9, v2, v6}, Lnm9$a;-><init>(Lxhr;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lnm9;->a:I

    .line 60
    .line 61
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-object v2, v5, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->k:Lnd4;

    .line 75
    .line 76
    if-eqz v2, :cond_d

    .line 77
    .line 78
    new-instance v8, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getEntryPoint()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    iget-object v9, v5, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->o:Lq461;

    .line 89
    .line 90
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move-object v15, v9

    .line 95
    check-cast v15, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getProgramId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getSubjectId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getTagId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getTypeId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getVideoId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getDevice()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 134
    .line 135
    move-object v11, v9

    .line 136
    invoke-direct/range {v11 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v14, v0, Lnm9;->f:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v15, v0, Lnm9;->g:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v11, v0, Lnm9;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v12, v0, Lnm9;->e:J

    .line 146
    .line 147
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput v3, v0, Lnm9;->a:I

    .line 151
    .line 152
    invoke-interface {v2, v8, v0}, Lnd4;->h(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_4

    .line 157
    .line 158
    :goto_1
    return-object v1

    .line 159
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    iget-object v1, v0, Lnm9;->i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    const-wide/16 v2, 0x0

    .line 172
    .line 173
    iget-object v8, v0, Lnm9;->h:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 174
    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    move-wide v12, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-wide v12, v2

    .line 184
    :goto_3
    if-eqz v8, :cond_7

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-nez v9, :cond_6

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    :goto_4
    move-object v14, v9

    .line 194
    goto :goto_6

    .line 195
    :cond_7
    :goto_5
    sget-object v9, Lzx81;->a:Lzx81;

    .line 196
    .line 197
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    goto :goto_4

    .line 202
    :goto_6
    if-eqz v8, :cond_9

    .line 203
    .line 204
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_typeId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_8

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    :goto_7
    move-object/from16 v18, v9

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_9
    :goto_8
    sget-object v9, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_7

    .line 221
    :goto_9
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v9, Lhsf0;->b:Lhsf0;

    .line 226
    .line 227
    const-string v9, "COMPLETE"

    .line 228
    .line 229
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v8, :cond_a

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_a

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    goto :goto_a

    .line 246
    :cond_a
    move-wide v8, v2

    .line 247
    :goto_a
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    new-instance v7, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 261
    .line 262
    .line 263
    const/16 v21, 0xc0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move-object/from16 v17, v2

    .line 272
    .line 273
    move-object/from16 v16, v7

    .line 274
    .line 275
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->setVideoStats(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    iget-object v2, v5, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->u:Lq461;

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->w:Lq461;

    .line 287
    .line 288
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    xor-int/2addr v2, v4

    .line 299
    invoke-static {v2, v1, v6}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1

    .line 305
    :cond_d
    const-string v1, "apiCallInteractor"

    .line 306
    .line 307
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v6
.end method
