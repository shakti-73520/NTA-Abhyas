.class public final Lcom/penpencil/vp/deeplink/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.ScholarshipCohortDeepLinkInterceptor$switchCohort$3"
    f = "ScholarshipCohortDeepLinkInterceptor.kt"
    l = {
        0x54,
        0x56,
        0x62,
        0xd9,
        0x79,
        0x83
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
        "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/models/CohortConfigData;

.field public b:Lrry0;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/penpencil/network/models/CohortConfigData;

.field public h:Lxui0;

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

.field public final synthetic q:Labb1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/vp/deeplink/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vp/deeplink/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/vp/deeplink/b;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/vp/deeplink/b;->p:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 6
    .line 7
    check-cast p4, Labb1;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/penpencil/vp/deeplink/b;->q:Labb1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/vp/deeplink/b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/vp/deeplink/b;->p:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/vp/deeplink/b;->q:Labb1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/vp/deeplink/b;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/vp/deeplink/b;->o:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vp/deeplink/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vp/deeplink/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/vp/deeplink/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/vp/deeplink/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->p:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-string v6, "Cohort fetch returned error code="

    .line 8
    .line 9
    const-string v7, "ScholarshipCohort: cohort fetch failed | cohortId="

    .line 10
    .line 11
    const-string v2, "Unhandled fetch result for cohortId="

    .line 12
    .line 13
    const-string v3, "cacheCohortConfigUseCase timed out (>15000ms) or emitted nothing for cohortId="

    .line 14
    .line 15
    const-string v4, "ScholarshipCohort: PUT update-recent-cohort failed | cohortId="

    .line 16
    .line 17
    sget-object v8, Llqp;->a:Llqp;

    .line 18
    .line 19
    iget v9, v5, Lcom/penpencil/vp/deeplink/b;->m:I

    .line 20
    .line 21
    const-string v10, " | code="

    .line 22
    .line 23
    iget-object v11, v5, Lcom/penpencil/vp/deeplink/b;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v5, Lcom/penpencil/vp/deeplink/b;->n:Ljava/lang/String;

    .line 26
    .line 27
    packed-switch v9, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 39
    .line 40
    check-cast v0, Lcom/penpencil/network/models/CohortConfigData;

    .line 41
    .line 42
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    iget-object v1, v5, Lcom/penpencil/vp/deeplink/b;->b:Lrry0;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v17, v6

    .line 50
    .line 51
    move-object/from16 v18, v7

    .line 52
    .line 53
    move-object/from16 v16, v10

    .line 54
    .line 55
    move-object/from16 v19, v12

    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v4, v12

    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :pswitch_1
    iget v0, v5, Lcom/penpencil/vp/deeplink/b;->k:I

    .line 67
    .line 68
    iget v1, v5, Lcom/penpencil/vp/deeplink/b;->j:I

    .line 69
    .line 70
    iget-wide v2, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 71
    .line 72
    iget-object v4, v5, Lcom/penpencil/vp/deeplink/b;->h:Lxui0;

    .line 73
    .line 74
    iget-object v9, v5, Lcom/penpencil/vp/deeplink/b;->g:Lcom/penpencil/network/models/CohortConfigData;

    .line 75
    .line 76
    iget-object v11, v5, Lcom/penpencil/vp/deeplink/b;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v14, v5, Lcom/penpencil/vp/deeplink/b;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v15, v5, Lcom/penpencil/vp/deeplink/b;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 81
    .line 82
    iget-object v13, v5, Lcom/penpencil/vp/deeplink/b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 83
    .line 84
    move/from16 v16, v0

    .line 85
    .line 86
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->b:Lrry0;

    .line 87
    .line 88
    move-object/from16 v17, v0

    .line 89
    .line 90
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 91
    .line 92
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    move-object/from16 v0, v17

    .line 99
    .line 100
    move-object/from16 v17, v6

    .line 101
    .line 102
    move-object/from16 v6, v18

    .line 103
    .line 104
    move-object/from16 v18, v7

    .line 105
    .line 106
    move-object/from16 v19, v12

    .line 107
    .line 108
    move-object/from16 v7, p1

    .line 109
    .line 110
    move-wide/from16 v22, v2

    .line 111
    .line 112
    move v2, v1

    .line 113
    move-object v3, v14

    .line 114
    move/from16 v1, v16

    .line 115
    .line 116
    move-object/from16 v16, v10

    .line 117
    .line 118
    move-object v10, v13

    .line 119
    move-wide/from16 v13, v22

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object/from16 v19, v12

    .line 125
    .line 126
    :goto_0
    const/4 v7, 0x0

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :pswitch_2
    iget v0, v5, Lcom/penpencil/vp/deeplink/b;->l:I

    .line 130
    .line 131
    iget v1, v5, Lcom/penpencil/vp/deeplink/b;->k:I

    .line 132
    .line 133
    iget v2, v5, Lcom/penpencil/vp/deeplink/b;->j:I

    .line 134
    .line 135
    iget-wide v3, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 136
    .line 137
    iget-object v9, v5, Lcom/penpencil/vp/deeplink/b;->h:Lxui0;

    .line 138
    .line 139
    iget-object v11, v5, Lcom/penpencil/vp/deeplink/b;->g:Lcom/penpencil/network/models/CohortConfigData;

    .line 140
    .line 141
    iget-object v13, v5, Lcom/penpencil/vp/deeplink/b;->f:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v14, v5, Lcom/penpencil/vp/deeplink/b;->e:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v15, v5, Lcom/penpencil/vp/deeplink/b;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 146
    .line 147
    move/from16 v16, v0

    .line 148
    .line 149
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 150
    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->b:Lrry0;

    .line 154
    .line 155
    move-object/from16 v18, v0

    .line 156
    .line 157
    iget-object v0, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 158
    .line 159
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    .line 161
    .line 162
    move-object/from16 v19, v12

    .line 163
    .line 164
    move-wide/from16 v22, v3

    .line 165
    .line 166
    move-object v4, v0

    .line 167
    move-object v0, v15

    .line 168
    move-object/from16 v3, v18

    .line 169
    .line 170
    move-object/from16 v18, v7

    .line 171
    .line 172
    move-object v15, v13

    .line 173
    move/from16 v7, v16

    .line 174
    .line 175
    move-object/from16 v16, v10

    .line 176
    .line 177
    move-object/from16 v10, v17

    .line 178
    .line 179
    move-object/from16 v17, v6

    .line 180
    .line 181
    move-object v6, v9

    .line 182
    move-object v9, v11

    .line 183
    move-object v11, v14

    .line 184
    move-wide/from16 v13, v22

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :pswitch_3
    iget-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 189
    .line 190
    iget-object v4, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 191
    .line 192
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v1

    .line 196
    .line 197
    move-object/from16 v17, v6

    .line 198
    .line 199
    move-object/from16 v18, v7

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :pswitch_4
    iget-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 206
    .line 207
    iget-object v9, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 208
    .line 209
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    move-object/from16 v17, v6

    .line 215
    .line 216
    move-object/from16 v18, v7

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_5
    iget-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 223
    .line 224
    iget-object v9, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 225
    .line 226
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 227
    .line 228
    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_0

    .line 240
    .line 241
    new-instance v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    const-string v2, "cohortId is empty"

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v1}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_1

    .line 259
    .line 260
    new-instance v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 261
    .line 262
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    const-string v2, "uuid is empty (user not signed in?)"

    .line 265
    .line 266
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_1
    iget-object v9, v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->c:Lroj;

    .line 274
    .line 275
    invoke-virtual {v9}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_2

    .line 288
    .line 289
    sget-object v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$c;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$c;

    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    :try_start_6
    iget-object v15, v5, Lcom/penpencil/vp/deeplink/b;->q:Labb1;

    .line 297
    .line 298
    iput-object v9, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 299
    .line 300
    iput-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 301
    .line 302
    move-object/from16 v16, v1

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    iput v1, v5, Lcom/penpencil/vp/deeplink/b;->m:I

    .line 306
    .line 307
    invoke-interface {v15, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v8, :cond_3

    .line 312
    .line 313
    goto/16 :goto_8

    .line 314
    .line 315
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->d:Lhtu0;

    .line 316
    .line 317
    new-instance v15, Lcom/onboarding/domain/usecase/PutRecentCohort;

    .line 318
    .line 319
    move-object/from16 v17, v6

    .line 320
    .line 321
    new-instance v6, Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 322
    .line 323
    invoke-direct {v6, v12}, Lcom/onboarding/model/enums/CohortUpdateRecentBody;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v18, v7

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-direct {v15, v6, v7}, Lcom/onboarding/domain/usecase/PutRecentCohort;-><init>(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iput-object v9, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 333
    .line 334
    iput-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 335
    .line 336
    const/4 v6, 0x2

    .line 337
    iput v6, v5, Lcom/penpencil/vp/deeplink/b;->m:I

    .line 338
    .line 339
    iget-object v1, v1, Lhtu0;->a:Lzwg;

    .line 340
    .line 341
    invoke-virtual {v15}, Lcom/onboarding/domain/usecase/PutRecentCohort;->getCohortUpdateRecentBody()Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v15}, Lcom/onboarding/domain/usecase/PutRecentCohort;->getType()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v1, v6, v7, v5}, Lzwg;->b(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v8, :cond_4

    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_4
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 358
    .line 359
    instance-of v6, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 360
    .line 361
    if-eqz v6, :cond_5

    .line 362
    .line 363
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Laal;

    .line 370
    .line 371
    iget v1, v1, Laal;->a:I

    .line 372
    .line 373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/4 v7, 0x0

    .line 392
    invoke-static {v1, v7}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    cmp-long v1, v6, v13

    .line 400
    .line 401
    if-eqz v1, :cond_6

    .line 402
    .line 403
    sget-object v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;

    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_6
    new-instance v1, Lcom/penpencil/vp/deeplink/b$a;

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-direct {v1, v0, v12, v11, v7}, Lcom/penpencil/vp/deeplink/b$a;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 410
    .line 411
    .line 412
    iput-object v9, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 413
    .line 414
    iput-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 415
    .line 416
    const/4 v4, 0x3

    .line 417
    iput v4, v5, Lcom/penpencil/vp/deeplink/b;->m:I

    .line 418
    .line 419
    const-wide/16 v6, 0x3a98

    .line 420
    .line 421
    invoke-static {v6, v7, v1, v5}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-ne v1, v8, :cond_7

    .line 426
    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :cond_7
    move-object v4, v9

    .line 430
    :goto_3
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 431
    .line 432
    if-nez v1, :cond_8

    .line 433
    .line 434
    new-instance v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 435
    .line 436
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v1}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    cmp-long v3, v6, v13

    .line 462
    .line 463
    if-eqz v3, :cond_9

    .line 464
    .line 465
    sget-object v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;

    .line 466
    .line 467
    return-object v0

    .line 468
    :cond_9
    new-instance v3, Lrry0;

    .line 469
    .line 470
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v6, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 474
    .line 475
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v7, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v6, v7}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    iput-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 496
    .line 497
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 498
    .line 499
    if-eqz v2, :cond_10

    .line 500
    .line 501
    :try_start_7
    move-object v2, v1

    .line 502
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lcom/penpencil/network/models/CohortConfigData;

    .line 509
    .line 510
    iget-object v6, v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->i:Lavi0;

    .line 511
    .line 512
    iput-object v4, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 513
    .line 514
    iput-object v3, v5, Lcom/penpencil/vp/deeplink/b;->b:Lrry0;

    .line 515
    .line 516
    iput-object v1, v5, Lcom/penpencil/vp/deeplink/b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 517
    .line 518
    iput-object v0, v5, Lcom/penpencil/vp/deeplink/b;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 519
    .line 520
    iput-object v11, v5, Lcom/penpencil/vp/deeplink/b;->e:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v12, v5, Lcom/penpencil/vp/deeplink/b;->f:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v2, v5, Lcom/penpencil/vp/deeplink/b;->g:Lcom/penpencil/network/models/CohortConfigData;

    .line 525
    .line 526
    iput-object v6, v5, Lcom/penpencil/vp/deeplink/b;->h:Lxui0;

    .line 527
    .line 528
    iput-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    iput v7, v5, Lcom/penpencil/vp/deeplink/b;->j:I

    .line 532
    .line 533
    iput v7, v5, Lcom/penpencil/vp/deeplink/b;->k:I

    .line 534
    .line 535
    iput v7, v5, Lcom/penpencil/vp/deeplink/b;->l:I

    .line 536
    .line 537
    const/4 v9, 0x4

    .line 538
    iput v9, v5, Lcom/penpencil/vp/deeplink/b;->m:I

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-virtual {v6, v5, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 545
    if-ne v15, v8, :cond_a

    .line 546
    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :cond_a
    move-object v9, v2

    .line 550
    move v2, v7

    .line 551
    move-object/from16 v16, v10

    .line 552
    .line 553
    move-object v15, v12

    .line 554
    move-object/from16 v19, v15

    .line 555
    .line 556
    move-object v10, v1

    .line 557
    move v1, v2

    .line 558
    :goto_4
    :try_start_8
    iget-object v12, v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 559
    .line 560
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 561
    .line 562
    .line 563
    move-result-wide v20

    .line 564
    cmp-long v12, v20, v13

    .line 565
    .line 566
    if-eqz v12, :cond_b

    .line 567
    .line 568
    sget-object v7, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;

    .line 569
    .line 570
    iput-object v7, v3, Lrry0;->a:Ljava/lang/Object;

    .line 571
    .line 572
    move-object/from16 v22, v6

    .line 573
    .line 574
    move-object v6, v3

    .line 575
    move-object v3, v4

    .line 576
    move-object/from16 v4, v22

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :catchall_1
    move-exception v0

    .line 580
    move-object v4, v6

    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_b
    iget-object v12, v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->c:Lroj;

    .line 584
    .line 585
    iput-object v4, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 586
    .line 587
    iput-object v3, v5, Lcom/penpencil/vp/deeplink/b;->b:Lrry0;

    .line 588
    .line 589
    iput-object v10, v5, Lcom/penpencil/vp/deeplink/b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 590
    .line 591
    iput-object v0, v5, Lcom/penpencil/vp/deeplink/b;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 592
    .line 593
    iput-object v11, v5, Lcom/penpencil/vp/deeplink/b;->e:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v15, v5, Lcom/penpencil/vp/deeplink/b;->f:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v9, v5, Lcom/penpencil/vp/deeplink/b;->g:Lcom/penpencil/network/models/CohortConfigData;

    .line 598
    .line 599
    iput-object v6, v5, Lcom/penpencil/vp/deeplink/b;->h:Lxui0;

    .line 600
    .line 601
    iput-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 602
    .line 603
    iput v2, v5, Lcom/penpencil/vp/deeplink/b;->j:I

    .line 604
    .line 605
    iput v1, v5, Lcom/penpencil/vp/deeplink/b;->k:I

    .line 606
    .line 607
    iput v7, v5, Lcom/penpencil/vp/deeplink/b;->l:I

    .line 608
    .line 609
    const/4 v7, 0x5

    .line 610
    iput v7, v5, Lcom/penpencil/vp/deeplink/b;->m:I

    .line 611
    .line 612
    invoke-virtual {v12, v9, v5}, Lroj;->h(Lcom/penpencil/network/models/CohortConfigData;Llap;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    if-ne v7, v8, :cond_c

    .line 617
    .line 618
    goto/16 :goto_8

    .line 619
    .line 620
    :cond_c
    move-object/from16 v22, v15

    .line 621
    .line 622
    move-object v15, v0

    .line 623
    move-object v0, v3

    .line 624
    move-object v3, v11

    .line 625
    move-object/from16 v11, v22

    .line 626
    .line 627
    :goto_5
    check-cast v7, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-nez v7, :cond_d

    .line 634
    .line 635
    new-instance v7, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 636
    .line 637
    new-instance v12, Ljava/lang/IllegalStateException;

    .line 638
    .line 639
    move/from16 p1, v1

    .line 640
    .line 641
    const-string v1, "Persist refused \u2014 newConfig.id was null/empty"

    .line 642
    .line 643
    invoke-direct {v12, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v7, v12}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    iput-object v7, v0, Lrry0;->a:Ljava/lang/Object;

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_d
    move/from16 p1, v1

    .line 653
    .line 654
    sget-object v1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$a;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$a;

    .line 655
    .line 656
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 657
    .line 658
    :goto_6
    move-object v1, v6

    .line 659
    move-object v6, v0

    .line 660
    move-object v0, v15

    .line 661
    move-object v15, v11

    .line 662
    move-object v11, v3

    .line 663
    move-object v3, v4

    .line 664
    move-object v4, v1

    .line 665
    move/from16 v1, p1

    .line 666
    .line 667
    :goto_7
    :try_start_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    :try_start_a
    invoke-interface {v4, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 674
    .line 675
    instance-of v4, v4, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$a;

    .line 676
    .line 677
    if-eqz v4, :cond_f

    .line 678
    .line 679
    iput-object v7, v5, Lcom/penpencil/vp/deeplink/b;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 680
    .line 681
    iput-object v6, v5, Lcom/penpencil/vp/deeplink/b;->b:Lrry0;

    .line 682
    .line 683
    iput-object v10, v5, Lcom/penpencil/vp/deeplink/b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 684
    .line 685
    iput-object v7, v5, Lcom/penpencil/vp/deeplink/b;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 686
    .line 687
    iput-object v7, v5, Lcom/penpencil/vp/deeplink/b;->e:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v7, v5, Lcom/penpencil/vp/deeplink/b;->f:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v7, v5, Lcom/penpencil/vp/deeplink/b;->g:Lcom/penpencil/network/models/CohortConfigData;

    .line 692
    .line 693
    iput-object v7, v5, Lcom/penpencil/vp/deeplink/b;->h:Lxui0;

    .line 694
    .line 695
    iput-wide v13, v5, Lcom/penpencil/vp/deeplink/b;->i:J

    .line 696
    .line 697
    iput v2, v5, Lcom/penpencil/vp/deeplink/b;->j:I

    .line 698
    .line 699
    iput v1, v5, Lcom/penpencil/vp/deeplink/b;->k:I

    .line 700
    .line 701
    const/4 v1, 0x6

    .line 702
    iput v1, v5, Lcom/penpencil/vp/deeplink/b;->m:I

    .line 703
    .line 704
    move-object v1, v3

    .line 705
    move-object v2, v9

    .line 706
    move-object v3, v11

    .line 707
    move-object v4, v15

    .line 708
    invoke-static/range {v0 .. v5}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->a(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-ne v0, v8, :cond_e

    .line 713
    .line 714
    :goto_8
    return-object v8

    .line 715
    :cond_e
    move-object v1, v6

    .line 716
    move-object v0, v10

    .line 717
    :goto_9
    move-object v3, v1

    .line 718
    move-object v1, v0

    .line 719
    goto :goto_c

    .line 720
    :catch_2
    move-exception v0

    .line 721
    :goto_a
    move-object/from16 v4, v19

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_f
    move-object v3, v6

    .line 725
    move-object v1, v10

    .line 726
    goto :goto_c

    .line 727
    :catchall_2
    move-exception v0

    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :goto_b
    invoke-interface {v4, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :catch_3
    move-exception v0

    .line 735
    move-object/from16 v19, v12

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_10
    move-object/from16 v16, v10

    .line 739
    .line 740
    move-object/from16 v19, v12

    .line 741
    .line 742
    :goto_c
    instance-of v0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 743
    .line 744
    if-eqz v0, :cond_11

    .line 745
    .line 746
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Laal;

    .line 753
    .line 754
    iget v1, v0, Laal;->a:I

    .line 755
    .line 756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    move-object/from16 v4, v18

    .line 759
    .line 760
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 761
    .line 762
    .line 763
    move-object/from16 v4, v19

    .line 764
    .line 765
    :try_start_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    move-object/from16 v5, v16

    .line 769
    .line 770
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    const/4 v7, 0x0

    .line 781
    invoke-static {v1, v7}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 785
    .line 786
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 787
    .line 788
    iget v0, v0, Laal;->a:I

    .line 789
    .line 790
    new-instance v5, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    move-object/from16 v6, v17

    .line 793
    .line 794
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-direct {v1, v2}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    iput-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 811
    .line 812
    goto :goto_d

    .line 813
    :catch_4
    move-exception v0

    .line 814
    goto :goto_e

    .line 815
    :cond_11
    move-object/from16 v4, v19

    .line 816
    .line 817
    :goto_d
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 820
    .line 821
    return-object v0

    .line 822
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    const-string v2, "ScholarshipCohort: switchCohort threw | cohortId="

    .line 825
    .line 826
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    new-instance v1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 840
    .line 841
    invoke-direct {v1, v0}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    return-object v1

    .line 845
    :goto_f
    throw v0

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
