.class public final Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleSchedulingViewModel$updateDppTagsData$1"
    f = "SingleSchedulingViewModel.kt"
    l = {
        0xc0,
        0xd0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public b:Ljava/util/List;

.field public c:Lrry0;

.field public d:Ljava/util/LinkedHashMap;

.field public e:I

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->h:Ljava/lang/String;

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
    .locals 3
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
    new-instance p1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->t:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->e:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    if-eq v4, v6, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->c:Lrry0;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->b:Ljava/util/List;

    .line 27
    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v5

    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->c:Lrry0;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->b:Ljava/util/List;

    .line 51
    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v11, v4

    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 68
    .line 69
    if-eqz v4, :cond_30

    .line 70
    .line 71
    invoke-static {v4}, Lnai;->a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    goto/16 :goto_23

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    new-instance v10, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    move-object v12, v11

    .line 109
    check-cast v12, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 110
    .line 111
    const/16 v17, 0xf

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v12 .. v18}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->copy$default(Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object v12, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object v12, v8

    .line 131
    :goto_1
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getChessAssignments()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    new-instance v10, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_6

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    move-object v13, v11

    .line 161
    check-cast v13, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 162
    .line 163
    const/16 v26, 0xfff

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    invoke-static/range {v13 .. v27}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->copy$default(Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move-object v14, v10

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move-object v14, v8

    .line 200
    :goto_3
    const/16 v45, 0x1

    .line 201
    .line 202
    const/16 v46, 0x0

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v32, 0x0

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v35, 0x0

    .line 247
    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    const-wide/16 v37, 0x0

    .line 251
    .line 252
    const/16 v39, 0x0

    .line 253
    .line 254
    const/16 v40, 0x0

    .line 255
    .line 256
    const/16 v41, 0x0

    .line 257
    .line 258
    const/16 v42, 0x0

    .line 259
    .line 260
    const/16 v43, 0x0

    .line 261
    .line 262
    const/16 v44, -0x15

    .line 263
    .line 264
    invoke-static/range {v9 .. v46}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->copy$default(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;Lcom/penpencil/uxncc/feature/singlescheduling/Subject;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    new-instance v4, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-eqz v10, :cond_a

    .line 278
    .line 279
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_9

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 294
    .line 295
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_8

    .line 300
    .line 301
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    check-cast v11, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 306
    .line 307
    if-eqz v11, :cond_8

    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-eqz v11, :cond_8

    .line 314
    .line 315
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-eqz v11, :cond_8

    .line 320
    .line 321
    sget-object v12, Lny81;->a:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    :cond_a
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getChessAssignments()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-nez v10, :cond_b

    .line 334
    .line 335
    sget-object v10, Ld1x;->a:Ld1x;

    .line 336
    .line 337
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_c

    .line 342
    .line 343
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_c

    .line 348
    .line 349
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :cond_c
    new-instance v11, Lrry0;

    .line 353
    .line 354
    invoke-direct {v11}, Lrry0;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_10

    .line 362
    .line 363
    iget-object v12, v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->b:Liuh1;

    .line 364
    .line 365
    iput-object v9, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 366
    .line 367
    move-object v13, v10

    .line 368
    check-cast v13, Ljava/util/List;

    .line 369
    .line 370
    iput-object v13, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->b:Ljava/util/List;

    .line 371
    .line 372
    iput-object v11, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->c:Lrry0;

    .line 373
    .line 374
    iput v6, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->e:I

    .line 375
    .line 376
    invoke-virtual {v12, v4, v0}, Liuh1;->a(Ljava/util/ArrayList;Llap;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-ne v4, v3, :cond_d

    .line 381
    .line 382
    goto/16 :goto_b

    .line 383
    .line 384
    :cond_d
    move-object v6, v10

    .line 385
    :goto_5
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 386
    .line 387
    instance-of v10, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 388
    .line 389
    if-eqz v10, :cond_e

    .line 390
    .line 391
    move-object v10, v4

    .line 392
    check-cast v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 393
    .line 394
    invoke-virtual {v10}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Ljava/util/List;

    .line 399
    .line 400
    iput-object v10, v11, Lrry0;->a:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v2, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    instance-of v10, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 406
    .line 407
    if-eqz v10, :cond_f

    .line 408
    .line 409
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Laal;

    .line 416
    .line 417
    invoke-virtual {v2, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_f
    move-object v4, v6

    .line 421
    goto :goto_6

    .line 422
    :cond_10
    move-object v4, v10

    .line 423
    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v6, Llk41;

    .line 429
    .line 430
    invoke-direct {v6}, Llk41;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    :cond_11
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-eqz v12, :cond_13

    .line 442
    .line 443
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 448
    .line 449
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-eqz v12, :cond_11

    .line 454
    .line 455
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-nez v13, :cond_12

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_12
    move-object v12, v8

    .line 463
    :goto_8
    if-eqz v12, :cond_11

    .line 464
    .line 465
    invoke-virtual {v6, v12}, Llk41;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_13
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getChessAssignmentIds()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-nez v10, :cond_14

    .line 474
    .line 475
    sget-object v10, Ld1x;->a:Ld1x;

    .line 476
    .line 477
    :cond_14
    new-instance v12, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    :cond_15
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    if-eqz v13, :cond_16

    .line 491
    .line 492
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    move-object v14, v13

    .line 497
    check-cast v14, Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    if-nez v14, :cond_15

    .line 504
    .line 505
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    const/4 v13, 0x0

    .line 514
    :goto_a
    if-ge v13, v10, :cond_17

    .line 515
    .line 516
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    add-int/lit8 v13, v13, 0x1

    .line 521
    .line 522
    check-cast v14, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v6, v14}, Llk41;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_17
    invoke-static {v6}, Lyl41;->a(Llk41;)Llk41;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    iget-object v10, v6, Llk41;->a:Lcpf0;

    .line 533
    .line 534
    invoke-virtual {v10}, Lcpf0;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-nez v10, :cond_1a

    .line 539
    .line 540
    iget-object v10, v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->c:Lqbi;

    .line 541
    .line 542
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;

    .line 543
    .line 544
    const/16 v21, 0x17

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    move-object/from16 v19, v6

    .line 557
    .line 558
    invoke-direct/range {v15 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 559
    .line 560
    .line 561
    iput-object v9, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 562
    .line 563
    move-object v6, v4

    .line 564
    check-cast v6, Ljava/util/List;

    .line 565
    .line 566
    iput-object v6, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->b:Ljava/util/List;

    .line 567
    .line 568
    iput-object v11, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->c:Lrry0;

    .line 569
    .line 570
    iput-object v2, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->d:Ljava/util/LinkedHashMap;

    .line 571
    .line 572
    iput v5, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->e:I

    .line 573
    .line 574
    invoke-virtual {v10, v15, v0}, Lqbi;->b(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;Llap;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    if-ne v5, v3, :cond_18

    .line 579
    .line 580
    :goto_b
    return-object v3

    .line 581
    :cond_18
    move-object v3, v11

    .line 582
    :goto_c
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 583
    .line 584
    instance-of v6, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 585
    .line 586
    if-eqz v6, :cond_19

    .line 587
    .line 588
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 589
    .line 590
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 597
    .line 598
    .line 599
    :cond_19
    move-object v11, v3

    .line 600
    :cond_1a
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    .line 601
    .line 602
    if-nez v3, :cond_1b

    .line 603
    .line 604
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1b

    .line 609
    .line 610
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1

    .line 613
    :cond_1b
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-eqz v3, :cond_26

    .line 618
    .line 619
    new-instance v5, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-eqz v6, :cond_25

    .line 637
    .line 638
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    move-object v12, v6

    .line 643
    check-cast v12, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 644
    .line 645
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-eqz v6, :cond_24

    .line 650
    .line 651
    new-instance v10, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-static {v6, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    if-eqz v13, :cond_23

    .line 669
    .line 670
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    move-object v14, v13

    .line 675
    check-cast v14, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 676
    .line 677
    iget-object v13, v11, Lrry0;->a:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v13, Ljava/util/List;

    .line 680
    .line 681
    if-eqz v13, :cond_1f

    .line 682
    .line 683
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-eqz v15, :cond_1e

    .line 692
    .line 693
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    move-object/from16 v16, v15

    .line 698
    .line 699
    check-cast v16, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    .line 700
    .line 701
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    .line 702
    .line 703
    .line 704
    move-result-object v16

    .line 705
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 710
    .line 711
    .line 712
    move-result-object v16

    .line 713
    if-eqz v16, :cond_1c

    .line 714
    .line 715
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    if-eqz v16, :cond_1c

    .line 720
    .line 721
    sget-object v17, Lny81;->a:Lkotlin/Lazy;

    .line 722
    .line 723
    move-object/from16 v7, v16

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_1c
    const/4 v7, 0x0

    .line 727
    :goto_10
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-eqz v7, :cond_1d

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_1d
    const/16 v7, 0xa

    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    goto :goto_f

    .line 738
    :cond_1e
    const/4 v15, 0x0

    .line 739
    :goto_11
    check-cast v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_1f
    const/4 v15, 0x0

    .line 743
    :goto_12
    if-eqz v15, :cond_20

    .line 744
    .line 745
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    if-eqz v7, :cond_20

    .line 750
    .line 751
    sget-object v8, Lny81;->a:Lkotlin/Lazy;

    .line 752
    .line 753
    move-object/from16 v16, v7

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_20
    const/16 v16, 0x0

    .line 757
    .line 758
    :goto_13
    if-eqz v15, :cond_22

    .line 759
    .line 760
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    if-eqz v7, :cond_22

    .line 765
    .line 766
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    if-nez v7, :cond_21

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_21
    :goto_14
    move-object/from16 v17, v7

    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_22
    :goto_15
    sget-object v7, Lzx81;->a:Lzx81;

    .line 777
    .line 778
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    goto :goto_14

    .line 783
    :goto_16
    const/16 v18, 0x1

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/4 v15, 0x0

    .line 788
    invoke-static/range {v14 .. v19}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->copy$default(Lcom/penpencil/uxncc/feature/singlescheduling/Content;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    const/16 v7, 0xa

    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    goto/16 :goto_e

    .line 799
    .line 800
    :cond_23
    move-object/from16 v16, v10

    .line 801
    .line 802
    goto :goto_17

    .line 803
    :cond_24
    const/16 v16, 0x0

    .line 804
    .line 805
    :goto_17
    const/16 v17, 0x7

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/4 v13, 0x0

    .line 810
    const/4 v14, 0x0

    .line 811
    const/4 v15, 0x0

    .line 812
    invoke-static/range {v12 .. v18}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->copy$default(Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    const/16 v7, 0xa

    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    goto/16 :goto_d

    .line 823
    .line 824
    :cond_25
    :goto_18
    move-object v12, v5

    .line 825
    goto :goto_19

    .line 826
    :cond_26
    sget-object v5, Ld1x;->a:Ld1x;

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :goto_19
    new-instance v14, Ljava/util/ArrayList;

    .line 830
    .line 831
    const/16 v3, 0xa

    .line 832
    .line 833
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_2e

    .line 849
    .line 850
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    move-object v15, v4

    .line 855
    check-cast v15, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 856
    .line 857
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getId()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    const-string v5, ""

    .line 862
    .line 863
    if-nez v4, :cond_27

    .line 864
    .line 865
    move-object v4, v5

    .line 866
    :cond_27
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;

    .line 871
    .line 872
    if-nez v4, :cond_29

    .line 873
    .line 874
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-nez v4, :cond_28

    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :cond_28
    move-object v5, v4

    .line 882
    :goto_1b
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;

    .line 887
    .line 888
    :cond_29
    if-eqz v4, :cond_2b

    .line 889
    .line 890
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;->getTag()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    if-nez v5, :cond_2a

    .line 895
    .line 896
    goto :goto_1d

    .line 897
    :cond_2a
    :goto_1c
    move-object/from16 v26, v5

    .line 898
    .line 899
    goto :goto_1e

    .line 900
    :cond_2b
    :goto_1d
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getTag()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    goto :goto_1c

    .line 905
    :goto_1e
    if-eqz v4, :cond_2d

    .line 906
    .line 907
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;->getListingAssignmentId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-nez v4, :cond_2c

    .line 912
    .line 913
    goto :goto_20

    .line 914
    :cond_2c
    :goto_1f
    move-object/from16 v27, v4

    .line 915
    .line 916
    goto :goto_21

    .line 917
    :cond_2d
    :goto_20
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getListingAssignmentId()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    goto :goto_1f

    .line 922
    :goto_21
    const/16 v28, 0x3ff

    .line 923
    .line 924
    const/16 v29, 0x0

    .line 925
    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    const/16 v24, 0x0

    .line 943
    .line 944
    const/16 v25, 0x0

    .line 945
    .line 946
    invoke-static/range {v15 .. v29}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->copy$default(Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_1a

    .line 954
    :cond_2e
    const/16 v45, 0x1

    .line 955
    .line 956
    const/16 v46, 0x0

    .line 957
    .line 958
    const/4 v10, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    const/4 v13, 0x0

    .line 961
    const/4 v15, 0x0

    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const/16 v27, 0x0

    .line 985
    .line 986
    const/16 v28, 0x0

    .line 987
    .line 988
    const/16 v29, 0x0

    .line 989
    .line 990
    const/16 v30, 0x0

    .line 991
    .line 992
    const/16 v31, 0x0

    .line 993
    .line 994
    const/16 v32, 0x0

    .line 995
    .line 996
    const/16 v33, 0x0

    .line 997
    .line 998
    const/16 v34, 0x0

    .line 999
    .line 1000
    const/16 v35, 0x0

    .line 1001
    .line 1002
    const/16 v36, 0x0

    .line 1003
    .line 1004
    const-wide/16 v37, 0x0

    .line 1005
    .line 1006
    const/16 v39, 0x0

    .line 1007
    .line 1008
    const/16 v40, 0x0

    .line 1009
    .line 1010
    const/16 v41, 0x0

    .line 1011
    .line 1012
    const/16 v42, 0x0

    .line 1013
    .line 1014
    const/16 v43, 0x0

    .line 1015
    .line 1016
    const/16 v44, -0x15

    .line 1017
    .line 1018
    invoke-static/range {v9 .. v46}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->copy$default(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;Lcom/penpencil/uxncc/feature/singlescheduling/Subject;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;->h:Ljava/lang/String;

    .line 1023
    .line 1024
    const-string v4, "SEARCH_SCREEN"

    .line 1025
    .line 1026
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_2f

    .line 1031
    .line 1032
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->r:Lq461;

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_22

    .line 1038
    :cond_2f
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->n:Lq461;

    .line 1039
    .line 1040
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v1

    .line 1046
    :cond_30
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1047
    .line 1048
    return-object v1
.end method
