.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadProgramOfferingDetails$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x628,
        0x637
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->p0(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->j:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->g:I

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
    if-eqz v1, :cond_3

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
    goto/16 :goto_2

    .line 23
    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_5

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
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v11, v8

    .line 52
    move-object v8, v6

    .line 53
    move-object v6, v11

    .line 54
    move-object v12, v9

    .line 55
    move-object v11, v10

    .line 56
    move-object v9, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0()Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v10, v1

    .line 72
    check-cast v10, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v9, p1

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 88
    .line 89
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    sget-object p1, Lmir;->a:Lmir;

    .line 97
    .line 98
    iput-object v10, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v9, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v8, "HomePageGeneric"

    .line 103
    .line 104
    iput-object v8, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->c:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->d:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->e:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->f:Ljava/lang/String;

    .line 111
    .line 112
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->g:I

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_2

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static/range {v6 .. v12}, Lsa50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 143
    .line 144
    iget-boolean v1, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->M0:Z

    .line 145
    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 149
    .line 150
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Leyz0;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    instance-of v1, v1, Leyz0$c;

    .line 170
    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 174
    .line 175
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Leyz0;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    instance-of v1, v1, Leyz0$d;

    .line 195
    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 202
    .line 203
    iput-object p1, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L0:Ljava/lang/String;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 206
    .line 207
    iput-boolean v2, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->M0:Z

    .line 208
    .line 209
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 210
    .line 211
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 222
    .line 223
    .line 224
    :try_start_1
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->i:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->j:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v6, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->b:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->c:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->d:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->e:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->f:Ljava/lang/String;

    .line 246
    .line 247
    iput v4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->g:I

    .line 248
    .line 249
    invoke-static {p1, v1, v2, p0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->f(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v0, :cond_6

    .line 254
    .line 255
    :goto_1
    return-object v0

    .line 256
    :cond_6
    :goto_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 257
    .line 258
    instance-of v0, p1, Lt101$b;

    .line 259
    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    instance-of v0, p1, Lt101$b;

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move-object v5, p1

    .line 268
    :goto_3
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;

    .line 269
    .line 270
    if-nez v5, :cond_8

    .line 271
    .line 272
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;

    .line 273
    .line 274
    sget-object p1, Ld1x;->a:Ld1x;

    .line 275
    .line 276
    invoke-direct {v5, p1, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 280
    .line 281
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getOfferingBatchesData()Lgti0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Leyz0$d;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;->getAllBatches()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 304
    .line 305
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    new-instance v0, Leyz0$d;

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/LandingProgramOfferingsResult;->getOfferings()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_9
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_a

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-nez p1, :cond_b

    .line 339
    .line 340
    :cond_a
    const-string p1, "Something went wrong!"

    .line 341
    .line 342
    :cond_b
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 343
    .line 344
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getOfferingBatchesData()Lgti0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Leyz0$b;

    .line 355
    .line 356
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 363
    .line 364
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Leyz0$b;

    .line 375
    .line 376
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 383
    .line 384
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 385
    .line 386
    invoke-direct {v1, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lj9f0;->setEffect(Lmyg1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    .line 391
    .line 392
    :goto_4
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 393
    .line 394
    iput-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->M0:Z

    .line 395
    .line 396
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p1

    .line 399
    :goto_5
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$d;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 400
    .line 401
    iput-boolean v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->M0:Z

    .line 402
    .line 403
    throw p1
.end method
