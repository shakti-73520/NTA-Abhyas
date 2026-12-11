.class public final Lg33;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.AllEventCardsKt$AllEventCards$2$1$1"
    f = "AllEventCards.kt"
    l = {
        0x8a,
        0xad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg33$a;
    }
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

.field public final synthetic b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;",
            "Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lg33;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg33;->b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lg33;->c:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 4
    .line 5
    iput-object p3, p0, Lg33;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lg33;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lg33;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lg33;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lg33;

    .line 2
    .line 3
    iget-object v5, p0, Lg33;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lg33;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lg33;->b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lg33;->c:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 10
    .line 11
    iget-object v3, p0, Lg33;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lg33;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lg33;-><init>(Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lg33;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg33;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v10, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v9, Lg33;->a:I

    .line 6
    .line 7
    const/4 v14, 0x2

    .line 8
    const/4 v15, 0x1

    .line 9
    iget-object v1, v9, Lg33;->c:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    iget-object v2, v9, Lg33;->b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v15, :cond_2

    .line 18
    .line 19
    if-ne v0, v14, :cond_1

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object/from16 v18, v1

    .line 25
    .line 26
    move-object/from16 v17, v2

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_1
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
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getStudyPageInteract()Lhhk0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object/from16 v3, v16

    .line 65
    .line 66
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object/from16 v4, v16

    .line 82
    .line 83
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput v15, v9, Lg33;->a:I

    .line 88
    .line 89
    invoke-interface {v0, v3, v4, v9}, Lhhk0;->c(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v10, :cond_6

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move-object/from16 v0, v16

    .line 101
    .line 102
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getPlanAction()Luvq0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    move-object/from16 v3, v16

    .line 114
    .line 115
    :goto_4
    sget-object v4, Luvq0;->c:Luvq0;

    .line 116
    .line 117
    if-ne v3, v4, :cond_9

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v3, Lj9a1;->b:Lj9a1;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUpcomingItemsListState()Lcom/penpencil/studyPageKmm/ResourceState;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getSubjects()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getStudyPageInteract()Lhhk0;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getUpcomingDppBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getUpcomingMegaBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    new-instance v17, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 154
    .line 155
    const/16 v26, 0xf0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    invoke-direct/range {v17 .. v27}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    new-instance v10, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 175
    .line 176
    const/16 v21, 0x3d0

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    move-object/from16 v12, v17

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    invoke-direct/range {v10 .. v22}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;-><init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 193
    .line 194
    .line 195
    move-result-object v25

    .line 196
    new-instance v18, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 197
    .line 198
    const v43, 0xe3fbad

    .line 199
    .line 200
    .line 201
    const/16 v44, 0x0

    .line 202
    .line 203
    const-string v20, "UPCOMING_EVENTS"

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    iget-object v1, v9, Lg33;->d:Ljava/lang/String;

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const/16 v33, 0x0

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    const/16 v35, 0x0

    .line 224
    .line 225
    const/16 v36, 0x0

    .line 226
    .line 227
    iget-boolean v2, v9, Lg33;->e:Z

    .line 228
    .line 229
    iget-object v3, v9, Lg33;->f:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v4, v9, Lg33;->g:Ljava/lang/String;

    .line 232
    .line 233
    const/16 v40, 0x0

    .line 234
    .line 235
    const/16 v41, 0x0

    .line 236
    .line 237
    const/16 v42, 0x0

    .line 238
    .line 239
    move-object/from16 v23, v1

    .line 240
    .line 241
    move/from16 v37, v2

    .line 242
    .line 243
    move-object/from16 v38, v3

    .line 244
    .line 245
    move-object/from16 v39, v4

    .line 246
    .line 247
    move-object/from16 v29, v10

    .line 248
    .line 249
    invoke-direct/range {v18 .. v44}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v18

    .line 253
    .line 254
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto/16 :goto_17

    .line 258
    .line 259
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getType()Lzbh1;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v4, Lzbh1;->f:Lzbh1;

    .line 264
    .line 265
    if-ne v3, v4, :cond_26

    .line 266
    .line 267
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_26

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_0

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getPlanId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_0

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getStudyPageInteract()Lhhk0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_0

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    goto :goto_5

    .line 304
    :cond_a
    move-object/from16 v3, v16

    .line 305
    .line 306
    :goto_5
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_b

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    goto :goto_6

    .line 321
    :cond_b
    move-object/from16 v4, v16

    .line 322
    .line 323
    :goto_6
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_c

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    goto :goto_7

    .line 338
    :cond_c
    move-object/from16 v4, v16

    .line 339
    .line 340
    :goto_7
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_d

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    goto :goto_8

    .line 355
    :cond_d
    move-object/from16 v4, v16

    .line 356
    .line 357
    :goto_8
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getPlanId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput v14, v9, Lg33;->a:I

    .line 370
    .line 371
    move-object v5, v2

    .line 372
    move-object v2, v4

    .line 373
    const-string v4, "explore_plans"

    .line 374
    .line 375
    move-object/from16 v17, v5

    .line 376
    .line 377
    const-string v5, "locked_lecture"

    .line 378
    .line 379
    move-object/from16 v18, v1

    .line 380
    .line 381
    move-object v1, v3

    .line 382
    const-string v3, "today_event"

    .line 383
    .line 384
    invoke-interface/range {v0 .. v9}, Lhhk0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v0, v10, :cond_e

    .line 389
    .line 390
    :goto_9
    return-object v10

    .line 391
    :cond_e
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getStudyPageKmmEvents()Lyw91;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_2e

    .line 396
    .line 397
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_f

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getPlanAction()Luvq0;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto :goto_b

    .line 408
    :cond_f
    move-object/from16 v1, v16

    .line 409
    .line 410
    :goto_b
    const/4 v2, -0x1

    .line 411
    if-nez v1, :cond_10

    .line 412
    .line 413
    move v1, v2

    .line 414
    goto :goto_c

    .line 415
    :cond_10
    sget-object v3, Lg33$a;->a:[I

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    aget v1, v3, v1

    .line 422
    .line 423
    :goto_c
    if-eq v1, v15, :cond_12

    .line 424
    .line 425
    if-eq v1, v14, :cond_11

    .line 426
    .line 427
    move-object/from16 v1, v16

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_11
    const-string v1, "unlock_with_infinity_pro"

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_12
    const-string v1, "unlock_with_infinity"

    .line 434
    .line 435
    :goto_d
    if-nez v1, :cond_13

    .line 436
    .line 437
    sget-object v1, Lzx81;->a:Lzx81;

    .line 438
    .line 439
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :cond_13
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_14

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getPlanAction()Luvq0;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    goto :goto_e

    .line 454
    :cond_14
    move-object/from16 v3, v16

    .line 455
    .line 456
    :goto_e
    if-nez v3, :cond_15

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_15
    sget-object v2, Lg33$a;->a:[I

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    aget v2, v2, v3

    .line 466
    .line 467
    :goto_f
    if-eq v2, v15, :cond_17

    .line 468
    .line 469
    if-eq v2, v14, :cond_16

    .line 470
    .line 471
    move-object/from16 v2, v16

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_16
    const-string v2, "pro"

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_17
    const-string v2, "infinity"

    .line 478
    .line 479
    :goto_10
    if-nez v2, :cond_18

    .line 480
    .line 481
    sget-object v2, Lzx81;->a:Lzx81;

    .line 482
    .line 483
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :cond_18
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-eqz v3, :cond_19

    .line 492
    .line 493
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    goto :goto_11

    .line 498
    :cond_19
    move-object/from16 v3, v16

    .line 499
    .line 500
    :goto_11
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-eqz v4, :cond_1a

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    goto :goto_12

    .line 511
    :cond_1a
    move-object/from16 v4, v16

    .line 512
    .line 513
    :goto_12
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_1b

    .line 518
    .line 519
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-eqz v5, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    goto :goto_13

    .line 530
    :cond_1b
    move-object/from16 v5, v16

    .line 531
    .line 532
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUserId()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-eqz v7, :cond_1c

    .line 541
    .line 542
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v16

    .line 546
    :cond_1c
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUserSegment()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-ne v8, v15, :cond_1d

    .line 561
    .line 562
    const-string v8, "paid"

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_1d
    const-string v8, "free"

    .line 566
    .line 567
    :goto_14
    invoke-virtual {v0}, Lyw91;->d()Lcb3;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v9, Lkotlin/Pair;

    .line 572
    .line 573
    const-string v10, "source"

    .line 574
    .line 575
    const/16 v19, 0x5

    .line 576
    .line 577
    const-string v11, "lecture_upgrade"

    .line 578
    .line 579
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v10, Lkotlin/Pair;

    .line 583
    .line 584
    const-string v11, "origin"

    .line 585
    .line 586
    const/16 v20, 0x4

    .line 587
    .line 588
    const-string v12, "study_page"

    .line 589
    .line 590
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    if-nez v1, :cond_1e

    .line 594
    .line 595
    sget-object v1, Lzx81;->a:Lzx81;

    .line 596
    .line 597
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    :cond_1e
    new-instance v11, Lkotlin/Pair;

    .line 602
    .line 603
    const-string v12, "cta_text"

    .line 604
    .line 605
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    if-nez v2, :cond_1f

    .line 609
    .line 610
    sget-object v1, Lzx81;->a:Lzx81;

    .line 611
    .line 612
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    :cond_1f
    new-instance v1, Lkotlin/Pair;

    .line 617
    .line 618
    const-string v12, "upgrade_type"

    .line 619
    .line 620
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Lkotlin/Pair;

    .line 624
    .line 625
    const-string v12, "page_name"

    .line 626
    .line 627
    const/16 v21, 0x3

    .line 628
    .line 629
    const-string v13, "today_event"

    .line 630
    .line 631
    invoke-direct {v2, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    if-nez v6, :cond_20

    .line 635
    .line 636
    sget-object v6, Lzx81;->a:Lzx81;

    .line 637
    .line 638
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    :cond_20
    new-instance v12, Lkotlin/Pair;

    .line 643
    .line 644
    const-string v13, "user_id"

    .line 645
    .line 646
    invoke-direct {v12, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    if-nez v3, :cond_21

    .line 650
    .line 651
    sget-object v3, Lzx81;->a:Lzx81;

    .line 652
    .line 653
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :cond_21
    new-instance v6, Lkotlin/Pair;

    .line 658
    .line 659
    const-string v13, "batch_id"

    .line 660
    .line 661
    invoke-direct {v6, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    if-nez v4, :cond_22

    .line 665
    .line 666
    sget-object v3, Lzx81;->a:Lzx81;

    .line 667
    .line 668
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    :cond_22
    new-instance v3, Lkotlin/Pair;

    .line 673
    .line 674
    const-string v13, "cohort_id"

    .line 675
    .line 676
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    if-nez v5, :cond_23

    .line 680
    .line 681
    sget-object v4, Lzx81;->a:Lzx81;

    .line 682
    .line 683
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    :cond_23
    new-instance v4, Lkotlin/Pair;

    .line 688
    .line 689
    const-string v13, "content_id"

    .line 690
    .line 691
    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 695
    .line 696
    const-string v13, "Android"

    .line 697
    .line 698
    invoke-virtual {v13, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    const-string v13, "toLowerCase(...)"

    .line 703
    .line 704
    move/from16 v22, v14

    .line 705
    .line 706
    const-string v14, "platform"

    .line 707
    .line 708
    invoke-static {v5, v13, v14, v5}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-nez v16, :cond_24

    .line 713
    .line 714
    sget-object v13, Lzx81;->a:Lzx81;

    .line 715
    .line 716
    invoke-static {v13}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v16

    .line 720
    :cond_24
    move-object/from16 v13, v16

    .line 721
    .line 722
    new-instance v14, Lkotlin/Pair;

    .line 723
    .line 724
    move/from16 v16, v15

    .line 725
    .line 726
    const-string v15, "batch_name"

    .line 727
    .line 728
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    if-nez v7, :cond_25

    .line 732
    .line 733
    sget-object v7, Lzx81;->a:Lzx81;

    .line 734
    .line 735
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    :cond_25
    invoke-static {v7}, Lyw91;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    new-instance v13, Lkotlin/Pair;

    .line 744
    .line 745
    const-string v15, "user_segment"

    .line 746
    .line 747
    invoke-direct {v13, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v8}, Lyw91;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    new-instance v8, Lkotlin/Pair;

    .line 755
    .line 756
    const-string v15, "batch_status"

    .line 757
    .line 758
    invoke-direct {v8, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v7, Lzx81;->a:Lzx81;

    .line 762
    .line 763
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    new-instance v15, Lkotlin/Pair;

    .line 768
    .line 769
    move-object/from16 p1, v1

    .line 770
    .line 771
    const-string v1, "nudge_type"

    .line 772
    .line 773
    invoke-direct {v15, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    const/16 v1, 0xe

    .line 777
    .line 778
    new-array v1, v1, [Lkotlin/Pair;

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    aput-object v9, v1, v7

    .line 782
    .line 783
    aput-object v10, v1, v16

    .line 784
    .line 785
    aput-object v11, v1, v22

    .line 786
    .line 787
    aput-object p1, v1, v21

    .line 788
    .line 789
    aput-object v2, v1, v20

    .line 790
    .line 791
    aput-object v12, v1, v19

    .line 792
    .line 793
    const/4 v2, 0x6

    .line 794
    aput-object v6, v1, v2

    .line 795
    .line 796
    const/4 v2, 0x7

    .line 797
    aput-object v3, v1, v2

    .line 798
    .line 799
    const/16 v2, 0x8

    .line 800
    .line 801
    aput-object v4, v1, v2

    .line 802
    .line 803
    const/16 v2, 0x9

    .line 804
    .line 805
    aput-object v5, v1, v2

    .line 806
    .line 807
    const/16 v2, 0xa

    .line 808
    .line 809
    aput-object v14, v1, v2

    .line 810
    .line 811
    const/16 v2, 0xb

    .line 812
    .line 813
    aput-object v13, v1, v2

    .line 814
    .line 815
    const/16 v2, 0xc

    .line 816
    .line 817
    aput-object v8, v1, v2

    .line 818
    .line 819
    const/16 v2, 0xd

    .line 820
    .line 821
    aput-object v15, v1, v2

    .line 822
    .line 823
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const-string v2, "upgrade_button_clicked"

    .line 828
    .line 829
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_17

    .line 833
    .line 834
    :cond_26
    move-object/from16 v18, v1

    .line 835
    .line 836
    move-object/from16 v17, v2

    .line 837
    .line 838
    move/from16 v22, v14

    .line 839
    .line 840
    move/from16 v16, v15

    .line 841
    .line 842
    const/16 v19, 0x5

    .line 843
    .line 844
    const/16 v20, 0x4

    .line 845
    .line 846
    const/16 v21, 0x3

    .line 847
    .line 848
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getType()Lzbh1;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-ne v1, v4, :cond_27

    .line 853
    .line 854
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_2e

    .line 861
    .line 862
    :cond_27
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    sget-object v1, Lj9a1;->b:Lj9a1;

    .line 867
    .line 868
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getType()Lzbh1;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_2d

    .line 877
    .line 878
    move/from16 v2, v16

    .line 879
    .line 880
    if-eq v1, v2, :cond_2c

    .line 881
    .line 882
    move/from16 v2, v22

    .line 883
    .line 884
    if-eq v1, v2, :cond_2b

    .line 885
    .line 886
    move/from16 v2, v21

    .line 887
    .line 888
    if-eq v1, v2, :cond_2a

    .line 889
    .line 890
    move/from16 v2, v20

    .line 891
    .line 892
    if-eq v1, v2, :cond_29

    .line 893
    .line 894
    move/from16 v2, v19

    .line 895
    .line 896
    if-ne v1, v2, :cond_28

    .line 897
    .line 898
    const-string v1, "CHESS_PUZZLE"

    .line 899
    .line 900
    :goto_15
    move-object/from16 v24, v1

    .line 901
    .line 902
    goto :goto_16

    .line 903
    :cond_28
    new-instance v0, Ltok0;

    .line 904
    .line 905
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :cond_29
    const-string v1, "LECTURE"

    .line 910
    .line 911
    goto :goto_15

    .line 912
    :cond_2a
    const-string v1, "DPP_QUIZ"

    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_2b
    const-string v1, "MEGA_BATTLEGROUND"

    .line 916
    .line 917
    goto :goto_15

    .line 918
    :cond_2c
    const-string v1, "DPP_BATTLEGROUND"

    .line 919
    .line 920
    goto :goto_15

    .line 921
    :cond_2d
    const-string v1, "WEEKLY_TEST"

    .line 922
    .line 923
    goto :goto_15

    .line 924
    :goto_16
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUpcomingItemsListState()Lcom/penpencil/studyPageKmm/ResourceState;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getSubjects()Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getStudyPageInteract()Lhhk0;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 937
    .line 938
    .line 939
    move-result-object v29

    .line 940
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 941
    .line 942
    .line 943
    move-result-object v26

    .line 944
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getUpcomingDppBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 945
    .line 946
    .line 947
    move-result-object v27

    .line 948
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getUpcomingMegaBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 949
    .line 950
    .line 951
    move-result-object v28

    .line 952
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 953
    .line 954
    const/16 v34, 0xf0

    .line 955
    .line 956
    const/16 v35, 0x0

    .line 957
    .line 958
    const/16 v30, 0x0

    .line 959
    .line 960
    const/16 v31, 0x0

    .line 961
    .line 962
    const/16 v32, 0x0

    .line 963
    .line 964
    const/16 v33, 0x0

    .line 965
    .line 966
    move-object/from16 v25, v3

    .line 967
    .line 968
    invoke-direct/range {v25 .. v35}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    new-instance v30, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 976
    .line 977
    const/16 v12, 0x3d0

    .line 978
    .line 979
    const/4 v13, 0x0

    .line 980
    const/4 v6, 0x0

    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    const/4 v10, 0x0

    .line 984
    const/4 v11, 0x0

    .line 985
    move-object/from16 v1, v30

    .line 986
    .line 987
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;-><init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 991
    .line 992
    .line 993
    move-result-object v26

    .line 994
    new-instance v19, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 995
    .line 996
    const v44, 0xfffbad

    .line 997
    .line 998
    .line 999
    const/16 v45, 0x0

    .line 1000
    .line 1001
    const/16 v20, 0x0

    .line 1002
    .line 1003
    const-string v21, "UPCOMING_EVENTS"

    .line 1004
    .line 1005
    const/16 v22, 0x0

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    const/16 v25, 0x0

    .line 1010
    .line 1011
    const/16 v27, 0x0

    .line 1012
    .line 1013
    const/16 v28, 0x0

    .line 1014
    .line 1015
    const/16 v29, 0x0

    .line 1016
    .line 1017
    const/16 v34, 0x0

    .line 1018
    .line 1019
    const/16 v36, 0x0

    .line 1020
    .line 1021
    const/16 v37, 0x0

    .line 1022
    .line 1023
    const/16 v38, 0x0

    .line 1024
    .line 1025
    const/16 v39, 0x0

    .line 1026
    .line 1027
    const/16 v40, 0x0

    .line 1028
    .line 1029
    const/16 v41, 0x0

    .line 1030
    .line 1031
    const/16 v42, 0x0

    .line 1032
    .line 1033
    const/16 v43, 0x0

    .line 1034
    .line 1035
    invoke-direct/range {v19 .. v45}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v1, v19

    .line 1039
    .line 1040
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    :cond_2e
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v0
.end method
