.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.QuestionReportViewModel$postReportFeedback$1"
    f = "QuestionReportViewModel.kt"
    l = {
        0x68,
        0x87
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->k:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->a:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v7, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->e:Lehr;

    .line 45
    .line 46
    new-instance v8, Ltmr;

    .line 47
    .line 48
    sget-object v9, Lumr;->a:Lumr;

    .line 49
    .line 50
    sget-object v10, Lcv41$a;->i3:Lcv41$a;

    .line 51
    .line 52
    const-string v11, ""

    .line 53
    .line 54
    invoke-direct {v8, v9, v10, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Ltmr;

    .line 58
    .line 59
    sget-object v12, Lcv41$a;->r3:Lcv41$a;

    .line 60
    .line 61
    invoke-direct {v10, v9, v12, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Ltmr;

    .line 65
    .line 66
    sget-object v13, Lcv41$a;->f3:Lcv41$a;

    .line 67
    .line 68
    invoke-direct {v12, v9, v13, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    new-array v9, v9, [Ltmr;

    .line 73
    .line 74
    aput-object v8, v9, v5

    .line 75
    .line 76
    aput-object v10, v9, v6

    .line 77
    .line 78
    aput-object v12, v9, v7

    .line 79
    .line 80
    iput v6, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->a:I

    .line 81
    .line 82
    invoke-virtual {v4, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v3, :cond_3

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 97
    .line 98
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-lez v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    move-object v13, v8

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object v8, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    sget-object v8, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$d;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$d;

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Lcom/penpencil/ts/domain/model/TestQuestionReportBodyData;

    .line 133
    .line 134
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v11, v5

    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v12, v4

    .line 152
    check-cast v12, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->c:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    const-string v5, "sourceIp"

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->g:Ljava/lang/String;

    .line 167
    .line 168
    :goto_3
    move-object v14, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    if-eqz v4, :cond_6

    .line 171
    .line 172
    const-string v5, "DPP"

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->h:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->f:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    sget-object v4, Lyuo;->a:Ljava/lang/String;

    .line 187
    .line 188
    const-string v5, "ORGANISATION_ID"

    .line 189
    .line 190
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->f:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->d:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->e:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v16, v4

    .line 202
    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    move-object/from16 v19, v6

    .line 206
    .line 207
    move-object/from16 v17, v8

    .line 208
    .line 209
    invoke-direct/range {v10 .. v19}, Lcom/penpencil/ts/domain/model/TestQuestionReportBodyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->b:Llss0;

    .line 213
    .line 214
    iput v7, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;->a:I

    .line 215
    .line 216
    iget-object v1, v1, Llss0;->a:Lmde1;

    .line 217
    .line 218
    invoke-static {v10}, Lufd1;->a(Lcom/penpencil/ts/domain/model/TestQuestionReportBodyData;)Lcom/penpencil/ts/data/remote/dto/TestQuestionReportBodyDto;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v1, v4, v0}, Lmde1;->h0(Lcom/penpencil/ts/data/remote/dto/TestQuestionReportBodyDto;Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v3, :cond_7

    .line 227
    .line 228
    :goto_5
    return-object v3

    .line 229
    :cond_7
    :goto_6
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 230
    .line 231
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    move-object v3, v1

    .line 237
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lkotlin/Unit;

    .line 244
    .line 245
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$c;

    .line 246
    .line 247
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    const-string v6, "data"

    .line 250
    .line 251
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v3}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_8
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Laal;

    .line 274
    .line 275
    invoke-static {v1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$b;

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v3, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$b;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_9
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$b;

    .line 304
    .line 305
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v1, :cond_a

    .line 310
    .line 311
    const-string v1, "Something went wrong"

    .line 312
    .line 313
    :cond_a
    invoke-direct {v3, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$b;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1
.end method
