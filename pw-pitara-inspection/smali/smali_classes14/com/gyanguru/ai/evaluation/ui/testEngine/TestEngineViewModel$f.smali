.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$onQuestionSelected$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x180,
        0x18a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->s(Lf561;Z)V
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
.field public a:Lf561;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic d:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;Z",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->d:Lf561;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->d:Lf561;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->d:Lf561;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->a:Lf561;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v10, p0

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->a:Lf561;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v6, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lqd;->getViewState()Lp461;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lkvx0;

    .line 48
    .line 49
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 50
    .line 51
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct {p1, v4, v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;-><init>(Lf561;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->a:Lf561;

    .line 82
    .line 83
    iput v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->b:I

    .line 84
    .line 85
    invoke-virtual {v5, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    move-object v10, p0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$g;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$g;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    :cond_6
    iget-object p1, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->v:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lkotlinx/coroutines/i;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-interface {p1}, Lkotlinx/coroutines/i;->q()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    move-object v10, p0

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    :goto_1
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    sget-object p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 164
    .line 165
    :goto_2
    move-object v8, p1

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_2

    .line 178
    :goto_3
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState;->getFileSource()Lkuz;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->a:Lf561;

    .line 197
    .line 198
    iput v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->b:I

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/16 v11, 0x22

    .line 202
    .line 203
    move-object v10, p0

    .line 204
    invoke-static/range {v5 .. v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->B(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_a

    .line 209
    .line 210
    :goto_4
    return-object v0

    .line 211
    :cond_a
    move-object v0, v6

    .line 212
    :goto_5
    move-object v6, v0

    .line 213
    :goto_6
    iget-boolean p1, v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->e:Z

    .line 214
    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const-string v0, "button_selected"

    .line 228
    .line 229
    invoke-virtual {v5, v0, p1, v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->p(Ljava/lang/String;ILf561;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
