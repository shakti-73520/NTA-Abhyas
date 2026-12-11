.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineViewModel$openCloseCalculator$1"
    f = "DppEngineViewModel.kt"
    l = {
        0x56b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->I(Z)V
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

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M0:Lkvx0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->f:I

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
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->a:Lvgu;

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
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->q()Lvgu;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->R:Lq461;

    .line 54
    .line 55
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v6, v4

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->a:Lvgu;

    .line 87
    .line 88
    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->c:Ljava/lang/String;

    .line 91
    .line 92
    const-string v9, "normal"

    .line 93
    .line 94
    iput-object v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->d:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v8, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->e:Ljava/lang/String;

    .line 97
    .line 98
    iput v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$h;->f:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->o(Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-ne v5, v3, :cond_2

    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_2
    move-object v10, v7

    .line 108
    move-object v7, v6

    .line 109
    move-object v6, v10

    .line 110
    move-object v10, v8

    .line 111
    move-object v8, v4

    .line 112
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->z:Lyu41;

    .line 119
    .line 120
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    .line 125
    .line 126
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 127
    .line 128
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v5, v4

    .line 149
    check-cast v5, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v13, v2, Lkvx0;->a:Lp461;

    .line 156
    .line 157
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const/4 v4, 0x0

    .line 171
    :goto_1
    check-cast v4, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 172
    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    :goto_2
    move-object v15, v3

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    :goto_3
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 185
    .line 186
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v3, v2

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_4
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->I0:Lkvx0;

    .line 195
    .line 196
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 197
    .line 198
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v16, v2

    .line 203
    .line 204
    check-cast v16, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->O0:Lq461;

    .line 207
    .line 208
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const-string v18, "practice"

    .line 219
    .line 220
    const-string v13, "calculator"

    .line 221
    .line 222
    const-string v14, "dpp"

    .line 223
    .line 224
    invoke-virtual/range {v6 .. v18}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1
.end method
