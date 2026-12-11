.class public final synthetic Ldsf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/studypage/domain/args/TodaysClassElementArgs;


# direct methods
.method public synthetic constructor <init>(ZZLcom/studypage/domain/args/TodaysClassElementArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldsf1;->a:Z

    iput-boolean p2, p0, Ldsf1;->b:Z

    iput-object p3, p0, Ldsf1;->c:Lcom/studypage/domain/args/TodaysClassElementArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x30

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit16 v3, v2, 0x91

    .line 41
    .line 42
    const/16 v5, 0x90

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v6

    .line 51
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v7, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-boolean v3, v0, Ldsf1;->a:Z

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    iget-boolean v3, v0, Ldsf1;->b:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v3, v2

    .line 71
    move v2, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    move v3, v2

    .line 74
    move v2, v8

    .line 75
    :goto_3
    iget-object v5, v0, Ldsf1;->c:Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 76
    .line 77
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    and-int/lit8 v3, v3, 0x70

    .line 82
    .line 83
    if-ne v3, v4, :cond_5

    .line 84
    .line 85
    move v10, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v10, v6

    .line 88
    :goto_4
    or-int/2addr v9, v10

    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-nez v9, :cond_6

    .line 96
    .line 97
    if-ne v10, v11, :cond_7

    .line 98
    .line 99
    :cond_6
    new-instance v10, Lesf1;

    .line 100
    .line 101
    invoke-direct {v10, v5, v1}, Lesf1;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/4 v12, 0x0

    .line 118
    if-eqz v9, :cond_8

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->get_id()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    move-object v14, v9

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    move-object v14, v12

    .line 127
    :goto_5
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    :cond_9
    move-object v15, v12

    .line 142
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getDate()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getEndTime()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v9, v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->setVideoType(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isFree()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v24

    .line 225
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v25

    .line 233
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 234
    .line 235
    move-object/from16 v22, v9

    .line 236
    .line 237
    invoke-direct/range {v13 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-ne v3, v4, :cond_a

    .line 249
    .line 250
    move v6, v8

    .line 251
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v6, :cond_b

    .line 256
    .line 257
    if-ne v3, v11, :cond_c

    .line 258
    .line 259
    :cond_b
    new-instance v3, Lyj50;

    .line 260
    .line 261
    invoke-direct {v3, v8, v1}, Lyj50;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    move-object v6, v3

    .line 268
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    sget v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->$stable:I

    .line 271
    .line 272
    shl-int/lit8 v8, v1, 0x6

    .line 273
    .line 274
    move-object v3, v10

    .line 275
    move-object v4, v13

    .line 276
    invoke-static/range {v2 .. v8}, Lkgf1;->a(ZLkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 281
    .line 282
    .line 283
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1
.end method
