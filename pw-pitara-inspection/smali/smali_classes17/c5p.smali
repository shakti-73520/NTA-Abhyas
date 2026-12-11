.class public final synthetic Lc5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ly4k1;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ContentScreenMainParams;

.field public final synthetic d:Lszo;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ly4k1;Lcom/penpencil/kmmclasses/ContentScreenMainParams;Lszo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5p;->a:Ltoj0;

    iput-object p2, p0, Lc5p;->b:Ly4k1;

    iput-object p3, p0, Lc5p;->c:Lcom/penpencil/kmmclasses/ContentScreenMainParams;

    iput-object p4, p0, Lc5p;->d:Lszo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lc5p;->c:Lcom/penpencil/kmmclasses/ContentScreenMainParams;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getStartScreen()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "CHAPTERS"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object v2, Lwp21$h;->c:Lwp21$h;

    .line 48
    .line 49
    :goto_1
    move-object v3, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v3, "ALL_CLASSES"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lwp21$a;->c:Lwp21$a;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v2, Lwp21$i;->c:Lwp21$i;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getSubjects()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v2, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getBatchId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getBatchName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getBatchSubjectId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getSubjectId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getChapterId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getChapterName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getSubjectName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOnSelectDppItem()Lwr10;

    .line 104
    .line 105
    .line 106
    move-result-object v24

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOnSelectPuzzleAssignment()Lyr10;

    .line 108
    .line 109
    .line 110
    move-result-object v25

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getLearnToEarnComposable()Lkotlin/jvm/functions/Function3;

    .line 112
    .line 113
    .line 114
    move-result-object v26

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getL2expInfoComposable()Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    .line 118
    move-result-object v27

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getL2eXpCapComposable()Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    .line 122
    move-result-object v28

    .line 123
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getGetActionComposable()Lkotlin/jvm/functions/Function3;

    .line 124
    .line 125
    .line 126
    move-result-object v29

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getGetXpGainNudge()Lkotlin/jvm/functions/Function3;

    .line 128
    .line 129
    .line 130
    move-result-object v37

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    .line 134
    move-result-object v32

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->isPurchased()Z

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->isBlocked()Z

    .line 140
    .line 141
    .line 142
    move-result v21

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOnContactUsClick()Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    .line 146
    move-result-object v22

    .line 147
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getTestPress()Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 148
    .line 149
    .line 150
    move-result-object v23

    .line 151
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getUserSegment()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v34

    .line 155
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getCohortId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v35

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getUserId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v33

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getSource()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v38

    .line 167
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getShowAdmitCard()Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    .line 170
    move-result-object v44

    .line 171
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getSelectedChapterScreenTabType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v39

    .line 175
    iget-object v2, v0, Lc5p;->d:Lszo;

    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    iget-object v4, v2, Lszo;->a:Lxd00;

    .line 180
    .line 181
    :goto_3
    move-object/from16 v40, v4

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getSelectedContentScreenTab()Lxd00;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_3

    .line 189
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getLearnToEarnText()Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    .line 192
    move-result-object v43

    .line 193
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getQueryItemId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v41

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getLastWatchedPointInSec()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getFabMenu()Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    .line 204
    move-result-object v30

    .line 205
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getLayerBelowFAB()Lkotlin/jvm/functions/Function3;

    .line 206
    .line 207
    .line 208
    move-result-object v31

    .line 209
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getShowRequiredLengthMessage()Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    .line 212
    move-result-object v45

    .line 213
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOpenSearchedContentItem()Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    .line 216
    move-result-object v47

    .line 217
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOnAllClassesScreenLoaded()Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    .line 220
    move-result-object v46

    .line 221
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getBatchCohortId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v36

    .line 225
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOnOpenPwBooksWebView()Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    .line 228
    move-result-object v48

    .line 229
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->isPwBooksRedirectEnabled()Z

    .line 230
    .line 231
    .line 232
    move-result v49

    .line 233
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getEnableChess()Z

    .line 234
    .line 235
    .line 236
    move-result v51

    .line 237
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getEnableCatchUp()Z

    .line 238
    .line 239
    .line 240
    move-result v52

    .line 241
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getOnStartCatchUpLearning()Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    .line 244
    move-result-object v53

    .line 245
    new-instance v8, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 246
    .line 247
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v50

    .line 251
    const v58, 0xa000

    .line 252
    .line 253
    .line 254
    const/16 v59, 0x0

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/16 v54, 0x0

    .line 259
    .line 260
    iget-object v4, v0, Lc5p;->b:Ly4k1;

    .line 261
    .line 262
    const/16 v56, 0x0

    .line 263
    .line 264
    const/16 v57, 0x3

    .line 265
    .line 266
    move-object/from16 v42, v2

    .line 267
    .line 268
    move-object/from16 v55, v4

    .line 269
    .line 270
    invoke-direct/range {v8 .. v59}, Lcom/penpencil/kmmclasses/route/AllClassArgs;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/domain/model/TestPress;Lwr10;Lyr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lxd00;Ljava/lang/String;Lszo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/Long;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly4k1;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    move-object v4, v8

    .line 274
    move-object/from16 v2, v55

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getAllClassesItemArgs()Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getKmmClassesInteractor()Lqu90;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/4 v8, 0x0

    .line 285
    iget-object v1, v0, Lc5p;->a:Ltoj0;

    .line 286
    .line 287
    invoke-static/range {v1 .. v8}, Lfs4;->a(Ltoj0;Ly4k1;Lwp21;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v1
.end method
