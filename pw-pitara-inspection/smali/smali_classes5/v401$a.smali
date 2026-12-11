.class public final Lv401$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.ResultScreenKt$ResultScreen$1$1"
    f = "ResultScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv401;->d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lv401$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv401$a;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv401$a;->b:Z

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
    new-instance p1, Lv401$a;

    .line 2
    .line 3
    iget-object v0, p0, Lv401$a;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lv401$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv401$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv401$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv401$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv401$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv401$a;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->p:Lkvx0;

    .line 9
    .line 10
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 11
    .line 12
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->R:Lq461;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestMode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "home"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lq801;

    .line 58
    .line 59
    invoke-direct {v6, p1, v0, v4}, Lq801;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->j()Lcom/penpencil/network/models/CohortConfigData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/4 v12, 0x2

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/ts/domain/usecase/MyTestResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lsyv;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {v0, v5}, Lsyv;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v7, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->m(Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Lo801;

    .line 107
    .line 108
    invoke-direct {v6, p1, v0, v4}, Lo801;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Lr801;

    .line 123
    .line 124
    invoke-direct {v6, p1, v0, v4}, Lr801;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lt801;

    .line 139
    .line 140
    invoke-direct {v6, p1, v0, v4}, Lt801;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Lu801;

    .line 155
    .line 156
    invoke-direct {v6, p1, v0, v4}, Lu801;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestMode()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->q:Lq461;

    .line 173
    .line 174
    new-instance v2, Lfyz0$d;

    .line 175
    .line 176
    invoke-direct {v2, v4}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->T:Lq461;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTotalQuestion()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v3, 0x0

    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    goto :goto_0

    .line 199
    :cond_1
    move v2, v3

    .line 200
    :goto_0
    invoke-static {v2, v0, v4}, Lrvc;->a(ILq461;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->X:Lq461;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTotalMarks()Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :cond_2
    invoke-static {v3, v0, v4}, Lrvc;->a(ILq461;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->t0:Lq461;

    .line 219
    .line 220
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_3
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->o:Lq461;

    .line 229
    .line 230
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_4
    iget-boolean v0, p0, Lv401$a;->b:Z

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    const-string v0, "test_submission"

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    const-string v0, "all_tests"

    .line 246
    .line 247
    :goto_1
    invoke-virtual {p1, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->r(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
