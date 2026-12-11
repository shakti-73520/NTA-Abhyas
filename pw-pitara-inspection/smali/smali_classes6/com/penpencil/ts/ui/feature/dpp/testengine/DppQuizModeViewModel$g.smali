.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$openCloseCalculator$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x4c7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->u(Z)V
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
.field public a:Lvgu;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;


# direct methods
.method public constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->g:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->h:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->h:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->h:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->f:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->a:Lvgu;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v8, v7

    .line 30
    move-object v7, v6

    .line 31
    move-object v6, v8

    .line 32
    move-object v10, v3

    .line 33
    move-object v9, v4

    .line 34
    move-object v8, v5

    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->g:Z

    .line 50
    .line 51
    if-eqz v4, :cond_7

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->o()Lvgu;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 58
    .line 59
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v6, v4

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iput-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->a:Lvgu;

    .line 91
    .line 92
    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->c:Ljava/lang/String;

    .line 95
    .line 96
    const-string v9, "normal"

    .line 97
    .line 98
    iput-object v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->d:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v8, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->e:Ljava/lang/String;

    .line 101
    .line 102
    iput v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;->f:I

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->n(Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ne v5, v3, :cond_2

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_2
    move-object v10, v7

    .line 112
    move-object v7, v6

    .line 113
    move-object v6, v10

    .line 114
    move-object v10, v8

    .line 115
    move-object v8, v4

    .line 116
    :goto_0
    move-object v11, v5

    .line 117
    check-cast v11, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->x:Lyu41;

    .line 120
    .line 121
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r0:Lkvx0;

    .line 126
    .line 127
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 128
    .line 129
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v5, v4

    .line 150
    check-cast v5, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v13, v2, Lkvx0;->a:Lp461;

    .line 157
    .line 158
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/4 v4, 0x0

    .line 172
    :goto_1
    check-cast v4, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    :goto_2
    move-object v15, v3

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    :goto_3
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 186
    .line 187
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v3, v2

    .line 192
    check-cast v3, Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_4
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H0:Lkvx0;

    .line 196
    .line 197
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 198
    .line 199
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    check-cast v16, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 208
    .line 209
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    const-string v18, "quiz"

    .line 220
    .line 221
    const-string v13, "calculator"

    .line 222
    .line 223
    const-string v14, "dpp"

    .line 224
    .line 225
    invoke-virtual/range {v6 .. v18}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1
.end method
