.class public final Lgyj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$getCOEConfigDetails$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x897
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgyj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgyj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgyj1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgyj1;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lgyj1;

    .line 2
    .line 3
    iget-object v3, p0, Lgyj1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lgyj1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lgyj1;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgyj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgyj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgyj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j1:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lgyj1;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lgyz0$c;

    .line 33
    .line 34
    invoke-direct {p1}, Lgyz0;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t:Lha20;

    .line 44
    .line 45
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;

    .line 46
    .line 47
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 48
    .line 49
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 50
    .line 51
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 62
    .line 63
    invoke-static {v8}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v9, p0, Lgyj1;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v4, v9, v7, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v5, p0, Lgyj1;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v4, p0}, Lha20;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v3, :cond_2

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    iget-object v4, p0, Lgyj1;->e:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_b

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-static {v2, v6}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    new-instance v7, Lgyz0$d;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct {v7, v3, v8}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n1:Lq461;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getUserRegDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedExamUpdate()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v9, v8

    .line 132
    :goto_1
    invoke-static {v9, v7, v6}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->p1:Lq461;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getUserRegDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_5

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedCohortUpdate()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    :cond_5
    invoke-static {v8, v7, v6}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->r1:Lq461;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getUserRegDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move-object v8, v6

    .line 170
    :goto_2
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v7, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getUserRegDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ne v3, v5, :cond_7

    .line 188
    .line 189
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v5, Lpyj1;

    .line 194
    .line 195
    iget-object v7, p0, Lgyj1;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v5, v0, v7, v6}, Lpyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Lhap;)V

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x3

    .line 201
    invoke-static {v3, v6, v6, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    iget-object v3, v1, Lkvx0;->a:Lp461;

    .line 206
    .line 207
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lgyz0;

    .line 212
    .line 213
    instance-of v5, v3, Lgyz0$d;

    .line 214
    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    check-cast v3, Lgyz0$d;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    move-object v3, v6

    .line 221
    :goto_3
    if-eqz v3, :cond_9

    .line 222
    .line 223
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move-object v3, v6

    .line 227
    :goto_4
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move-object v3, v6

    .line 237
    :goto_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v4, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_6
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 245
    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Laal;

    .line 255
    .line 256
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 257
    .line 258
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lgyz0;

    .line 263
    .line 264
    instance-of v1, p1, Lgyz0$d;

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    check-cast p1, Lgyz0$d;

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    move-object p1, v6

    .line 272
    :goto_7
    if-eqz p1, :cond_d

    .line 273
    .line 274
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_d
    move-object p1, v6

    .line 278
    :goto_8
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 279
    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto :goto_9

    .line 287
    :cond_e
    move-object p1, v6

    .line 288
    :goto_9
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v0, v4, p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance p1, Lgyz0$b;

    .line 296
    .line 297
    const-string v0, "Something went wrong"

    .line 298
    .line 299
    const/16 v1, 0x190

    .line 300
    .line 301
    invoke-direct {p1, v0, v1}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p1
.end method
