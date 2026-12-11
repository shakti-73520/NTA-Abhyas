.class public final Lvuc1$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceScreenKt$TestExperienceScreen$9$3$2$1$1"
    f = "TestExperienceScreen.kt"
    l = {
        0x145
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvuc1;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lhap<",
            "-",
            "Lvuc1$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvuc1$g;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvuc1$g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvuc1$g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvuc1$g;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvuc1$g;

    .line 2
    .line 3
    iget-object v3, p0, Lvuc1$g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lvuc1$g;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lvuc1$g;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lvuc1$g;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvuc1$g;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lvuc1$g;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvuc1$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvuc1$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvuc1$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvuc1$g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lvuc1$g;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v8, v0, Lvuc1$g;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v3, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v6, Lvuc1$g$c;

    .line 41
    .line 42
    iget-object v7, v0, Lvuc1$g;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct {v6, v8, v7, v9}, Lvuc1$g$c;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v9, v6, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v9, v0, Lvuc1$g;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v5, v0, Lvuc1$g;->a:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v9, v0, Lvuc1$g;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    sget-object v10, Lsfd1;->c:Lsfd1;

    .line 74
    .line 75
    new-instance v14, Lzgd;

    .line 76
    .line 77
    invoke-direct {v14, v4}, Lzgd;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lq681;

    .line 81
    .line 82
    invoke-direct {v1, v5}, Lq681;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const v28, 0x7ff90

    .line 88
    .line 89
    .line 90
    iget-object v11, v0, Lvuc1$g;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v12, v0, Lvuc1$g;->e:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const-string v15, "TEST_SERIES"

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    move-object/from16 v27, v1

    .line 118
    .line 119
    invoke-static/range {v9 .. v28}, Lvuc1;->d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    move-object v1, v9

    .line 125
    sget-object v2, Lsfd1;->a:Lsfd1;

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "LIBRARY"

    .line 136
    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    sget-object v3, Ln4u0;->a:[Ln4u0;

    .line 144
    .line 145
    const-string v3, "library"

    .line 146
    .line 147
    :goto_1
    move-object/from16 v16, v3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "BATCH_TEST_SERIES"

    .line 159
    .line 160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    sget-object v3, Ln4u0;->a:[Ln4u0;

    .line 167
    .line 168
    const-string v3, "batches"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    sget-object v3, Ln4u0;->a:[Ln4u0;

    .line 172
    .line 173
    const-string v3, "test-series"

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    sget-object v3, Lbda1;->a:[Lbda1;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestCategoryId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    sget-object v3, Lqmh0;->a:[Lqmh0;

    .line 195
    .line 196
    sget-object v3, Lbta1;->a:[Lbta1;

    .line 197
    .line 198
    new-instance v6, Lvuc1$g$a;

    .line 199
    .line 200
    const-string v11, "onQuestionReportSubmitTapped(Ljava/util/List;Ljava/lang/String;)V"

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v7, 0x2

    .line 204
    const-class v9, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 205
    .line 206
    const-string v10, "onQuestionReportSubmitTapped"

    .line 207
    .line 208
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v25, v6

    .line 212
    .line 213
    new-instance v6, Lvuc1$g$b;

    .line 214
    .line 215
    const-string v11, "onQuestionReportResult(Z)V"

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    const-class v9, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 219
    .line 220
    const-string v10, "onQuestionReportResult"

    .line 221
    .line 222
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v14, Laip0;

    .line 226
    .line 227
    iget-object v11, v0, Lvuc1$g;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v14, v5, v8, v11}, Laip0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lchd;

    .line 233
    .line 234
    invoke-direct {v3, v8, v5}, Lchd;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lavc1;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-direct {v4, v8, v5}, Lavc1;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const v28, 0xc410

    .line 246
    .line 247
    .line 248
    iget-object v12, v0, Lvuc1$g;->e:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const-string v15, "TEST_SERIES"

    .line 252
    .line 253
    const-string v17, "test"

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const-string v21, "TEST"

    .line 258
    .line 259
    const-string v22, "QUESTION"

    .line 260
    .line 261
    move-object v9, v1

    .line 262
    move-object v10, v2

    .line 263
    move-object/from16 v24, v3

    .line 264
    .line 265
    move-object/from16 v27, v4

    .line 266
    .line 267
    move-object/from16 v26, v6

    .line 268
    .line 269
    invoke-static/range {v9 .. v28}, Lvuc1;->d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1
.end method
