.class public final Lf4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadBookAVisitEnabled$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x19e,
        0x1a3,
        0x1a9,
        0x1aa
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
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lf4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lf4g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lf4g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lf4g;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lf4g;

    .line 2
    .line 3
    iget-object v4, p0, Lf4g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lf4g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lf4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    iget-object v3, p0, Lf4g;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lf4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lf4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o:Likk1;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lf4g;->b:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    if-eq v3, v7, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lf4g;->a:Z

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "jee"

    .line 55
    .line 56
    iget-object v3, p0, Lf4g;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, p1, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    const-string p1, "neet"

    .line 65
    .line 66
    invoke-static {v3, p1, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iput v7, p0, Lf4g;->b:I

    .line 74
    .line 75
    invoke-interface {v1, p0}, Likk1;->f(Labb1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v2, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitModifiedEnabled()Lgti0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    :goto_1
    iput v6, p0, Lf4g;->b:I

    .line 114
    .line 115
    invoke-interface {v1, p0}, Likk1;->d(Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v2, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitModifiedEnabled()Lgti0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_9
    iput v5, p0, Lf4g;->b:I

    .line 162
    .line 163
    invoke-interface {v1, p0}, Likk1;->g(Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v2, :cond_a

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C:Lh920;

    .line 177
    .line 178
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;

    .line 179
    .line 180
    iget-object v5, p0, Lf4g;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, p0, Lf4g;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v3, v5, v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v1, p0, Lf4g;->a:Z

    .line 188
    .line 189
    iput v4, p0, Lf4g;->b:I

    .line 190
    .line 191
    invoke-virtual {p1, v3, p0}, Lh920;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;Llap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v2, :cond_b

    .line 196
    .line 197
    :goto_4
    return-object v2

    .line 198
    :cond_b
    :goto_5
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 199
    .line 200
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    move-object v2, p1

    .line 205
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 206
    .line 207
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitModifiedEnabled()Lgti0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_c
    const/4 v7, 0x0

    .line 233
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v4, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 254
    .line 255
    if-eqz v1, :cond_e

    .line 256
    .line 257
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 258
    .line 259
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lz9l;

    .line 264
    .line 265
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitModifiedEnabled()Lgti0;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1
.end method
