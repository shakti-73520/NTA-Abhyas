.class public final Lc8f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.stateHolder.ThankYouPageViewModel$getDppStatus$1"
    f = "ThankYouPageViewModel.kt"
    l = {
        0xd9,
        0xda,
        0xdb,
        0xe5,
        0xe6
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Ljava/util/List;

.field public g:I

.field public final synthetic h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lc8f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc8f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 2
    .line 3
    iput-object p2, p0, Lc8f1;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc8f1;->j:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lc8f1;

    .line 2
    .line 3
    iget-object v0, p0, Lc8f1;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lc8f1;->j:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lc8f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc8f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc8f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc8f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc8f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc8f1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lc8f1;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v6, :cond_4

    .line 16
    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lc8f1;->f:Ljava/util/List;

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lc8f1;->e:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lc8f1;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 32
    .line 33
    iget-object v2, p0, Lc8f1;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lc8f1;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lc8f1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, p0, Lc8f1;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcir;->a:Lcir;

    .line 75
    .line 76
    iput v6, p0, Lc8f1;->g:I

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcir;->c(Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_6

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v1, Lcir;->a:Lcir;

    .line 93
    .line 94
    iput-object p1, p0, Lc8f1;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput v5, p0, Lc8f1;->g:I

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v0, :cond_7

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_7
    move-object v9, v1

    .line 107
    move-object v1, p1

    .line 108
    move-object p1, v9

    .line 109
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v5, Lcir;->a:Lcir;

    .line 116
    .line 117
    iput-object v1, p0, Lc8f1;->a:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, p0, Lc8f1;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput v4, p0, Lc8f1;->g:I

    .line 122
    .line 123
    invoke-virtual {v5, p0}, Lcir;->d(Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v0, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move-object v9, v1

    .line 131
    move-object v1, p1

    .line 132
    move-object p1, v4

    .line 133
    move-object v4, v9

    .line 134
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v5, v7, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->i:Lr6f1;

    .line 141
    .line 142
    invoke-interface {v5}, Lr6f1;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    move-object v5, v8

    .line 154
    :goto_3
    new-instance v6, Lb8f1;

    .line 155
    .line 156
    invoke-direct {v6, p1, v1, v4, v5}, Lb8f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v7, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->g:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ldi20;

    .line 169
    .line 170
    iput-object v8, p0, Lc8f1;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v8, p0, Lc8f1;->b:Ljava/lang/String;

    .line 173
    .line 174
    iput v3, p0, Lc8f1;->g:I

    .line 175
    .line 176
    iget-object v1, p0, Lc8f1;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v1, p0}, Ldi20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 186
    .line 187
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    move-object v1, p1

    .line 192
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 193
    .line 194
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/List;

    .line 199
    .line 200
    sget-object v4, Lcir;->a:Lcir;

    .line 201
    .line 202
    iput-object v8, p0, Lc8f1;->a:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v8, p0, Lc8f1;->b:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v1, p0, Lc8f1;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 207
    .line 208
    iput-object v7, p0, Lc8f1;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 209
    .line 210
    iget-object v1, p0, Lc8f1;->j:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    iput-object v1, p0, Lc8f1;->e:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    move-object v5, v3

    .line 215
    check-cast v5, Ljava/util/List;

    .line 216
    .line 217
    iput-object v5, p0, Lc8f1;->f:Ljava/util/List;

    .line 218
    .line 219
    iput v2, p0, Lc8f1;->g:I

    .line 220
    .line 221
    invoke-virtual {v4, p0}, Lcir;->d(Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v0, :cond_b

    .line 226
    .line 227
    :goto_5
    return-object v0

    .line 228
    :cond_b
    move-object v2, p1

    .line 229
    move-object v0, v3

    .line 230
    :goto_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    new-instance v0, Llu40;

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    invoke-direct {v0, p1, v3}, Llu40;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_c
    move-object p1, v2

    .line 251
    :cond_d
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    move-object v0, p1

    .line 256
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 257
    .line 258
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lz9l;

    .line 263
    .line 264
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 265
    .line 266
    const-string v2, "failure: "

    .line 267
    .line 268
    invoke-static {v2, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v5, 0x2

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v3, 0x0

    .line 275
    const-string v4, "ThankYouPageViewModel"

    .line 276
    .line 277
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    return-object p1
.end method
