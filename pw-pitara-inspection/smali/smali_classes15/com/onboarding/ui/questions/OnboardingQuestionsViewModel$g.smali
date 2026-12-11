.class public final Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$updateCohort$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {
        0xb5,
        0xb6,
        0xb7,
        0xb8,
        0xb9,
        0xba,
        0xbb,
        0xbc,
        0xbd,
        0xbe,
        0xbf,
        0xc1,
        0xc2,
        0xc3,
        0xc4,
        0xc5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r(Ljava/util/Map;Ljava/lang/Boolean;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/util/Map;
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
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/Boolean;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->h:Ljava/util/Map;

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
    new-instance p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->h:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/Boolean;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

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
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 23
    .line 24
    check-cast v0, Laal;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :pswitch_1
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 32
    .line 33
    iget v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 34
    .line 35
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_e

    .line 43
    .line 44
    :pswitch_2
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 45
    .line 46
    iget v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :pswitch_3
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 58
    .line 59
    iget v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :pswitch_4
    iget v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 71
    .line 72
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 73
    .line 74
    iget-object v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move p1, v4

    .line 82
    move-object v4, v2

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :pswitch_5
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :pswitch_6
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 93
    .line 94
    iget v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 95
    .line 96
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 97
    .line 98
    iget-object v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 99
    .line 100
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move p1, v1

    .line 104
    move-object v1, v7

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_7
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 108
    .line 109
    iget v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 110
    .line 111
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 112
    .line 113
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 114
    .line 115
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_8
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 121
    .line 122
    iget v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 123
    .line 124
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 125
    .line 126
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 127
    .line 128
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :pswitch_9
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 134
    .line 135
    iget v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 136
    .line 137
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 138
    .line 139
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 140
    .line 141
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :pswitch_a
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 147
    .line 148
    iget v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 149
    .line 150
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 151
    .line 152
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 153
    .line 154
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :pswitch_b
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 160
    .line 161
    iget v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 162
    .line 163
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 164
    .line 165
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 166
    .line 167
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :pswitch_c
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 173
    .line 174
    iget v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 175
    .line 176
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 177
    .line 178
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 179
    .line 180
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :pswitch_d
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_e
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_f
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v5, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->p:Lot41;

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 206
    .line 207
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_0

    .line 212
    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :cond_0
    :goto_0
    iget-object p1, v5, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->l0:Lq461;

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 219
    .line 220
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->g:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    if-ne p1, v0, :cond_1

    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :cond_1
    :goto_1
    iget-object p1, v5, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->b:Lchh1;

    .line 232
    .line 233
    const/4 v1, 0x3

    .line 234
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 235
    .line 236
    iget-object p1, p1, Lchh1;->a:Lb6m0;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->h:Ljava/util/Map;

    .line 239
    .line 240
    invoke-virtual {p1, v1, p0}, Lb6m0;->updateUserCohort(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_2

    .line 245
    .line 246
    goto/16 :goto_f

    .line 247
    .line 248
    :cond_2
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 249
    .line 250
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    move-object v1, p1

    .line 255
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object v1, v5, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->z:Lot41;

    .line 261
    .line 262
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 265
    .line 266
    iput-object v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 267
    .line 268
    iput v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 269
    .line 270
    iput v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 271
    .line 272
    const/4 v8, 0x4

    .line 273
    iput v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 274
    .line 275
    invoke-virtual {v1, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v0, :cond_3

    .line 280
    .line 281
    goto/16 :goto_f

    .line 282
    .line 283
    :cond_3
    move-object v9, p1

    .line 284
    move v1, v4

    .line 285
    move v7, v1

    .line 286
    move-object v8, v5

    .line 287
    :goto_3
    iget-object p1, v8, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j:Lwry0;

    .line 288
    .line 289
    iput-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 290
    .line 291
    iput-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 292
    .line 293
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 294
    .line 295
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 296
    .line 297
    const/4 v10, 0x5

    .line 298
    iput v10, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 299
    .line 300
    check-cast p1, Lxry0;

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Lxry0;->a(Labb1;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v0, :cond_4

    .line 307
    .line 308
    goto/16 :goto_f

    .line 309
    .line 310
    :cond_4
    :goto_4
    sget-object p1, Lyqj;->a:Lot41;

    .line 311
    .line 312
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    iput-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 315
    .line 316
    iput-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 317
    .line 318
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 319
    .line 320
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 321
    .line 322
    const/4 v11, 0x6

    .line 323
    iput v11, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 324
    .line 325
    invoke-virtual {p1, v10, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-ne p1, v0, :cond_5

    .line 330
    .line 331
    goto/16 :goto_f

    .line 332
    .line 333
    :cond_5
    :goto_5
    iget-object p1, v8, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->p:Lot41;

    .line 334
    .line 335
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    iput-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 338
    .line 339
    iput-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 340
    .line 341
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 342
    .line 343
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 344
    .line 345
    const/4 v11, 0x7

    .line 346
    iput v11, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 347
    .line 348
    invoke-virtual {p1, v10, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v0, :cond_6

    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_6
    :goto_6
    iget-object p1, v8, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->e:Lehr;

    .line 357
    .line 358
    sget-object v10, Lcv41$a;->G:Lcv41$a;

    .line 359
    .line 360
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    iput-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 363
    .line 364
    iput-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 365
    .line 366
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 367
    .line 368
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 369
    .line 370
    const/16 v12, 0x8

    .line 371
    .line 372
    iput v12, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 373
    .line 374
    invoke-virtual {p1, v10, v11, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-ne p1, v0, :cond_7

    .line 379
    .line 380
    goto/16 :goto_f

    .line 381
    .line 382
    :cond_7
    :goto_7
    iget-object p1, v8, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->e:Lehr;

    .line 383
    .line 384
    new-instance v10, Ljava/lang/Long;

    .line 385
    .line 386
    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 387
    .line 388
    .line 389
    iput-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 390
    .line 391
    iput-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 392
    .line 393
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 394
    .line 395
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 396
    .line 397
    const/16 v11, 0x9

    .line 398
    .line 399
    iput v11, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 400
    .line 401
    const-string v11, "KEY_ALAKH_AI_TIMESTAMP"

    .line 402
    .line 403
    invoke-virtual {p1, v11, v10, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-ne p1, v0, :cond_8

    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_8
    :goto_8
    iget-object p1, v8, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->e:Lehr;

    .line 412
    .line 413
    new-instance v10, Ljava/lang/Long;

    .line 414
    .line 415
    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 416
    .line 417
    .line 418
    iput-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 419
    .line 420
    iput-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 421
    .line 422
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 423
    .line 424
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 425
    .line 426
    const/16 v2, 0xa

    .line 427
    .line 428
    iput v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 429
    .line 430
    const-string v2, "KEY_COACHMARK_TIMESTAMP"

    .line 431
    .line 432
    invoke-virtual {p1, v2, v10, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-ne p1, v0, :cond_9

    .line 437
    .line 438
    goto/16 :goto_f

    .line 439
    .line 440
    :cond_9
    move p1, v1

    .line 441
    move v2, v7

    .line 442
    move-object v3, v8

    .line 443
    move-object v1, v9

    .line 444
    :goto_9
    iget-object v3, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->W:Lq461;

    .line 445
    .line 446
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 447
    .line 448
    iput-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 449
    .line 450
    iput-object v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 451
    .line 452
    iput v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 453
    .line 454
    iput p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 455
    .line 456
    const/16 p1, 0xb

    .line 457
    .line 458
    iput p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v6, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    if-ne p1, v0, :cond_a

    .line 469
    .line 470
    goto/16 :goto_f

    .line 471
    .line 472
    :cond_a
    :goto_a
    move-object p1, v1

    .line 473
    :cond_b
    nop

    .line 474
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 475
    .line 476
    if-eqz v1, :cond_10

    .line 477
    .line 478
    move-object v1, p1

    .line 479
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Laal;

    .line 486
    .line 487
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 488
    .line 489
    iput-object v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 490
    .line 491
    iput v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 492
    .line 493
    iput v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 494
    .line 495
    const/16 v2, 0xc

    .line 496
    .line 497
    iput v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 498
    .line 499
    invoke-static {v5, v1, p0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->d(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-ne v1, v0, :cond_c

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_c
    move v1, v4

    .line 507
    move-object v4, p1

    .line 508
    move p1, v1

    .line 509
    :goto_b
    iget-object v2, v5, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->p:Lot41;

    .line 510
    .line 511
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 512
    .line 513
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 514
    .line 515
    iput-object v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 516
    .line 517
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 518
    .line 519
    iput p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 520
    .line 521
    const/16 v7, 0xd

    .line 522
    .line 523
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 524
    .line 525
    invoke-virtual {v2, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-ne v2, v0, :cond_d

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_d
    move v2, v1

    .line 533
    move-object v3, v5

    .line 534
    move v1, p1

    .line 535
    :goto_c
    iget-object p1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->z:Lot41;

    .line 536
    .line 537
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 538
    .line 539
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 540
    .line 541
    iput-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 542
    .line 543
    iput v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 544
    .line 545
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 546
    .line 547
    const/16 v7, 0xe

    .line 548
    .line 549
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 550
    .line 551
    invoke-virtual {p1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    if-ne p1, v0, :cond_e

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_e
    :goto_d
    sget-object p1, Lyqj;->a:Lot41;

    .line 559
    .line 560
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 561
    .line 562
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 563
    .line 564
    iput-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 565
    .line 566
    iput v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 567
    .line 568
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 569
    .line 570
    const/16 v7, 0xf

    .line 571
    .line 572
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 573
    .line 574
    invoke-virtual {p1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    if-ne p1, v0, :cond_f

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_f
    :goto_e
    iget-object p1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->W:Lq461;

    .line 582
    .line 583
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 584
    .line 585
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 586
    .line 587
    iput-object v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 588
    .line 589
    iput v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->c:I

    .line 590
    .line 591
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->d:I

    .line 592
    .line 593
    const/16 v1, 0x10

    .line 594
    .line 595
    iput v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$g;->e:I

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    if-ne p1, v0, :cond_10

    .line 606
    .line 607
    :goto_f
    return-object v0

    .line 608
    :cond_10
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object p1

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
