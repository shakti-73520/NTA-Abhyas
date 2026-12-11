.class public final synthetic Lx1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    iput-object p2, p0, Lx1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lx1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lx1j;->d:Landroid/content/Context;

    iput-object p5, p0, Lx1j;->e:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isPurchased()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v4, v0, Lx1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 16
    .line 17
    iget-object v5, v0, Lx1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 18
    .line 19
    iget-object v6, v0, Lx1j;->d:Landroid/content/Context;

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isFree()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e()Lp9i1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v0, Lx1j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    if-eqz v2, :cond_b

    .line 55
    .line 56
    new-instance v6, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 57
    .line 58
    invoke-static {v5}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const v31, 0xfffdfc

    .line 63
    .line 64
    .line 65
    const/16 v32, 0x0

    .line 66
    .line 67
    const-string v8, "all_classes"

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    invoke-direct/range {v6 .. v32}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v2, v6}, Lp9i1;->b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_2
    sget v1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 115
    .line 116
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v6, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e()Lp9i1;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/4 v11, 0x0

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->get_id()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object v7, v11

    .line 156
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_5

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object v12, v11

    .line 172
    :goto_3
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz v13, :cond_6

    .line 181
    .line 182
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getTotalMarks()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    int-to-float v13, v13

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    const/4 v13, 0x0

    .line 195
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTestStudentMapping()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMapping;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-eqz v14, :cond_7

    .line 200
    .line 201
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMapping;->getTestActivityStatus()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object v14, v11

    .line 207
    :goto_5
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    :cond_8
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getScheduleId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    move-object v11, v7

    .line 242
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;

    .line 243
    .line 244
    const/16 v23, 0x6600

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    invoke-direct/range {v7 .. v24}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v6, v7}, Lp9i1;->g(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;)V

    .line 260
    .line 261
    .line 262
    if-eqz v5, :cond_9

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    :cond_9
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_a
    sget-object v2, La7p;->a:[La7p;

    .line 275
    .line 276
    const-string v2, "dpps"

    .line 277
    .line 278
    invoke-virtual {v4, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v1
.end method
