.class public final Looa$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Looa$b;->collect(Lps00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lps00;


# direct methods
.method public constructor <init>(Lps00;Looa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looa$b$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Looa$b$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Looa$b$a$a;

    .line 11
    .line 12
    iget v3, v2, Looa$b$a$a;->b:I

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
    iput v3, v2, Looa$b$a$a;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Looa$b$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Looa$b$a$a;-><init>(Looa$b$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Looa$b$a$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Looa$b$a$a;->b:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 59
    .line 60
    if-eqz v1, :cond_c

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getMinimumXp()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getUnreadXp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCurrentXp()J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer()Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getXpSource()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    instance-of v4, v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    new-instance v4, Lcom/battleground/domain/l2e/L2EFeature$Video;

    .line 91
    .line 92
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getBatchId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getEntryPoint()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;->getVideoType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v4, v5, v1, v6}, Lcom/battleground/domain/l2e/L2EFeature$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-wide/from16 v18, v7

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_3
    move-object/from16 v16, v1

    .line 116
    .line 117
    instance-of v1, v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    new-instance v4, Lcom/battleground/domain/l2e/L2EFeature$Tests;

    .line 122
    .line 123
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getBatchId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getTestCategoryId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object/from16 v17, v6

    .line 134
    .line 135
    invoke-virtual/range {v17 .. v17}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getCorrectCount()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-wide/from16 v18, v7

    .line 140
    .line 141
    invoke-virtual/range {v17 .. v17}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getResultId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-direct {v4, v1, v5, v6, v7}, Lcom/battleground/domain/l2e/L2EFeature$Tests;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-wide/from16 v18, v7

    .line 150
    .line 151
    instance-of v1, v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    new-instance v4, Lcom/battleground/domain/l2e/L2EFeature$DPP;

    .line 156
    .line 157
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getBatchId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getCorrectCount()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getResultId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-direct {v4, v1, v5, v6}, Lcom/battleground/domain/l2e/L2EFeature$DPP;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    instance-of v1, v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    new-instance v4, Lcom/battleground/domain/l2e/L2EFeature$IP;

    .line 180
    .line 181
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;->getBatchId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v4, v1}, Lcom/battleground/domain/l2e/L2EFeature$IP;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    instance-of v1, v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    new-instance v4, Lcom/battleground/domain/l2e/L2EFeature$DPPBG;

    .line 196
    .line 197
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;->getBatchId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v4, v1}, Lcom/battleground/domain/l2e/L2EFeature$DPPBG;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    instance-of v1, v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    new-instance v4, Lcom/battleground/domain/l2e/L2EFeature$NEW_LIBRARY;

    .line 212
    .line 213
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;->getBatchId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v4, v1}, Lcom/battleground/domain/l2e/L2EFeature$NEW_LIBRARY;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    instance-of v1, v6, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;

    .line 224
    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    :goto_1
    const/4 v4, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    if-nez v6, :cond_b

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getActivityId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getLifetIimeToolTipStatus()Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    new-instance v20, Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getFtu()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getVtu()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getDtu()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getTft()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v24

    .line 260
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->getFtg()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v25

    .line 264
    invoke-direct/range {v20 .. v25}, Lcom/battleground/domain/l2e/LifetIimeStatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-wide/from16 v7, v18

    .line 268
    .line 269
    move-object/from16 v18, v20

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_a
    move-wide/from16 v7, v18

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    new-instance v6, Lcom/battleground/domain/l2e/WeeklyXpModel;

    .line 285
    .line 286
    move-object/from16 v16, v4

    .line 287
    .line 288
    invoke-direct/range {v6 .. v20}, Lcom/battleground/domain/l2e/WeeklyXpModel;-><init>(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v4, v6

    .line 292
    const/4 v1, 0x1

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    new-instance v1, Ltok0;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_c
    move v1, v5

    .line 301
    const/4 v4, 0x0

    .line 302
    :goto_4
    iput v1, v2, Looa$b$a$a;->b:I

    .line 303
    .line 304
    iget-object v1, v0, Looa$b$a;->a:Lps00;

    .line 305
    .line 306
    invoke-interface {v1, v4, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-ne v1, v3, :cond_d

    .line 311
    .line 312
    return-object v3

    .line 313
    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1
.end method
