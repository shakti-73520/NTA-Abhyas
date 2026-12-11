.class public final synthetic Ltcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic e:Lgyz0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lgyz0;

.field public final synthetic j:Z

.field public final synthetic k:Lgyz0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lgyz0;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lgyz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgyz0;ZLgyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcg;->a:Lgyz0;

    iput-object p2, p0, Ltcg;->b:Lgyz0;

    iput-boolean p3, p0, Ltcg;->c:Z

    iput-object p4, p0, Ltcg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p5, p0, Ltcg;->e:Lgyz0;

    iput-object p6, p0, Ltcg;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ltcg;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ltcg;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ltcg;->i:Lgyz0;

    iput-boolean p10, p0, Ltcg;->j:Z

    iput-object p11, p0, Ltcg;->k:Lgyz0;

    iput-object p12, p0, Ltcg;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Ltcg;->a:Lgyz0;

    .line 34
    .line 35
    instance-of v3, v2, Lgyz0$d;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Lgyz0$d;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v2, v4

    .line 44
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v2, v4

    .line 50
    :goto_2
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    const v2, -0xa8bb1d5

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_3
    const v2, -0xa8bb1d4

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Ltcg;->b:Lgyz0;

    .line 73
    .line 74
    instance-of v5, v2, Lgyz0$d;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    check-cast v2, Lgyz0$d;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v2, v4

    .line 82
    :goto_3
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v2, v4

    .line 88
    :goto_4
    move-object v12, v2

    .line 89
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 90
    .line 91
    if-nez v12, :cond_6

    .line 92
    .line 93
    const v2, -0x6fd2aeb3

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    move-object/from16 v22, v1

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_6
    const v2, -0x6fd2aeb2

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->isTestExpired()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getCategoryId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getInterviewStartDate()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object v6, v4

    .line 141
    move-object v4, v5

    .line 142
    iget-object v5, v0, Ltcg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->K()Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    new-instance v13, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 151
    .line 152
    const v36, 0x3fffff

    .line 153
    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    const/16 v34, 0x0

    .line 196
    .line 197
    const/16 v35, 0x0

    .line 198
    .line 199
    invoke-direct/range {v13 .. v37}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    move-object v8, v13

    .line 203
    :cond_7
    iget-object v9, v0, Ltcg;->i:Lgyz0;

    .line 204
    .line 205
    instance-of v10, v9, Lgyz0$d;

    .line 206
    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    check-cast v9, Lgyz0$d;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move-object v9, v6

    .line 213
    :goto_5
    if-eqz v9, :cond_9

    .line 214
    .line 215
    iget-object v6, v9, Lgyz0$d;->a:Ljava/lang/Object;

    .line 216
    .line 217
    :cond_9
    move-object v13, v6

    .line 218
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    .line 219
    .line 220
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedExamUpdate()Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedCohortUpdate()Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->s()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isInterviewSlotBookingOpen()Z

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    move-object/from16 v22, v1

    .line 247
    .line 248
    iget-boolean v1, v0, Ltcg;->c:Z

    .line 249
    .line 250
    iget-object v6, v0, Ltcg;->e:Lgyz0;

    .line 251
    .line 252
    iget-object v9, v0, Ltcg;->f:Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    iget-object v10, v0, Ltcg;->g:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    iget-object v11, v0, Ltcg;->h:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    move/from16 v19, v1

    .line 259
    .line 260
    iget-boolean v1, v0, Ltcg;->j:Z

    .line 261
    .line 262
    move/from16 v20, v1

    .line 263
    .line 264
    iget-object v1, v0, Ltcg;->k:Lgyz0;

    .line 265
    .line 266
    move-object/from16 v21, v1

    .line 267
    .line 268
    iget-object v1, v0, Ltcg;->l:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    move-object/from16 v38, v21

    .line 271
    .line 272
    move-object/from16 v21, v1

    .line 273
    .line 274
    move/from16 v1, v19

    .line 275
    .line 276
    move/from16 v19, v20

    .line 277
    .line 278
    move-object/from16 v20, v38

    .line 279
    .line 280
    invoke-static/range {v1 .. v23}, Lq8g;->e(ZZLcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lgyz0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;ZZLjava/util/List;Ljava/lang/String;ZZLgyz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    :goto_6
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    move-object/from16 v22, v1

    .line 291
    .line 292
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method
