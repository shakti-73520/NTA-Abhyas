.class public final Lfo11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk11;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lq69;

.field public final synthetic c:Lu38;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lq69;Lu38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lfo11;->b:Lq69;

    .line 7
    .line 8
    iput-object p3, p0, Lfo11;->c:Lu38;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sahayak/domain/model/SahayakBatchData;)V
    .locals 125

    .line 1
    const-string v0, "batchData"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v3, Lcom/ip/InfinitePracticeLandingActivity;

    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    iget-object v5, v4, Lfo11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v27

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v88

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v102

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v116

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v101

    .line 53
    new-instance v6, Lcom/resource/domain/models/BatchData;

    .line 54
    .line 55
    const v123, 0xefff

    .line 56
    .line 57
    .line 58
    const/16 v124, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    const/16 v33, 0x0

    .line 99
    .line 100
    const/16 v34, 0x0

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    const/16 v37, 0x0

    .line 107
    .line 108
    const/16 v38, 0x0

    .line 109
    .line 110
    const/16 v39, 0x0

    .line 111
    .line 112
    const/16 v40, 0x0

    .line 113
    .line 114
    const/16 v41, 0x0

    .line 115
    .line 116
    const/16 v42, 0x0

    .line 117
    .line 118
    const/16 v43, 0x0

    .line 119
    .line 120
    const/16 v44, 0x0

    .line 121
    .line 122
    const/16 v45, 0x0

    .line 123
    .line 124
    const/16 v46, 0x0

    .line 125
    .line 126
    const/16 v47, 0x0

    .line 127
    .line 128
    const/16 v48, 0x0

    .line 129
    .line 130
    const/16 v49, 0x0

    .line 131
    .line 132
    const/16 v50, 0x0

    .line 133
    .line 134
    const/16 v51, 0x0

    .line 135
    .line 136
    const/16 v52, 0x0

    .line 137
    .line 138
    const/16 v53, 0x0

    .line 139
    .line 140
    const/16 v54, 0x0

    .line 141
    .line 142
    const/16 v55, 0x0

    .line 143
    .line 144
    const/16 v56, 0x0

    .line 145
    .line 146
    const/16 v57, 0x0

    .line 147
    .line 148
    const/16 v58, 0x0

    .line 149
    .line 150
    const/16 v59, 0x0

    .line 151
    .line 152
    const/16 v60, 0x0

    .line 153
    .line 154
    const/16 v61, 0x0

    .line 155
    .line 156
    const/16 v62, 0x0

    .line 157
    .line 158
    const/16 v63, 0x0

    .line 159
    .line 160
    const/16 v64, 0x0

    .line 161
    .line 162
    const/16 v65, 0x0

    .line 163
    .line 164
    const/16 v66, 0x0

    .line 165
    .line 166
    const/16 v67, 0x0

    .line 167
    .line 168
    const/16 v68, 0x0

    .line 169
    .line 170
    const/16 v69, 0x0

    .line 171
    .line 172
    const/16 v70, 0x0

    .line 173
    .line 174
    const/16 v71, 0x0

    .line 175
    .line 176
    const/16 v72, 0x0

    .line 177
    .line 178
    const/16 v73, 0x0

    .line 179
    .line 180
    const/16 v74, 0x0

    .line 181
    .line 182
    const/16 v75, 0x0

    .line 183
    .line 184
    const/16 v76, 0x0

    .line 185
    .line 186
    const/16 v77, 0x0

    .line 187
    .line 188
    const/16 v78, 0x0

    .line 189
    .line 190
    const/16 v79, 0x0

    .line 191
    .line 192
    const/16 v80, 0x0

    .line 193
    .line 194
    const/16 v81, 0x0

    .line 195
    .line 196
    const/16 v82, 0x0

    .line 197
    .line 198
    const/16 v83, 0x0

    .line 199
    .line 200
    const/16 v84, 0x0

    .line 201
    .line 202
    const/16 v85, 0x0

    .line 203
    .line 204
    const/16 v86, 0x0

    .line 205
    .line 206
    const/16 v87, 0x0

    .line 207
    .line 208
    const/16 v89, 0x0

    .line 209
    .line 210
    const/16 v90, 0x0

    .line 211
    .line 212
    const/16 v91, 0x0

    .line 213
    .line 214
    const/16 v92, 0x0

    .line 215
    .line 216
    const/16 v93, 0x0

    .line 217
    .line 218
    const/16 v94, 0x0

    .line 219
    .line 220
    const/16 v95, 0x0

    .line 221
    .line 222
    const/16 v96, 0x0

    .line 223
    .line 224
    const/16 v97, 0x0

    .line 225
    .line 226
    const/16 v98, 0x0

    .line 227
    .line 228
    const/16 v99, 0x0

    .line 229
    .line 230
    const/16 v100, 0x0

    .line 231
    .line 232
    const/16 v103, 0x0

    .line 233
    .line 234
    const/16 v104, 0x0

    .line 235
    .line 236
    const/16 v105, 0x0

    .line 237
    .line 238
    const/16 v106, 0x0

    .line 239
    .line 240
    const/16 v107, 0x0

    .line 241
    .line 242
    const/16 v108, 0x0

    .line 243
    .line 244
    const/16 v109, 0x0

    .line 245
    .line 246
    const/16 v110, 0x0

    .line 247
    .line 248
    const/16 v111, 0x0

    .line 249
    .line 250
    const/16 v112, 0x0

    .line 251
    .line 252
    const/16 v113, 0x0

    .line 253
    .line 254
    const/16 v114, 0x0

    .line 255
    .line 256
    const/16 v115, 0x0

    .line 257
    .line 258
    const/16 v117, 0x0

    .line 259
    .line 260
    const/16 v118, 0x0

    .line 261
    .line 262
    const/16 v119, 0x0

    .line 263
    .line 264
    const v120, -0x80013

    .line 265
    .line 266
    .line 267
    const/16 v121, -0x1

    .line 268
    .line 269
    const v122, -0x60010001

    .line 270
    .line 271
    .line 272
    invoke-direct/range {v6 .. v124}, Lcom/resource/domain/models/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Fee;Lcom/resource/domain/models/Fee;ZZLjava/util/List;Lcom/penpencil/core/network/Image;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/resource/domain/models/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Configs;Lcom/resource/domain/models/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/resource/domain/models/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/resource/domain/models/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    const-string v0, "is_from_sahayak"

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    const-string v0, "is_generate_sahayak_practice"

    .line 285
    .line 286
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    const/16 v0, 0x3f5

    .line 290
    .line 291
    invoke-virtual {v5, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Leo11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leo11;

    .line 7
    .line 8
    iget v1, v0, Leo11;->c:I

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
    iput v1, v0, Leo11;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leo11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leo11;-><init>(Lfo11;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leo11;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Leo11;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Leo11;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lfo11;->c:Lu38;

    .line 54
    .line 55
    iget-object p2, p2, Lu38;->a:Leps;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Leps;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    const-string p2, "<this>"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, ""

    .line 90
    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v2, p2

    .line 96
    :goto_2
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v3, p2

    .line 105
    :goto_3
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    move-object v11, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v11, p1

    .line 142
    :goto_4
    new-instance v1, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    const/4 v1, 0x0

    .line 153
    :goto_5
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-direct {p1, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_8
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 164
    .line 165
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_9
    new-instance p1, Ltok0;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final c(Lcom/penpencil/sahayak/domain/model/SahayakBatchData;Ljava/lang/String;)V
    .locals 140

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "cohortId"

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v4, v0, Lfo11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v90

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->get_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    new-instance v14, Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    const v138, 0x3fffffff    # 1.9999999f

    .line 43
    .line 44
    .line 45
    const/16 v139, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    move-object v7, v14

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    const/16 v28, 0x0

    .line 77
    .line 78
    const/16 v29, 0x0

    .line 79
    .line 80
    const/16 v30, 0x0

    .line 81
    .line 82
    const/16 v31, 0x0

    .line 83
    .line 84
    const/16 v32, 0x0

    .line 85
    .line 86
    const/16 v33, 0x0

    .line 87
    .line 88
    const/16 v34, 0x0

    .line 89
    .line 90
    const/16 v35, 0x0

    .line 91
    .line 92
    const/16 v36, 0x0

    .line 93
    .line 94
    const/16 v37, 0x0

    .line 95
    .line 96
    const/16 v38, 0x0

    .line 97
    .line 98
    const/16 v39, 0x0

    .line 99
    .line 100
    const/16 v40, 0x0

    .line 101
    .line 102
    const/16 v41, 0x0

    .line 103
    .line 104
    const/16 v42, 0x0

    .line 105
    .line 106
    const/16 v43, 0x0

    .line 107
    .line 108
    const/16 v44, 0x0

    .line 109
    .line 110
    const/16 v45, 0x0

    .line 111
    .line 112
    const/16 v46, 0x0

    .line 113
    .line 114
    const/16 v47, 0x0

    .line 115
    .line 116
    const/16 v48, 0x0

    .line 117
    .line 118
    const/16 v49, 0x0

    .line 119
    .line 120
    const/16 v50, 0x0

    .line 121
    .line 122
    const/16 v51, 0x0

    .line 123
    .line 124
    const/16 v52, 0x0

    .line 125
    .line 126
    const/16 v53, 0x0

    .line 127
    .line 128
    const/16 v54, 0x0

    .line 129
    .line 130
    const/16 v55, 0x0

    .line 131
    .line 132
    const/16 v56, 0x0

    .line 133
    .line 134
    const/16 v57, 0x0

    .line 135
    .line 136
    const/16 v58, 0x0

    .line 137
    .line 138
    const/16 v59, 0x0

    .line 139
    .line 140
    const/16 v60, 0x0

    .line 141
    .line 142
    const/16 v61, 0x0

    .line 143
    .line 144
    const/16 v62, 0x0

    .line 145
    .line 146
    const/16 v63, 0x0

    .line 147
    .line 148
    const/16 v64, 0x0

    .line 149
    .line 150
    const/16 v65, 0x0

    .line 151
    .line 152
    const/16 v66, 0x0

    .line 153
    .line 154
    const/16 v67, 0x0

    .line 155
    .line 156
    const/16 v68, 0x0

    .line 157
    .line 158
    const/16 v69, 0x0

    .line 159
    .line 160
    const/16 v70, 0x0

    .line 161
    .line 162
    const/16 v71, 0x0

    .line 163
    .line 164
    const/16 v72, 0x0

    .line 165
    .line 166
    const/16 v73, 0x0

    .line 167
    .line 168
    const/16 v74, 0x0

    .line 169
    .line 170
    const/16 v75, 0x0

    .line 171
    .line 172
    const/16 v76, 0x0

    .line 173
    .line 174
    const/16 v77, 0x0

    .line 175
    .line 176
    const/16 v78, 0x0

    .line 177
    .line 178
    const/16 v79, 0x0

    .line 179
    .line 180
    const/16 v80, 0x0

    .line 181
    .line 182
    const/16 v81, 0x0

    .line 183
    .line 184
    const/16 v82, 0x0

    .line 185
    .line 186
    const/16 v83, 0x0

    .line 187
    .line 188
    const/16 v84, 0x0

    .line 189
    .line 190
    const/16 v85, 0x0

    .line 191
    .line 192
    const/16 v86, 0x0

    .line 193
    .line 194
    const/16 v87, 0x0

    .line 195
    .line 196
    const/16 v88, 0x0

    .line 197
    .line 198
    const/16 v89, 0x0

    .line 199
    .line 200
    const/16 v91, 0x0

    .line 201
    .line 202
    const/16 v92, 0x0

    .line 203
    .line 204
    const/16 v93, 0x0

    .line 205
    .line 206
    const/16 v94, 0x0

    .line 207
    .line 208
    const/16 v95, 0x0

    .line 209
    .line 210
    const/16 v96, 0x0

    .line 211
    .line 212
    const/16 v97, 0x0

    .line 213
    .line 214
    const/16 v98, 0x0

    .line 215
    .line 216
    const/16 v99, 0x0

    .line 217
    .line 218
    const/16 v100, 0x0

    .line 219
    .line 220
    const/16 v101, 0x0

    .line 221
    .line 222
    const/16 v102, 0x0

    .line 223
    .line 224
    const/16 v103, 0x0

    .line 225
    .line 226
    const/16 v104, 0x0

    .line 227
    .line 228
    const/16 v105, 0x0

    .line 229
    .line 230
    const/16 v106, 0x0

    .line 231
    .line 232
    const/16 v107, 0x0

    .line 233
    .line 234
    const/16 v108, 0x0

    .line 235
    .line 236
    const/16 v109, 0x0

    .line 237
    .line 238
    const/16 v110, 0x0

    .line 239
    .line 240
    const/16 v111, 0x0

    .line 241
    .line 242
    const/16 v112, 0x0

    .line 243
    .line 244
    const/16 v113, 0x0

    .line 245
    .line 246
    const/16 v114, 0x0

    .line 247
    .line 248
    const/16 v115, 0x0

    .line 249
    .line 250
    const/16 v116, 0x0

    .line 251
    .line 252
    const/16 v117, 0x0

    .line 253
    .line 254
    const/16 v118, 0x0

    .line 255
    .line 256
    const/16 v119, 0x0

    .line 257
    .line 258
    const/16 v120, 0x0

    .line 259
    .line 260
    const/16 v121, 0x0

    .line 261
    .line 262
    const/16 v122, 0x0

    .line 263
    .line 264
    const/16 v123, 0x0

    .line 265
    .line 266
    const/16 v124, 0x0

    .line 267
    .line 268
    const/16 v125, 0x0

    .line 269
    .line 270
    const/16 v126, 0x0

    .line 271
    .line 272
    const/16 v127, 0x0

    .line 273
    .line 274
    const/16 v128, 0x0

    .line 275
    .line 276
    const/16 v129, 0x0

    .line 277
    .line 278
    const/16 v130, 0x0

    .line 279
    .line 280
    const/16 v131, 0x0

    .line 281
    .line 282
    const/16 v132, 0x0

    .line 283
    .line 284
    const/16 v133, 0x0

    .line 285
    .line 286
    const/16 v134, 0x0

    .line 287
    .line 288
    const/16 v135, -0x13

    .line 289
    .line 290
    const/16 v136, -0x1

    .line 291
    .line 292
    const v137, -0x20001

    .line 293
    .line 294
    .line 295
    invoke-direct/range {v7 .. v139}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    new-instance v13, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 299
    .line 300
    const v38, 0xfffdfc

    .line 301
    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x1

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const/16 v35, 0x0

    .line 324
    .line 325
    const/16 v36, 0x0

    .line 326
    .line 327
    const-string v15, "sahayak"

    .line 328
    .line 329
    move-object v14, v7

    .line 330
    invoke-direct/range {v13 .. v39}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    move-object v2, v13

    .line 334
    sget-object v7, Lgc9;->a:Lgc9;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->get_id()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    sget-object v1, Lny81;->a:Lkotlin/Lazy;

    .line 345
    .line 346
    new-instance v1, Ldo11;

    .line 347
    .line 348
    invoke-direct {v1, v4, v2}, Ldo11;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 349
    .line 350
    .line 351
    const/16 v17, 0xfea

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const-string v13, "sahayak"

    .line 357
    .line 358
    move-object/from16 v16, v1

    .line 359
    .line 360
    move-object v8, v4

    .line 361
    invoke-static/range {v7 .. v17}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    const-string v7, ""

    .line 389
    .line 390
    iget-object v3, v0, Lfo11;->b:Lq69;

    .line 391
    .line 392
    invoke-virtual/range {v3 .. v8}, Lq69;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_0
    sget-object v3, Lgc9;->a:Lgc9;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->get_id()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    new-instance v2, Lxp1;

    .line 403
    .line 404
    const/4 v6, 0x2

    .line 405
    invoke-direct {v2, v6, v1, v4}, Lxp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/16 v17, 0xffe

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    move-object/from16 v16, v2

    .line 421
    .line 422
    invoke-static/range {v3 .. v17}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 423
    .line 424
    .line 425
    :cond_1
    return-void
.end method

.method public final d(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/player/network/models/VideoCookiesType;Z)V
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "video"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "source"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getVideoDetails()Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;->getVideoUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v7, v3

    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getContentId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v32

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getVideoDetails()Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;->getVideoType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v6, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v6, v3

    .line 46
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getVideoDetails()Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v8, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v8, v3

    .line 59
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getStatus()Lx2g1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v4, Lx2g1;->c:Lx2g1;

    .line 64
    .line 65
    if-ne v2, v4, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    :goto_3
    move/from16 v39, v2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getVideoDetails()Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;->getStartTime()Ljava/lang/Number;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move-object v2, v3

    .line 85
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getVideoDetails()Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;->getEndTime()Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    move-object v2, v3

    .line 101
    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    new-instance v4, Lcom/penpencil/network/models/PlayerModel;

    .line 106
    .line 107
    const/16 v42, 0x0

    .line 108
    .line 109
    const/16 v43, 0x0

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const-wide/16 v18, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x1

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    const/16 v37, 0x0

    .line 154
    .line 155
    const/16 v38, 0x0

    .line 156
    .line 157
    const/16 v40, 0x1

    .line 158
    .line 159
    const v41, -0x202060f

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v4 .. v43}, Lcom/penpencil/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lfo11$a;

    .line 166
    .line 167
    move/from16 v5, p3

    .line 168
    .line 169
    invoke-direct {v2, v0, v5, v1, v4}, Lfo11$a;-><init>(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;ZLcom/penpencil/player/network/models/VideoCookiesType;Lcom/penpencil/network/models/PlayerModel;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    iget-object v1, v0, Lfo11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    invoke-static {v1, v3, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final e(Ltk11;Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 5

    .line 1
    const-string v0, "startMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentTitle"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v2, Lcom/ip/ui/InfinitePracticeActivity;

    .line 19
    .line 20
    iget-object v3, p0, Lfo11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "is_from_sahayak"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v2, "is_from_pg"

    .line 32
    .line 33
    invoke-virtual {v1, v2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string p8, "is_ip_from_sahayak"

    .line 37
    .line 38
    invoke-virtual {v1, p8, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p5, "sahayak_content_title"

    .line 45
    .line 46
    invoke-virtual {v1, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const-string p3, "PRACTICE"

    .line 54
    .line 55
    const-string p5, "isResume"

    .line 56
    .line 57
    const-string p7, "isReattempt"

    .line 58
    .line 59
    const-string p8, "testMode"

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string p2, "testId"

    .line 65
    .line 66
    if-eq p1, v4, :cond_1

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    if-ne p1, p3, :cond_0

    .line 70
    .line 71
    sget-object p1, Lpe60;->a:[Lpe60;

    .line 72
    .line 73
    const-string p1, "SOLUTION_MODE"

    .line 74
    .line 75
    invoke-virtual {v1, p8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p1, Ltok0;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    sget-object p1, Lpe60;->a:[Lpe60;

    .line 95
    .line 96
    invoke-virtual {v1, p8, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string p1, "is_generate_sahayak_practice"

    .line 106
    .line 107
    invoke-virtual {v1, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object p1, Lpe60;->a:[Lpe60;

    .line 115
    .line 116
    invoke-virtual {v1, p8, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string p1, "sahayak_ip_start_test_details"

    .line 120
    .line 121
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :goto_0
    if-eqz p6, :cond_3

    .line 131
    .line 132
    const/16 p1, 0x3f4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/16 p1, 0x3f3

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v3, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "testId"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v3, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 14
    .line 15
    iget-object v4, p0, Lfo11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p1, "isPurchased"

    .line 27
    .line 28
    invoke-virtual {v2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p1, "originSource"

    .line 32
    .line 33
    const-string p2, "continue later"

    .line 34
    .line 35
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string p1, "newTest"

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p1, "is_generate_sahayak_practice"

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
