.class public final Lcju$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppLoadingScreenKt$DppLoadingScreen$4$1"
    f = "DppLoadingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcju;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcju$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcju$b;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcju$b;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcju$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcju$b;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcju$b;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcju$b;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcju$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcju$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcju$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcju$b;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "currentTestId"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ltnt;->a:Lobs;

    .line 24
    .line 25
    sget-object v3, Lr8s;->b:Lr8s;

    .line 26
    .line 27
    new-instance v4, Ld1v;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v1, v2, v5}, Ld1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ljava/lang/String;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    sget-object v6, Lwp30;->a:Lwp30;

    .line 35
    .line 36
    invoke-static {v6, v3, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestModeId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch()Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    sget-object v2, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestTitle()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result v21

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased()Z

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getExam()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchClass()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSubjectName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v27

    .line 181
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getDppSource()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v28

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort()Z

    .line 194
    .line 195
    .line 196
    move-result v29

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSubjectId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v30

    .line 205
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v31

    .line 213
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted()Z

    .line 218
    .line 219
    .line 220
    move-result v35

    .line 221
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getOttVideoId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v36

    .line 229
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getChapterId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v38

    .line 237
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 238
    .line 239
    const/16 v44, 0x7a

    .line 240
    .line 241
    const/16 v45, 0x0

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const/16 v37, 0x0

    .line 260
    .line 261
    const/16 v39, 0x0

    .line 262
    .line 263
    const/16 v40, 0x0

    .line 264
    .line 265
    const/16 v41, 0x0

    .line 266
    .line 267
    const/16 v42, 0x0

    .line 268
    .line 269
    const v43, 0x70418008

    .line 270
    .line 271
    .line 272
    invoke-direct/range {v3 .. v45}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcju$b;->b:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1
.end method
