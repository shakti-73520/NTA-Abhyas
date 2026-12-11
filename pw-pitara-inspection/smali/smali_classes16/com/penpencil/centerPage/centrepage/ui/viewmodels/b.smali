.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadBookedCentreProgramOfferingDetails$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x664,
        0x673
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lt101;

    .line 19
    .line 20
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v12, v8

    .line 54
    move-object v8, v6

    .line 55
    move-object v6, v12

    .line 56
    move-object v12, v9

    .line 57
    move-object v9, v1

    .line 58
    move-object v1, v11

    .line 59
    :goto_0
    move-object v11, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 67
    .line 68
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_d

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0()Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v10, v1

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v9, p1

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->j:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 116
    .line 117
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    sget-object p1, Lmir;->a:Lmir;

    .line 125
    .line 126
    iput-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v10, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->b:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v9, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->c:Ljava/lang/String;

    .line 131
    .line 132
    const-string v8, "BookedCentre"

    .line 133
    .line 134
    iput-object v8, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->d:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->e:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->f:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->g:Ljava/lang/String;

    .line 141
    .line 142
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->h:I

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_4

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_4
    move-object v12, v9

    .line 153
    move-object v9, v1

    .line 154
    move-object v1, v6

    .line 155
    move-object v6, v8

    .line 156
    move-object v8, v1

    .line 157
    goto :goto_0

    .line 158
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static/range {v6 .. v12}, Lsa50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 169
    .line 170
    iget-object v6, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->N0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 179
    .line 180
    iget-boolean v6, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->O0:Z

    .line 181
    .line 182
    if-nez v6, :cond_5

    .line 183
    .line 184
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 185
    .line 186
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getBookedCentreProgramOfferingData()Lgti0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Leyz0;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    instance-of v6, v6, Leyz0$c;

    .line 206
    .line 207
    if-nez v6, :cond_5

    .line 208
    .line 209
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 210
    .line 211
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getBookedCentreProgramOfferingData()Lgti0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Leyz0;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    instance-of v6, v6, Leyz0$d;

    .line 231
    .line 232
    if-eqz v6, :cond_6

    .line 233
    .line 234
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_6
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 238
    .line 239
    iput-object p1, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->N0:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 242
    .line 243
    iput-boolean v2, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->O0:Z

    .line 244
    .line 245
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 246
    .line 247
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getBookedCentreProgramOfferingData()Lgti0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 258
    .line 259
    .line 260
    :try_start_1
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->j:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->b:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->c:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->d:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->e:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->f:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->g:Ljava/lang/String;

    .line 277
    .line 278
    iput v4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->h:I

    .line 279
    .line 280
    invoke-static {p1, v2, v1, p0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->f(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_7

    .line 285
    .line 286
    :goto_2
    return-object v0

    .line 287
    :cond_7
    :goto_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 288
    .line 289
    instance-of v0, p1, Lt101$b;

    .line 290
    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    instance-of v0, p1, Lt101$b;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    move-object v5, p1

    .line 299
    :goto_4
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;

    .line 300
    .line 301
    if-nez v5, :cond_9

    .line 302
    .line 303
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;

    .line 304
    .line 305
    sget-object p1, Ld1x;->a:Ld1x;

    .line 306
    .line 307
    invoke-direct {v5, p1, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 311
    .line 312
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getBookedCentreProgramOfferingCentreId()Lgti0;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->j:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 328
    .line 329
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getBookedCentreProgramOfferingData()Lgti0;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v0, Leyz0$d;

    .line 340
    .line 341
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;->getOfferings()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v0, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-eqz p1, :cond_b

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-nez p1, :cond_c

    .line 363
    .line 364
    :cond_b
    const-string p1, "Something went wrong!"

    .line 365
    .line 366
    :cond_c
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 367
    .line 368
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getBookedCentreProgramOfferingData()Lgti0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Leyz0$b;

    .line 379
    .line 380
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    .line 385
    .line 386
    :goto_5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 387
    .line 388
    iput-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->O0:Z

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object p1

    .line 393
    :goto_6
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 394
    .line 395
    iput-boolean v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->O0:Z

    .line 396
    .line 397
    throw p1

    .line 398
    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/b;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 399
    .line 400
    const-string v0, "missing_centre_or_cohort"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->X(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p1
.end method
