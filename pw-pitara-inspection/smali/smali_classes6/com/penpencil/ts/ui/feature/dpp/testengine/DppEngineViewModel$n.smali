.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineViewModel$updateQuestionData$1"
    f = "DppEngineViewModel.kt"
    l = {
        0x2c3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->T()V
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->I0:Lkvx0;

    .line 29
    .line 30
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 31
    .line 32
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$n;->a:I

    .line 40
    .line 41
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->P0:Lkvx0;

    .line 42
    .line 43
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 44
    .line 45
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "Attempted"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    move-object v7, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v2, Ld1x;->a:Ld1x;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    move-object v8, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sget-object v2, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    iget-object v2, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->f:Lifh1;

    .line 114
    .line 115
    new-instance v3, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;

    .line 116
    .line 117
    iget-object v5, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->R:Lq461;

    .line 118
    .line 119
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v9, "Numeric"

    .line 136
    .line 137
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string v9, "NAT"

    .line 154
    .line 155
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {p1, v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->u(Ljava/util/List;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    :goto_4
    invoke-virtual {p1, v8}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_5
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->L(Lcom/penpencil/ts/domain/model/Questions;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/4 v9, 0x1

    .line 182
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3, p0}, Lifh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_6
    if-ne p1, v0, :cond_7

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
