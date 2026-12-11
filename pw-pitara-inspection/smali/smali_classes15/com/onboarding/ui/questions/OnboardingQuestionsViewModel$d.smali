.class public final Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$loadCohortConfig$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {
        0xe6,
        0xe7,
        0xe8,
        0xe9,
        0xeb,
        0xec
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j(Lcom/onboarding/model/enums/CohortConfigRequest;)V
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/onboarding/domain/model/CohortConfigData;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic h:Lcom/onboarding/model/enums/CohortConfigRequest;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lcom/onboarding/model/enums/CohortConfigRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Lcom/onboarding/model/enums/CohortConfigRequest;",
            "Lhap<",
            "-",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->g:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->h:Lcom/onboarding/model/enums/CohortConfigRequest;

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
    new-instance p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->g:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->h:Lcom/onboarding/model/enums/CohortConfigRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lcom/onboarding/model/enums/CohortConfigRequest;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->g:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->t:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 23
    .line 24
    check-cast v0, Laal;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->e:I

    .line 33
    .line 34
    iget v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->d:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Laal;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p1, v5

    .line 48
    move v5, v0

    .line 49
    move-object v0, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_2
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 53
    .line 54
    check-cast v3, Lcom/onboarding/domain/model/CohortConfigData;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :pswitch_3
    iget v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->e:I

    .line 64
    .line 65
    iget v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->d:I

    .line 66
    .line 67
    iget-object v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lcom/onboarding/domain/model/CohortConfigData;

    .line 70
    .line 71
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 72
    .line 73
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move p1, v3

    .line 79
    move-object v3, v9

    .line 80
    goto :goto_2

    .line 81
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    iput v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->f:I

    .line 96
    .line 97
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v2, :cond_0

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_0
    :goto_0
    iget-object p1, v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->d:Lpoj;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    iput v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->f:I

    .line 109
    .line 110
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->h:Lcom/onboarding/model/enums/CohortConfigRequest;

    .line 111
    .line 112
    invoke-virtual {p1, v3, p0}, Lpoj;->a(Lcom/onboarding/model/enums/CohortConfigRequest;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_1

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_1
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 121
    .line 122
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    move-object v3, p1

    .line 127
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v7, v3

    .line 134
    check-cast v7, Lcom/onboarding/domain/model/CohortConfigData;

    .line 135
    .line 136
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 141
    .line 142
    iput-object v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->c:Ljava/lang/Object;

    .line 143
    .line 144
    iput v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->d:I

    .line 145
    .line 146
    iput v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->e:I

    .line 147
    .line 148
    const/4 v6, 0x3

    .line 149
    iput v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->f:I

    .line 150
    .line 151
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v2, :cond_2

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_2
    move-object v3, p1

    .line 159
    move-object v8, v0

    .line 160
    move p1, v5

    .line 161
    move v6, p1

    .line 162
    :goto_2
    iget-object v8, v8, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->v:Lot41;

    .line 163
    .line 164
    iput-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 165
    .line 166
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 167
    .line 168
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iput v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->d:I

    .line 171
    .line 172
    iput p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->e:I

    .line 173
    .line 174
    const/4 p1, 0x4

    .line 175
    iput p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->f:I

    .line 176
    .line 177
    invoke-virtual {v8, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_3

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_3
    :goto_3
    move-object v6, v3

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    move-object v6, p1

    .line 187
    :goto_4
    nop

    .line 188
    instance-of p1, v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 189
    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    move-object p1, v6

    .line 193
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Laal;

    .line 200
    .line 201
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iput-object v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->c:Ljava/lang/Object;

    .line 208
    .line 209
    iput v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->d:I

    .line 210
    .line 211
    iput v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->e:I

    .line 212
    .line 213
    const/4 v7, 0x5

    .line 214
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->f:I

    .line 215
    .line 216
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v2, :cond_5

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_5
    move-object v1, p1

    .line 224
    move p1, v5

    .line 225
    :goto_5
    iput-object v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 226
    .line 227
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 228
    .line 229
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->c:Ljava/lang/Object;

    .line 230
    .line 231
    iput v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->d:I

    .line 232
    .line 233
    iput p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->e:I

    .line 234
    .line 235
    const/4 p1, 0x6

    .line 236
    iput p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$d;->f:I

    .line 237
    .line 238
    invoke-static {v0, v1, p0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->d(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v2, :cond_6

    .line 243
    .line 244
    :goto_6
    return-object v2

    .line 245
    :cond_6
    return-object v6

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
