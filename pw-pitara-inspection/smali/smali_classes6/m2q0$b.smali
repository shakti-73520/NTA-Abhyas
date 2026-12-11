.class public final Lm2q0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.PaymentLoadingScreenKt$PaymentLoadingScreen$3$1"
    f = "PaymentLoadingScreen.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2q0;->a(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ldlj0;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ldlj0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2q0$b;->b:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 2
    .line 3
    iput-object p2, p0, Lm2q0$b;->c:Ldlj0;

    .line 4
    .line 5
    iput-object p3, p0, Lm2q0$b;->d:Lfti0;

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
    new-instance p1, Lm2q0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lm2q0$b;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v1, p0, Lm2q0$b;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lm2q0$b;->b:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm2q0$b;-><init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ldlj0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm2q0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm2q0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm2q0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm2q0$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lm2q0$b;->d:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, Lsum0;

    .line 58
    .line 59
    instance-of v5, v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v4, v1

    .line 65
    :goto_0
    check-cast v4, Lsum0;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v4, v1

    .line 69
    :goto_1
    instance-of p1, v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    check-cast v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 75
    .line 76
    :cond_5
    if-eqz v1, :cond_10

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;->getData()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_10

    .line 83
    .line 84
    check-cast p1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    xor-int/2addr p1, v3

    .line 91
    if-ne p1, v3, :cond_10

    .line 92
    .line 93
    iput v3, p0, Lm2q0$b;->a:I

    .line 94
    .line 95
    const-wide/16 v3, 0x5dc

    .line 96
    .line 97
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    :goto_2
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    instance-of v0, p1, Ljava/util/Collection;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    move-object v0, p1

    .line 123
    check-cast v0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lsum0;

    .line 147
    .line 148
    instance-of v0, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object p1, p0, Lm2q0$b;->b:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getOrderId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "orderId"

    .line 159
    .line 160
    const-string v1, "ThankYouPageScreen/"

    .line 161
    .line 162
    invoke-static {p1, v0, v1, p1}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    :goto_3
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    check-cast p1, Ljava/lang/Iterable;

    .line 180
    .line 181
    instance-of v0, p1, Ljava/util/Collection;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    move-object v0, p1

    .line 186
    check-cast v0, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lsum0;

    .line 210
    .line 211
    instance-of v0, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    const-string p1, "PaymentPendingScreen"

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    :goto_4
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v0, "PaymentFailedScreen"

    .line 229
    .line 230
    if-eqz p1, :cond_f

    .line 231
    .line 232
    check-cast p1, Ljava/lang/Iterable;

    .line 233
    .line 234
    instance-of v1, p1, Ljava/util/Collection;

    .line 235
    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    move-object v1, p1

    .line 239
    check-cast v1, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_d

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lsum0;

    .line 263
    .line 264
    instance-of v1, v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 265
    .line 266
    if-eqz v1, :cond_e

    .line 267
    .line 268
    :cond_f
    :goto_5
    move-object p1, v0

    .line 269
    :goto_6
    new-instance v0, Ln2q0;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lm2q0$b;->c:Ldlj0;

    .line 275
    .line 276
    invoke-virtual {v1, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
