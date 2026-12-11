.class public final Lu4m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$getABOnBoardingFlow$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {
        0x11d,
        0x120,
        0x124,
        0x125,
        0x127,
        0x12b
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
.field public a:Lcom/onboarding/model/ABOnboarding;

.field public b:I

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Lhap<",
            "-",
            "Lu4m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu4m0;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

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
    new-instance p1, Lu4m0;

    .line 2
    .line 3
    iget-object v0, p0, Lu4m0;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lu4m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu4m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu4m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu4m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lu4m0;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j0:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->h:Lomr;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lu4m0;->b:I

    .line 10
    .line 11
    const-string v5, " "

    .line 12
    .line 13
    const-class v6, Lcom/onboarding/model/ABOnboarding;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v4, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :pswitch_1
    iget-object v0, p0, Lu4m0;->a:Lcom/onboarding/model/ABOnboarding;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput p1, p0, Lu4m0;->b:I

    .line 62
    .line 63
    move-object p1, v2

    .line 64
    check-cast p1, Lpmr;

    .line 65
    .line 66
    iget-object p1, p1, Lpmr;->a:Lamr;

    .line 67
    .line 68
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v4, Lamr;->m:Lont0$a;

    .line 73
    .line 74
    sget-object v8, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {p1, v4, v8}, Lrhr;->b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v3, :cond_0

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    sget-object p1, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p1

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    :goto_1
    invoke-static {v6}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v4, p1, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 117
    .line 118
    invoke-static {v4, v6, v5, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v7

    .line 122
    :goto_3
    check-cast p1, Lcom/onboarding/model/ABOnboarding;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    iput v0, p0, Lu4m0;->b:I

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    if-ne p1, v3, :cond_2

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_2
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_3
    invoke-virtual {v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->fetchUUID()Los00;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v4, 0x3

    .line 149
    iput v4, p0, Lu4m0;->b:I

    .line 150
    .line 151
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v3, :cond_4

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_4
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i:Leql0;

    .line 161
    .line 162
    const/4 v4, 0x4

    .line 163
    iput v4, p0, Lu4m0;->b:I

    .line 164
    .line 165
    check-cast v0, Lgql0;

    .line 166
    .line 167
    invoke-virtual {v0, p1, p0}, Lgql0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v3, :cond_5

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_5
    :goto_6
    move-object v0, p1

    .line 175
    check-cast v0, Lcom/onboarding/model/ABOnboarding;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    :try_start_1
    sget-object p1, Ll840;->a:Lcom/google/gson/Gson;

    .line 180
    .line 181
    invoke-static {v6}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {p1, v0, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    goto :goto_7

    .line 190
    :catch_1
    move-exception p1

    .line 191
    const-string v4, "Parse Error (objectToJson):Model Class :: "

    .line 192
    .line 193
    invoke-static {v4, v6, v5, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_7
    if-nez p1, :cond_6

    .line 203
    .line 204
    sget-object p1, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :cond_6
    iput-object v0, p0, Lu4m0;->a:Lcom/onboarding/model/ABOnboarding;

    .line 211
    .line 212
    const/4 v4, 0x5

    .line 213
    iput v4, p0, Lu4m0;->b:I

    .line 214
    .line 215
    check-cast v2, Lpmr;

    .line 216
    .line 217
    iget-object v2, v2, Lpmr;->a:Lamr;

    .line 218
    .line 219
    invoke-virtual {v2}, Lamr;->a()Ldhr;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v4, Lkmr;

    .line 224
    .line 225
    invoke-direct {v4, p1, v7}, Lkmr;-><init>(Ljava/lang/String;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v4, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    sget-object v2, Llqp;->a:Llqp;

    .line 233
    .line 234
    if-ne p1, v2, :cond_7

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    :goto_8
    if-ne p1, v2, :cond_8

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_9
    if-ne p1, v3, :cond_9

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_9
    :goto_a
    iput-object v7, p0, Lu4m0;->a:Lcom/onboarding/model/ABOnboarding;

    .line 248
    .line 249
    const/4 p1, 0x6

    .line 250
    iput p1, p0, Lu4m0;->b:I

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    if-ne p1, v3, :cond_a

    .line 258
    .line 259
    :goto_b
    return-object v3

    .line 260
    :cond_a
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1

    .line 263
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
