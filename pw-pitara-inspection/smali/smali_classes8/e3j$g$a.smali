.class public final Le3j$g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$DPPsScreenItem$2$1$1$2$1"
    f = "ClassActivityScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3j$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lhap<",
            "-",
            "Le3j$g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le3j$g$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 2
    .line 3
    iput-object p2, p0, Le3j$g$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Le3j$g$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 6
    .line 7
    iput-object p4, p0, Le3j$g$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Le3j$g$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Le3j$g$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Le3j$g$a;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Le3j$g$a;

    .line 2
    .line 3
    iget-object v6, p0, Le3j$g$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Le3j$g$a;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 6
    .line 7
    iget-object v1, p0, Le3j$g$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 8
    .line 9
    iget-object v2, p0, Le3j$g$a;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Le3j$g$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 12
    .line 13
    iget-object v4, p0, Le3j$g$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Le3j$g$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Le3j$g$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Le3j$g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le3j$g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le3j$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Le3j$g$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Le3j$g$a;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 15
    .line 16
    iget-object v4, v0, Le3j$g$a;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v5, v0, Le3j$g$a;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Le3j$g$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Le3j$g$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    iget-object v11, v0, Le3j$g$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 28
    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    sget-object v12, Ln9c1;->b:Ln9c1;

    .line 32
    .line 33
    const-string v12, "Reattempt"

    .line 34
    .line 35
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v8, :cond_9

    .line 40
    .line 41
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->get_id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v10

    .line 55
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    sget-object v2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    if-eqz v11, :cond_1

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v2, v10

    .line 73
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v2, v10

    .line 89
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTestStudentMapping()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMapping;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMapping;->getTestSource()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v2, v10

    .line 105
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    move/from16 v25, v2

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move/from16 v25, v9

    .line 125
    .line 126
    :goto_4
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move/from16 v26, v2

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move/from16 v26, v9

    .line 136
    .line 137
    :goto_5
    if-eqz v11, :cond_6

    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v27, v2

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move-object/from16 v27, v10

    .line 147
    .line 148
    :goto_6
    if-eqz v11, :cond_7

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    :cond_7
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v28

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v29

    .line 166
    sget-object v2, Lpu51;->b:Lpu51;

    .line 167
    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-lez v2, :cond_8

    .line 181
    .line 182
    move/from16 v31, v8

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    move/from16 v31, v9

    .line 186
    .line 187
    :goto_7
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v32

    .line 191
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v34

    .line 195
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isReattempted()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v38

    .line 205
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getScheduleId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v42

    .line 213
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v33

    .line 217
    new-instance v12, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 218
    .line 219
    const/16 v47, 0x1

    .line 220
    .line 221
    const/16 v48, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x1

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const-string v30, "batch_section"

    .line 238
    .line 239
    const/16 v35, 0x0

    .line 240
    .line 241
    const/16 v36, 0x0

    .line 242
    .line 243
    const/16 v37, 0x0

    .line 244
    .line 245
    const/16 v39, 0x0

    .line 246
    .line 247
    const/16 v40, 0x0

    .line 248
    .line 249
    const/16 v41, 0x0

    .line 250
    .line 251
    const/16 v43, 0x0

    .line 252
    .line 253
    const/16 v44, 0x0

    .line 254
    .line 255
    const/16 v45, 0x0

    .line 256
    .line 257
    const v46, -0x223ff910

    .line 258
    .line 259
    .line 260
    invoke-direct/range {v12 .. v48}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "RESULT SCREEN"

    .line 264
    .line 265
    invoke-static {v4, v1, v12}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1e

    .line 269
    .line 270
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_13

    .line 275
    .line 276
    sget-object v12, Ln9c1;->b:Ln9c1;

    .line 277
    .line 278
    const-string v12, "Start"

    .line 279
    .line 280
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ne v2, v8, :cond_13

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->get_id()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_8

    .line 297
    :cond_a
    move-object v2, v10

    .line 298
    :goto_8
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    if-eqz v11, :cond_b

    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    goto :goto_9

    .line 309
    :cond_b
    move-object v2, v10

    .line 310
    :goto_9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_c

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_a

    .line 325
    :cond_c
    move-object v2, v10

    .line 326
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v2, :cond_d

    .line 331
    .line 332
    sget-object v2, Lzx81;->a:Lzx81;

    .line 333
    .line 334
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_d
    move-object v14, v2

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getScheduleId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    if-eqz v11, :cond_e

    .line 356
    .line 357
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_e

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    move/from16 v19, v1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_e
    move/from16 v19, v9

    .line 371
    .line 372
    :goto_b
    if-eqz v11, :cond_f

    .line 373
    .line 374
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    move/from16 v20, v1

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_f
    move/from16 v20, v9

    .line 382
    .line 383
    :goto_c
    if-eqz v11, :cond_10

    .line 384
    .line 385
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_10

    .line 390
    .line 391
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v1, :cond_10

    .line 398
    .line 399
    :goto_d
    move-object/from16 v18, v1

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 403
    .line 404
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    goto :goto_d

    .line 409
    :goto_e
    if-eqz v11, :cond_11

    .line 410
    .line 411
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    goto :goto_f

    .line 416
    :cond_11
    move-object v1, v10

    .line 417
    :goto_f
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v21

    .line 421
    sget-object v1, Lpu51;->b:Lpu51;

    .line 422
    .line 423
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v22

    .line 427
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v25

    .line 431
    if-eqz v11, :cond_12

    .line 432
    .line 433
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_12

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-lez v1, :cond_12

    .line 444
    .line 445
    move/from16 v24, v8

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_12
    move/from16 v24, v9

    .line 449
    .line 450
    :goto_10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 451
    .line 452
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v26

    .line 456
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v27

    .line 460
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 461
    .line 462
    const-string v23, "batch_section"

    .line 463
    .line 464
    invoke-direct/range {v12 .. v27}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const-string v1, "quizData"

    .line 471
    .line 472
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v1, "context"

    .line 476
    .line 477
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    new-instance v2, Lmm9;

    .line 485
    .line 486
    invoke-direct {v2, v3, v12, v4, v10}, Lmm9;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lhap;)V

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x3

    .line 490
    invoke-static {v1, v10, v10, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_1e

    .line 494
    .line 495
    :cond_13
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_15

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->get_id()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-nez v2, :cond_14

    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_14
    :goto_11
    move-object v13, v2

    .line 511
    goto :goto_13

    .line 512
    :cond_15
    :goto_12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    goto :goto_11

    .line 519
    :goto_13
    if-eqz v11, :cond_16

    .line 520
    .line 521
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    goto :goto_14

    .line 526
    :cond_16
    move-object v2, v10

    .line 527
    :goto_14
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTestStudentMapping()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMapping;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_17

    .line 536
    .line 537
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMapping;->getTestSource()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    goto :goto_15

    .line 542
    :cond_17
    move-object v2, v10

    .line 543
    :goto_15
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_19

    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-nez v2, :cond_18

    .line 558
    .line 559
    goto :goto_17

    .line 560
    :cond_18
    :goto_16
    move-object/from16 v19, v2

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_19
    :goto_17
    sget-object v2, Lzx81;->a:Lzx81;

    .line 564
    .line 565
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto :goto_16

    .line 570
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v21

    .line 578
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getScheduleId()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v27

    .line 586
    if-eqz v11, :cond_1a

    .line 587
    .line 588
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_1a

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    move/from16 v31, v2

    .line 599
    .line 600
    goto :goto_19

    .line 601
    :cond_1a
    move/from16 v31, v9

    .line 602
    .line 603
    :goto_19
    if-eqz v11, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    move/from16 v32, v2

    .line 610
    .line 611
    goto :goto_1a

    .line 612
    :cond_1b
    move/from16 v32, v9

    .line 613
    .line 614
    :goto_1a
    if-eqz v11, :cond_1c

    .line 615
    .line 616
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-eqz v2, :cond_1c

    .line 621
    .line 622
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Ljava/lang/String;

    .line 627
    .line 628
    goto :goto_1b

    .line 629
    :cond_1c
    move-object v2, v10

    .line 630
    :goto_1b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v33

    .line 634
    if-eqz v11, :cond_1d

    .line 635
    .line 636
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    goto :goto_1c

    .line 641
    :cond_1d
    move-object v2, v10

    .line 642
    :goto_1c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v34

    .line 646
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v35

    .line 650
    sget-object v2, Lpu51;->b:Lpu51;

    .line 651
    .line 652
    if-eqz v11, :cond_1e

    .line 653
    .line 654
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-eqz v2, :cond_1e

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-lez v2, :cond_1e

    .line 665
    .line 666
    move/from16 v37, v8

    .line 667
    .line 668
    goto :goto_1d

    .line 669
    :cond_1e
    move/from16 v37, v9

    .line 670
    .line 671
    :goto_1d
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v38

    .line 675
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isReattempted()Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_1f

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    :cond_1f
    move/from16 v43, v9

    .line 686
    .line 687
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v39

    .line 691
    new-instance v12, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 692
    .line 693
    const/16 v53, 0x7f

    .line 694
    .line 695
    const/16 v54, 0x0

    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x1

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const/16 v28, 0x0

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const-string v30, "batch_section"

    .line 719
    .line 720
    const/16 v36, 0x0

    .line 721
    .line 722
    const/16 v40, 0x0

    .line 723
    .line 724
    const/16 v41, 0x0

    .line 725
    .line 726
    const/16 v42, 0x0

    .line 727
    .line 728
    const/16 v44, 0x0

    .line 729
    .line 730
    const/16 v45, 0x0

    .line 731
    .line 732
    const/16 v46, 0x0

    .line 733
    .line 734
    const/16 v47, 0x0

    .line 735
    .line 736
    const/16 v48, 0x0

    .line 737
    .line 738
    const/16 v49, 0x0

    .line 739
    .line 740
    const/16 v50, 0x0

    .line 741
    .line 742
    const/16 v51, 0x0

    .line 743
    .line 744
    const v52, -0x477e454c

    .line 745
    .line 746
    .line 747
    invoke-direct/range {v12 .. v54}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 748
    .line 749
    .line 750
    const-string v1, "TEST ENGINE"

    .line 751
    .line 752
    invoke-static {v4, v1, v12, v10}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 753
    .line 754
    .line 755
    :goto_1e
    if-eqz v11, :cond_20

    .line 756
    .line 757
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-nez v1, :cond_21

    .line 762
    .line 763
    :cond_20
    sget-object v1, Lzx81;->a:Lzx81;

    .line 764
    .line 765
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    :cond_21
    sget-object v2, La7p;->a:[La7p;

    .line 770
    .line 771
    const-string v2, "dpps"

    .line 772
    .line 773
    invoke-virtual {v3, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v1
.end method
