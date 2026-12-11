.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$registerUser$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x1ae,
        0x1b2,
        0x1b3,
        0x1b0,
        0x1b9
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
.field public a:Lk5z0;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic e:Lhgs;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->d:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->e:Lhgs;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->d:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->e:Lhgs;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->h:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->c:I

    .line 6
    .line 7
    iget-object v7, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->e:Lhgs;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->d:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 10
    .line 11
    const/4 v11, 0x5

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v8, :cond_4

    .line 19
    .line 20
    if-eq v2, v6, :cond_3

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    if-ne v2, v11, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->a:Lk5z0;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v13, v2

    .line 56
    move-object v2, v5

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->a:Lk5z0;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v6, p1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 76
    .line 77
    new-instance v9, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 78
    .line 79
    invoke-direct {v9, v8}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput v8, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->c:I

    .line 83
    .line 84
    invoke-virtual {v2, v9, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_6

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_6
    :goto_0
    iget-object v2, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->k:Lk5z0;

    .line 93
    .line 94
    iput-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->a:Lk5z0;

    .line 95
    .line 96
    iput v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->c:I

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v1, :cond_7

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_7
    :goto_1
    check-cast v6, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v6, :cond_8

    .line 115
    .line 116
    sget-object v6, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :cond_8
    iput-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->a:Lk5z0;

    .line 123
    .line 124
    iput-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->c:I

    .line 127
    .line 128
    invoke-virtual {v7, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-ne v5, v1, :cond_9

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_9
    move-object v13, v6

    .line 137
    :goto_2
    check-cast v5, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    if-nez v5, :cond_a

    .line 146
    .line 147
    sget-object v5, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :cond_a
    move-object v14, v5

    .line 154
    new-instance v12, Lcom/penpencil/network/models/RegisterPayload;

    .line 155
    .line 156
    iget-object v15, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->g:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->h:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->i:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x40

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    move-object/from16 v16, v5

    .line 171
    .line 172
    move-object/from16 v17, v6

    .line 173
    .line 174
    move-object/from16 v18, v8

    .line 175
    .line 176
    invoke-direct/range {v12 .. v21}, Lcom/penpencil/network/models/RegisterPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    iput-object v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->a:Lk5z0;

    .line 181
    .line 182
    iput-object v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->b:Ljava/lang/String;

    .line 183
    .line 184
    iput v3, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->c:I

    .line 185
    .line 186
    iget-object v2, v2, Lk5z0;->a:Lcre0;

    .line 187
    .line 188
    iget-object v2, v2, Lcre0;->a:Lw1k0;

    .line 189
    .line 190
    invoke-virtual {v2}, Lw1k0;->f()Lwce0;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v12}, Lcom/penpencil/network/models/RegisterPayload;->getFirstName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_b

    .line 199
    .line 200
    sget-object v2, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_b
    move-object v15, v2

    .line 207
    invoke-virtual {v12}, Lcom/penpencil/network/models/RegisterPayload;->getLastName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_c

    .line 212
    .line 213
    sget-object v2, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_c
    move-object/from16 v16, v2

    .line 220
    .line 221
    invoke-virtual {v12}, Lcom/penpencil/network/models/RegisterPayload;->getMobile()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_d

    .line 226
    .line 227
    sget-object v2, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_d
    move-object/from16 v17, v2

    .line 234
    .line 235
    invoke-virtual {v12}, Lcom/penpencil/network/models/RegisterPayload;->getCountryCode()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v2, :cond_e

    .line 240
    .line 241
    sget-object v2, Lzx81;->a:Lzx81;

    .line 242
    .line 243
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_e
    move-object/from16 v18, v2

    .line 248
    .line 249
    invoke-virtual {v12}, Lcom/penpencil/network/models/RegisterPayload;->getReferralCode()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_f

    .line 254
    .line 255
    sget-object v2, Lzx81;->a:Lzx81;

    .line 256
    .line 257
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_f
    move-object/from16 v19, v2

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/penpencil/network/models/RegisterPayload;->getCohortId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_10

    .line 268
    .line 269
    sget-object v2, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_10
    move-object/from16 v20, v2

    .line 276
    .line 277
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual/range {v13 .. v20}, Lwce0;->e(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "registerUser(...)"

    .line 284
    .line 285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v1, :cond_11

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_11
    :goto_3
    check-cast v2, Los00;

    .line 296
    .line 297
    new-instance v3, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;

    .line 298
    .line 299
    iget-object v9, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->j:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    iget-object v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->f:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->g:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v8, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->h:Ljava/lang/String;

    .line 307
    .line 308
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 309
    .line 310
    .line 311
    iput v11, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->c:I

    .line 312
    .line 313
    invoke-static {v2, v3, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v2, v1, :cond_12

    .line 318
    .line 319
    :goto_4
    return-object v1

    .line 320
    :cond_12
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1
.end method
