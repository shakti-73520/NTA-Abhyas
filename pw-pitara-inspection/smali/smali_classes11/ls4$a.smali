.class public final Lls4$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$getRollOutPercentage$1$1$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0x172,
        0x175,
        0x17f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

.field public final synthetic c:Lcom/dashboard/domain/model/VPLiveRollOutDto;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lcom/dashboard/domain/model/VPLiveRollOutDto;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Lcom/dashboard/domain/model/VPLiveRollOutDto;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lls4$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lls4$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lls4$a;->c:Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 4
    .line 5
    iput-object p3, p0, Lls4$a;->d:Ljava/lang/String;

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
    new-instance p1, Lls4$a;

    .line 2
    .line 3
    iget-object v0, p0, Lls4$a;->c:Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 4
    .line 5
    iget-object v1, p0, Lls4$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lls4$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lls4$a;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lcom/dashboard/domain/model/VPLiveRollOutDto;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lls4$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lls4$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lls4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/onboarding/utils/ABOnboarding;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lls4$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lls4$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lls4$a;->c:Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->H:Lq461;

    .line 44
    .line 45
    iput v6, p0, Lls4$a;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    if-ne p1, v1, :cond_4

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_4
    :goto_1
    sget-object p1, Ln6h1;->a:[Ln6h1;

    .line 57
    .line 58
    const-string p1, "pw-store-cta"

    .line 59
    .line 60
    iget-object v2, p0, Lls4$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object p1, v5, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->L:Lq461;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->getVariantData()Lcom/dashboard/domain/model/VariantData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/dashboard/domain/model/VariantData;->getPayLoad()Lcom/dashboard/domain/model/PayLoad;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/dashboard/domain/model/PayLoad;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :cond_5
    iput v4, p0, Lls4$a;->a:I

    .line 88
    .line 89
    invoke-virtual {p1, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    if-ne p1, v1, :cond_f

    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_6
    const-string p1, "onboarding-2.0"

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_f

    .line 105
    .line 106
    new-instance p1, Lcom/onboarding/utils/ABOnboarding;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->isEnabled()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v9, 0x0

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->getVariantData()Lcom/dashboard/domain/model/VariantData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/dashboard/domain/model/VariantData;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v2, v8

    .line 133
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v10, "OLD_FLOW"

    .line 138
    .line 139
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    move v2, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move v2, v9

    .line 148
    :goto_3
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->isEnabled()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_a

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->getVariantData()Lcom/dashboard/domain/model/VariantData;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/dashboard/domain/model/VariantData;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    move-object v10, v8

    .line 170
    :goto_4
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v11, "NEW_FLOW_VERSION_1"

    .line 175
    .line 176
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    move v10, v6

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move v10, v9

    .line 185
    :goto_5
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->isEnabled()Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->getVariantData()Lcom/dashboard/domain/model/VariantData;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/dashboard/domain/model/VariantData;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move-object v4, v8

    .line 207
    :goto_6
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v7, "NEW_FLOW_VERSION_2"

    .line 212
    .line 213
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_c
    move v6, v9

    .line 221
    :goto_7
    invoke-direct {p1, v2, v10, v6}, Lcom/onboarding/utils/ABOnboarding;-><init>(ZZZ)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v5, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->p:Lbob0;

    .line 225
    .line 226
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lamr;

    .line 231
    .line 232
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 233
    .line 234
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_8

    .line 243
    :catch_0
    move-exception p1

    .line 244
    const-string v4, "Parse Error (objectToJson):Model Class :: "

    .line 245
    .line 246
    const-string v5, " "

    .line 247
    .line 248
    invoke-static {v4, v0, v5, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_8
    if-nez p1, :cond_d

    .line 258
    .line 259
    sget-object p1, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :cond_d
    iput v3, p0, Lls4$a;->a:I

    .line 266
    .line 267
    invoke-virtual {v2}, Lamr;->a()Ldhr;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v2, Lkmr;

    .line 272
    .line 273
    invoke-direct {v2, p1, v8}, Lkmr;-><init>(Ljava/lang/String;Lhap;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v2, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object v0, Llqp;->a:Llqp;

    .line 281
    .line 282
    if-ne p1, v0, :cond_e

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_9
    if-ne p1, v1, :cond_f

    .line 288
    .line 289
    :goto_a
    return-object v1

    .line 290
    :cond_f
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1
.end method
