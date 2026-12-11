.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.OnboardingViewModel$nextStep$1"
    f = "OnboardingViewModel.kt"
    l = {
        0x9f,
        0xb3,
        0xb4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->h(Lv00;)V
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public final synthetic d:Lv00;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;",
            "Lv00;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->d:Lv00;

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
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->d:Lv00;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->d:Lv00;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v7, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lkvx0;

    .line 53
    .line 54
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 55
    .line 56
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getCurrentStep()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    if-eq p1, v4, :cond_5

    .line 69
    .line 70
    if-eq p1, v6, :cond_4

    .line 71
    .line 72
    move-object p1, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string p1, "i_am_ready"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const-string p1, "next"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    const-string p1, "show_me_how"

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v7, v2, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->i(Lv00;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a$a;

    .line 86
    .line 87
    invoke-direct {p1, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 88
    .line 89
    .line 90
    iput v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->b:I

    .line 91
    .line 92
    invoke-virtual {v7, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_7

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_7
    :goto_1
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lkvx0;

    .line 105
    .line 106
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 107
    .line 108
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getCurrentStep()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v3, :cond_9

    .line 119
    .line 120
    iget-object p1, v7, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->d:Lt00;

    .line 121
    .line 122
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lkvx0;

    .line 127
    .line 128
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 129
    .line 130
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    instance-of v1, v1, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    const-string v1, "onboarding"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    const-string v1, "batch_tab"

    .line 148
    .line 149
    :goto_2
    const-string v4, "check_my_level_popup"

    .line 150
    .line 151
    invoke-static {p1, v2, v4, v1}, Lt00;->i(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lkvx0;

    .line 159
    .line 160
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 161
    .line 162
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getCurrentStep()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ne p1, v6, :cond_b

    .line 173
    .line 174
    iget-object p1, v7, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->c:Lqk41;

    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    iput-object v7, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 179
    .line 180
    iput v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->b:I

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v1, Lpk41;

    .line 186
    .line 187
    invoke-direct {v1, p1, v5}, Lpk41;-><init>(Lqk41;Lhap;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lc711;

    .line 191
    .line 192
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Ltnt;->a:Lobs;

    .line 196
    .line 197
    sget-object v1, Lr8s;->b:Lr8s;

    .line 198
    .line 199
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_a

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    :goto_3
    check-cast p1, Los00;

    .line 207
    .line 208
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 209
    .line 210
    iput v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;->b:I

    .line 211
    .line 212
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 213
    .line 214
    invoke-virtual {v7, p1, v1, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_b

    .line 219
    .line 220
    :goto_4
    return-object v0

    .line 221
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
