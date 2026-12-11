.class public final Lc8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;


# instance fields
.field public final synthetic a:Lxlj1;

.field public final synthetic b:Lr851;

.field public final synthetic c:Lehr;


# direct methods
.method public constructor <init>(Lxlj1;Lr851;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8i1;->a:Lxlj1;

    .line 5
    .line 6
    iput-object p2, p0, Lc8i1;->b:Lr851;

    .line 7
    .line 8
    iput-object p3, p0, Lc8i1;->c:Lehr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final SingleScheduleBottomSheetComposable(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    const-string v2, "batchData"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "batchSubjectId"

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "scheduleId"

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "source"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "openStoreBuyNow"

    .line 32
    .line 33
    move-object/from16 v10, p5

    .line 34
    .line 35
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "closeAttachments"

    .line 39
    .line 40
    move-object/from16 v11, p6

    .line 41
    .line 42
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v2, -0x45bfda47

    .line 46
    .line 47
    .line 48
    move-object/from16 v14, p7

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    invoke-static {v3}, Lwxl;->a(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0}, Lv951;->a(Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;)Lq851;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v2, Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;->VIDEO_PLAYER:Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;

    .line 64
    .line 65
    if-ne v0, v2, :cond_0

    .line 66
    .line 67
    new-instance v15, Lc8i1$a;

    .line 68
    .line 69
    const-string v20, "logDppEntryActionSelected(Ljava/lang/String;Ljava/lang/String;)V"

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v16, 0x2

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    iget-object v2, v0, Lc8i1;->a:Lxlj1;

    .line 78
    .line 79
    const-class v18, Lxlj1;

    .line 80
    .line 81
    const-string v19, "logDppEntryActionSelected"

    .line 82
    .line 83
    move-object/from16 v17, v2

    .line 84
    .line 85
    invoke-direct/range {v15 .. v21}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    move-object v12, v15

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-object/from16 v0, p0

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    sget v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->$stable:I

    .line 95
    .line 96
    or-int/lit16 v2, v2, 0x6000

    .line 97
    .line 98
    and-int/lit8 v7, v1, 0x70

    .line 99
    .line 100
    or-int/2addr v2, v7

    .line 101
    and-int/lit16 v7, v1, 0x380

    .line 102
    .line 103
    or-int/2addr v2, v7

    .line 104
    shl-int/lit8 v1, v1, 0xc

    .line 105
    .line 106
    const/high16 v7, 0xe000000

    .line 107
    .line 108
    and-int/2addr v7, v1

    .line 109
    or-int/2addr v2, v7

    .line 110
    const/high16 v7, 0x70000000

    .line 111
    .line 112
    and-int/2addr v1, v7

    .line 113
    or-int v15, v2, v1

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x8e0

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v3 .. v17}, Lcom/penpencil/uxncc/feature/singlescheduling/c;->a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lq851;Ljava/lang/String;Lmdq0;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 124
    .line 125
    .line 126
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final SingleSchedulingAttachmentContentComposable(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;Lcom/penpencil/uxcc/SingleScheduling/UxccPdfInterface;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;",
            "Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;",
            "Lcom/penpencil/uxcc/SingleScheduling/UxccPdfInterface;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "batchData"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "source"

    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "openPdfInterface"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "openStoreBuyNow"

    .line 25
    .line 26
    move-object/from16 v13, p7

    .line 27
    .line 28
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "closeAttachments"

    .line 32
    .line 33
    move-object/from16 v14, p8

    .line 34
    .line 35
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x390bc1c6

    .line 39
    .line 40
    .line 41
    move-object/from16 v5, p9

    .line 42
    .line 43
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-static {v3}, Lwxl;->a(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    sget-object v2, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object/from16 v2, p3

    .line 62
    .line 63
    :goto_0
    if-nez p4, :cond_1

    .line 64
    .line 65
    sget-object v6, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v6, p4

    .line 73
    .line 74
    :goto_1
    if-eqz v0, :cond_10

    .line 75
    .line 76
    const-string v8, "domain"

    .line 77
    .line 78
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getUrlType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0xa

    .line 94
    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    const-string v11, "dtoList"

    .line 98
    .line 99
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v9, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v11, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v9, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_5

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;

    .line 128
    .line 129
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;->getType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;->getTitle()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;->get_id()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-eqz v12, :cond_3

    .line 149
    .line 150
    const-string v0, "domainList"

    .line 151
    .line 152
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v12, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    move-object/from16 v53, v2

    .line 160
    .line 161
    move-object/from16 v54, v3

    .line 162
    .line 163
    const/16 v2, 0xa

    .line 164
    .line 165
    invoke-static {v12, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/penpencil/uxcc/SingleScheduling/Content;

    .line 187
    .line 188
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/Content;->getExerciseId()Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-eqz v12, :cond_2

    .line 196
    .line 197
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v18, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;->getTotalMarks()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;->getTotalQuestions()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;->getMaxDuration()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v23

    .line 222
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;->isSubjective()Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v24

    .line 226
    invoke-direct/range {v18 .. v24}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v20, v18

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_2
    const/16 v20, 0x0

    .line 233
    .line 234
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/Content;->getTag()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    new-instance v19, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x4

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, v19

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    move-object/from16 v53, v2

    .line 256
    .line 257
    move-object/from16 v54, v3

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    :cond_4
    new-instance v2, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 261
    .line 262
    invoke-direct {v2, v15, v7, v10, v0}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    move-object/from16 v2, v53

    .line 271
    .line 272
    move-object/from16 v3, v54

    .line 273
    .line 274
    const/16 v10, 0xa

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_5
    move-object/from16 v18, v11

    .line 279
    .line 280
    :goto_5
    move-object/from16 v53, v2

    .line 281
    .line 282
    move-object/from16 v54, v3

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_6
    const/16 v18, 0x0

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getChessAssignmentIds()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getChessAssignments()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v2, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v3, 0xa

    .line 303
    .line 304
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;

    .line 326
    .line 327
    new-instance v20, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getCode()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v22

    .line 337
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getTitle()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v23

    .line 341
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getDescription()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getTeacherId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v25

    .line 349
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getPuzzleIds()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v26

    .line 353
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getHintsEnabled()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v27

    .line 357
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getStatus()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v28

    .line 361
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getCreatedAt()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v29

    .line 365
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getUpdatedAt()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v30

    .line 369
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->getTag()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v31

    .line 373
    const/16 v33, 0x800

    .line 374
    .line 375
    const/16 v34, 0x0

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    invoke-direct/range {v20 .. v34}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v3, v20

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_7
    move-object/from16 v20, v2

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_8
    const/16 v20, 0x0

    .line 392
    .line 393
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getHomeworkIds()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lae21;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getTag()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v23

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree()Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v24

    .line 409
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getStatus()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v25

    .line 413
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getBatchSubjectId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v26

    .line 417
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getTopic()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v27

    .line 421
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getDate()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v28

    .line 425
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getStartTime()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v29

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getEndTime()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v30

    .line 433
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getUrl()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v31

    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getVideoDetails()Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_9

    .line 442
    .line 443
    invoke-static {v0}, Lp7y;->c(Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object/from16 v32, v0

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_9
    const/16 v32, 0x0

    .line 451
    .line 452
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getScheduleType()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v33

    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getClassEndTime()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v34

    .line 460
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_c

    .line 465
    .line 466
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->getDppScheduleId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v41

    .line 473
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->getTopic()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v36

    .line 477
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->getUrlType()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v37

    .line 481
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->getUrl()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v38

    .line 485
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->getHomeworkIds()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_a

    .line 490
    .line 491
    invoke-static {v2}, Lae21;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    move-object/from16 v39, v2

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_a
    const/16 v39, 0x0

    .line 499
    .line 500
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->getVideoDetails()Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_b

    .line 505
    .line 506
    invoke-static {v0}, Lp7y;->c(Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object/from16 v40, v0

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_b
    const/16 v40, 0x0

    .line 514
    .line 515
    :goto_b
    new-instance v35, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 516
    .line 517
    const/16 v43, 0x40

    .line 518
    .line 519
    const/16 v44, 0x0

    .line 520
    .line 521
    const/16 v42, 0x0

    .line 522
    .line 523
    invoke-direct/range {v35 .. v44}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_c
    const/16 v35, 0x0

    .line 528
    .line 529
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxcc/SingleScheduling/Subject;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_d

    .line 534
    .line 535
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Subject;->getId()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/Subject;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-direct {v2, v3, v0}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v36, v2

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_d
    const/16 v36, 0x0

    .line 555
    .line 556
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v38

    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture()Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v39

    .line 564
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getTopicData()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v41

    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getRestrictedSchedule()Z

    .line 569
    .line 570
    .line 571
    move-result v42

    .line 572
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getRestrictedTime()J

    .line 573
    .line 574
    .line 575
    move-result-wide v43

    .line 576
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getDay()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v45

    .line 580
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled()Z

    .line 581
    .line 582
    .line 583
    move-result v46

    .line 584
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getTimeline()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_f

    .line 589
    .line 590
    check-cast v0, Ljava/lang/Iterable;

    .line 591
    .line 592
    new-instance v7, Ljava/util/ArrayList;

    .line 593
    .line 594
    const/16 v2, 0xa

    .line 595
    .line 596
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_e

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lcom/penpencil/uxcc/SingleScheduling/Timeline;

    .line 618
    .line 619
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;

    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/penpencil/uxcc/SingleScheduling/Timeline;->get_id()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-virtual {v2}, Lcom/penpencil/uxcc/SingleScheduling/Timeline;->getTitle()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-virtual {v2}, Lcom/penpencil/uxcc/SingleScheduling/Timeline;->getTime()Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-direct {v3, v9, v10, v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_e
    move-object/from16 v47, v7

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_f
    const/16 v47, 0x0

    .line 647
    .line 648
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getHasAttachment()Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v48

    .line 652
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->getChapterId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v49

    .line 656
    new-instance v15, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v37, 0x0

    .line 661
    .line 662
    const/16 v40, 0x0

    .line 663
    .line 664
    const v50, 0x1200020

    .line 665
    .line 666
    .line 667
    const/16 v51, 0x0

    .line 668
    .line 669
    const/16 v52, 0x0

    .line 670
    .line 671
    invoke-direct/range {v15 .. v52}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;Lcom/penpencil/uxncc/feature/singlescheduling/Subject;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 672
    .line 673
    .line 674
    move-object v7, v15

    .line 675
    goto :goto_10

    .line 676
    :cond_10
    move-object/from16 v53, v2

    .line 677
    .line 678
    move-object/from16 v54, v3

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_10
    invoke-static {v4}, Lv951;->a(Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;)Lq851;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    new-instance v10, Lc8i1$b;

    .line 686
    .line 687
    invoke-direct {v10, v1}, Lc8i1$b;-><init>(Lcom/penpencil/uxcc/SingleScheduling/UxccPdfInterface;)V

    .line 688
    .line 689
    .line 690
    new-instance v15, Lc8i1$c;

    .line 691
    .line 692
    const-string v20, "logDppEntryActionSelected(Ljava/lang/String;Ljava/lang/String;)V"

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v16, 0x2

    .line 697
    .line 698
    move-object/from16 v0, p0

    .line 699
    .line 700
    iget-object v1, v0, Lc8i1;->a:Lxlj1;

    .line 701
    .line 702
    const-class v18, Lxlj1;

    .line 703
    .line 704
    const-string v19, "logDppEntryActionSelected"

    .line 705
    .line 706
    move-object/from16 v17, v1

    .line 707
    .line 708
    invoke-direct/range {v15 .. v21}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    sget v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->$stable:I

    .line 712
    .line 713
    sget v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->$stable:I

    .line 714
    .line 715
    shl-int/lit8 v2, v2, 0x9

    .line 716
    .line 717
    or-int v17, v1, v2

    .line 718
    .line 719
    shr-int/lit8 v1, p10, 0x12

    .line 720
    .line 721
    and-int/lit8 v18, v1, 0x7e

    .line 722
    .line 723
    const/16 v19, 0x330

    .line 724
    .line 725
    move-object v5, v6

    .line 726
    move-object v6, v7

    .line 727
    const/4 v7, 0x0

    .line 728
    const/4 v8, 0x0

    .line 729
    const/4 v11, 0x0

    .line 730
    const/4 v12, 0x0

    .line 731
    move-object/from16 v16, p9

    .line 732
    .line 733
    move-object/from16 v4, v53

    .line 734
    .line 735
    move-object/from16 v3, v54

    .line 736
    .line 737
    invoke-static/range {v3 .. v19}, Lcom/penpencil/uxncc/feature/singlescheduling/c;->b(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 738
    .line 739
    .line 740
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 741
    .line 742
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    return-void
.end method

.method public final logDppEntryActionSelected(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachmentId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc8i1;->a:Lxlj1;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lxlj1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final openStoreBuyNow(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "variantId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "productSlug"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lc8i1;->c:Lehr;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-static/range {v1 .. v6}, La0p0;->a(Landroidx/fragment/app/FragmentActivity;Lehr;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final singleSchedulingAttachmentPopupEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "entityType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "action"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "playerPlatformEntryPoint"

    .line 34
    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget v0, Lr851;->c:I

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iget-object v1, p0, Lc8i1;->b:Lr851;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    move-object v6, p5

    .line 50
    invoke-virtual/range {v1 .. v9}, Lr851;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final singleSchedulingCardClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "type"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0xe0

    .line 28
    .line 29
    iget-object v1, p0, Lc8i1;->b:Lr851;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v5, p4

    .line 36
    move-object v6, p5

    .line 37
    invoke-static/range {v1 .. v9}, Lr851;->k(Lr851;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
