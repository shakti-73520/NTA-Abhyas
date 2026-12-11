.class public final Lf5m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$updateUserProfile$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {
        0xd7,
        0xd8,
        0xd9,
        0xda,
        0xdb,
        0xdd,
        0xde,
        0xdf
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lf5m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf5m0;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lf5m0;->g:Ljava/util/Map;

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
    new-instance p1, Lf5m0;

    .line 2
    .line 3
    iget-object v0, p0, Lf5m0;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lf5m0;->g:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf5m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf5m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf5m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf5m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lf5m0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lf5m0;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 21
    .line 22
    check-cast v0, Laal;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :pswitch_1
    iget v1, p0, Lf5m0;->d:I

    .line 30
    .line 31
    iget v2, p0, Lf5m0;->c:I

    .line 32
    .line 33
    iget-object v3, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 34
    .line 35
    iget-object v5, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :pswitch_2
    iget v2, p0, Lf5m0;->d:I

    .line 43
    .line 44
    iget v1, p0, Lf5m0;->c:I

    .line 45
    .line 46
    iget-object v3, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 47
    .line 48
    iget-object v5, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p1, v2

    .line 54
    move v2, v1

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_3
    iget-object v1, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 58
    .line 59
    check-cast v1, Lrhh1;

    .line 60
    .line 61
    iget-object v1, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_4
    iget v1, p0, Lf5m0;->d:I

    .line 69
    .line 70
    iget v5, p0, Lf5m0;->c:I

    .line 71
    .line 72
    iget-object v6, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 73
    .line 74
    iget-object v7, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    move p1, v1

    .line 80
    move-object v1, v7

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_5
    iget v1, p0, Lf5m0;->d:I

    .line 84
    .line 85
    iget v5, p0, Lf5m0;->c:I

    .line 86
    .line 87
    iget-object v6, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 88
    .line 89
    iget-object v7, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r:Lot41;

    .line 107
    .line 108
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    iput v5, p0, Lf5m0;->e:I

    .line 112
    .line 113
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_1

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_1
    :goto_0
    iget-object p1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->c:Luhh1;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    iput v1, p0, Lf5m0;->e:I

    .line 125
    .line 126
    iget-object p1, p1, Luhh1;->a:Lb6m0;

    .line 127
    .line 128
    iget-object v1, p0, Lf5m0;->g:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {p1, v1, p0}, Lb6m0;->updateUserProfile(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_2

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_2
    :goto_1
    move-object v7, p1

    .line 139
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 140
    .line 141
    instance-of p1, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    move-object p1, v7

    .line 146
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lrhh1;

    .line 153
    .line 154
    iget-object v1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->D:Lot41;

    .line 155
    .line 156
    iput-object v7, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 157
    .line 158
    iput-object v3, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 159
    .line 160
    iput v2, p0, Lf5m0;->c:I

    .line 161
    .line 162
    iput v2, p0, Lf5m0;->d:I

    .line 163
    .line 164
    const/4 v5, 0x3

    .line 165
    iput v5, p0, Lf5m0;->e:I

    .line 166
    .line 167
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_3

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_3
    move v1, v2

    .line 176
    move v5, v1

    .line 177
    move-object v6, v3

    .line 178
    :goto_2
    iget-object p1, v6, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r:Lot41;

    .line 179
    .line 180
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    iput-object v7, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 183
    .line 184
    iput-object v6, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 185
    .line 186
    iput v5, p0, Lf5m0;->c:I

    .line 187
    .line 188
    iput v1, p0, Lf5m0;->d:I

    .line 189
    .line 190
    const/4 v9, 0x4

    .line 191
    iput v9, p0, Lf5m0;->e:I

    .line 192
    .line 193
    invoke-virtual {p1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_0

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :goto_3
    iget-object v6, v6, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->B:Lot41;

    .line 202
    .line 203
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    iput-object v1, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 206
    .line 207
    iput-object v4, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 208
    .line 209
    iput v5, p0, Lf5m0;->c:I

    .line 210
    .line 211
    iput p1, p0, Lf5m0;->d:I

    .line 212
    .line 213
    const/4 p1, 0x5

    .line 214
    iput p1, p0, Lf5m0;->e:I

    .line 215
    .line 216
    invoke-virtual {v6, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v0, :cond_4

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_4
    :goto_4
    move-object v7, v1

    .line 224
    :cond_5
    instance-of p1, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    move-object p1, v7

    .line 229
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Laal;

    .line 236
    .line 237
    iget-object v1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->H:Lot41;

    .line 238
    .line 239
    new-instance v8, Lcom/onboarding/model/ErrorAPIResponse;

    .line 240
    .line 241
    invoke-static {p1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const/4 v12, 0x4

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-direct/range {v8 .. v13}, Lcom/onboarding/model/ErrorAPIResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    .line 254
    .line 255
    iput-object v7, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 256
    .line 257
    iput-object v3, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 258
    .line 259
    iput v2, p0, Lf5m0;->c:I

    .line 260
    .line 261
    iput v2, p0, Lf5m0;->d:I

    .line 262
    .line 263
    const/4 p1, 0x6

    .line 264
    iput p1, p0, Lf5m0;->e:I

    .line 265
    .line 266
    invoke-virtual {v1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v0, :cond_6

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_6
    move p1, v2

    .line 274
    move-object v5, v7

    .line 275
    :goto_5
    iget-object v1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r:Lot41;

    .line 276
    .line 277
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    iput-object v5, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 280
    .line 281
    iput-object v3, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 282
    .line 283
    iput v2, p0, Lf5m0;->c:I

    .line 284
    .line 285
    iput p1, p0, Lf5m0;->d:I

    .line 286
    .line 287
    const/4 v7, 0x7

    .line 288
    iput v7, p0, Lf5m0;->e:I

    .line 289
    .line 290
    invoke-virtual {v1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v0, :cond_7

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_7
    move v1, p1

    .line 298
    :goto_6
    iget-object p1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->B:Lot41;

    .line 299
    .line 300
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    iput-object v5, p0, Lf5m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 303
    .line 304
    iput-object v4, p0, Lf5m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 305
    .line 306
    iput v2, p0, Lf5m0;->c:I

    .line 307
    .line 308
    iput v1, p0, Lf5m0;->d:I

    .line 309
    .line 310
    const/16 v1, 0x8

    .line 311
    .line 312
    iput v1, p0, Lf5m0;->e:I

    .line 313
    .line 314
    invoke-virtual {p1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v0, :cond_8

    .line 319
    .line 320
    :goto_7
    return-object v0

    .line 321
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
