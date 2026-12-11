.class public final Ledk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$verifyUserFromTrueCaller$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x129,
        0x137,
        0x138,
        0x139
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
.field public a:Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;

.field public b:I

.field public final synthetic c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ledk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ledk0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Ledk0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ledk0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ledk0;->f:Ljava/lang/String;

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
    new-instance v0, Ledk0;

    .line 2
    .line 3
    iget-object v3, p0, Ledk0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ledk0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ledk0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    iget-object v2, p0, Ledk0;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ledk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ledk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ledk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ledk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ledk0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Ledk0;->b:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    if-eq v4, v8, :cond_3

    .line 19
    .line 20
    if-eq v4, v7, :cond_2

    .line 21
    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Ledk0;->a:Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->A:Lpvt0;

    .line 62
    .line 63
    iput v8, v0, Ledk0;->b:I

    .line 64
    .line 65
    check-cast v4, Lbre0;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lbre0;->b(Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-ne v4, v3, :cond_5

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_5
    :goto_0
    move-object/from16 v20, v4

    .line 76
    .line 77
    check-cast v20, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v10, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;

    .line 80
    .line 81
    sget-object v4, Lnhc;->a:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferrerCode()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sget-object v4, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getCohortId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferrerCode()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lnhc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getLinkToken()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    iget-object v11, v0, Ledk0;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v0, Ledk0;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v0, Ledk0;->f:Ljava/lang/String;

    .line 118
    .line 119
    const-string v14, "5eb393ee95fab7468a79d189"

    .line 120
    .line 121
    invoke-direct/range {v10 .. v20}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 125
    .line 126
    new-instance v4, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 127
    .line 128
    invoke-direct {v4, v8}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    iput-object v10, v0, Ledk0;->a:Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;

    .line 132
    .line 133
    iput v7, v0, Ledk0;->b:I

    .line 134
    .line 135
    invoke-virtual {v2, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v3, :cond_6

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_6
    move-object v2, v10

    .line 144
    :goto_1
    iget-object v4, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->l:Llti1;

    .line 145
    .line 146
    iput-object v9, v0, Ledk0;->a:Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;

    .line 147
    .line 148
    iput v6, v0, Ledk0;->b:I

    .line 149
    .line 150
    iget-object v4, v4, Llti1;->a:Lhbk0;

    .line 151
    .line 152
    iget-object v4, v4, Lhbk0;->a:Lg0k0;

    .line 153
    .line 154
    const-string v6, "trueCallerLoginPayLoad"

    .line 155
    .line 156
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v4, Lg0k0;->a:Lw1k0;

    .line 160
    .line 161
    invoke-virtual {v4}, Lw1k0;->f()Lwce0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v6, "data"

    .line 166
    .line 167
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lcom/penpencil/network/response/TrueCallerLoginPayload;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getClientID()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getAuthCode()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getCodeVerifier()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getOrganizationID()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getUniqueReferCode()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getEventType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getCohortId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getSubOrgId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    sget-object v6, Lpj00;->a:Lpj00;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lpj00;->p()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getLinkToken()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_2
    move-object/from16 v19, v6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    sget-object v6, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;->getClickId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    invoke-direct/range {v10 .. v20}, Lcom/penpencil/network/response/TrueCallerLoginPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v10}, Lwce0;->i(Lcom/penpencil/network/response/TrueCallerLoginPayload;)Lyri0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v4, "verifyUserWithTrueCaller(...)"

    .line 241
    .line 242
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Le0k0;->a:Le0k0;

    .line 246
    .line 247
    invoke-static {v2, v4}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne v2, v3, :cond_8

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    :goto_4
    check-cast v2, Los00;

    .line 259
    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    new-instance v4, Ledk0$a;

    .line 263
    .line 264
    invoke-direct {v4, v1, v9}, Ledk0$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 265
    .line 266
    .line 267
    iput-object v9, v0, Ledk0;->a:Lcom/penpencil/apponboarding/network/model/TrueCallerLoginPayload;

    .line 268
    .line 269
    iput v5, v0, Ledk0;->b:I

    .line 270
    .line 271
    invoke-static {v2, v4, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v3, :cond_9

    .line 276
    .line 277
    :goto_5
    return-object v3

    .line 278
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_a
    return-object v9
.end method
