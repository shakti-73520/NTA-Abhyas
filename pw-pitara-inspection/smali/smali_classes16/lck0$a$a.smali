.class public final Llck0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$registerUser$1$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x2da,
        0x2db,
        0x2e9,
        0x2ee,
        0x2f0,
        0x2f9,
        0x2fc,
        0x2ff,
        0x300,
        0x2fd,
        0x309,
        0x30a,
        0x30d,
        0x30e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llck0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lcti0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/apponboarding/network/model/RegisterResponse;

.field public final synthetic f:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lhgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/network/model/RegisterResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhgs;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llck0$a$a;->e:Lcom/penpencil/apponboarding/network/model/RegisterResponse;

    .line 2
    .line 3
    iput-object p2, p0, Llck0$a$a;->f:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iput-object p3, p0, Llck0$a$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llck0$a$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Llck0$a$a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Llck0$a$a;->j:Z

    .line 12
    .line 13
    iput-object p7, p0, Llck0$a$a;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Llck0$a$a;->l:Lhgs;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Llck0$a$a;

    .line 2
    .line 3
    iget-object v7, p0, Llck0$a$a;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Llck0$a$a;->l:Lhgs;

    .line 6
    .line 7
    iget-object v1, p0, Llck0$a$a;->e:Lcom/penpencil/apponboarding/network/model/RegisterResponse;

    .line 8
    .line 9
    iget-object v2, p0, Llck0$a$a;->f:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 10
    .line 11
    iget-object v3, p0, Llck0$a$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Llck0$a$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Llck0$a$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Llck0$a$a;->j:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Llck0$a$a;-><init>(Lcom/penpencil/apponboarding/network/model/RegisterResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhgs;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Llck0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llck0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llck0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Llck0$a$a;->f:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->z:Lyce0;

    .line 8
    .line 9
    iget-object v7, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 10
    .line 11
    iget-object v8, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 12
    .line 13
    sget-object v9, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v4, v0, Llck0$a$a;->d:I

    .line 16
    .line 17
    iget-object v10, v0, Llck0$a$a;->l:Lhgs;

    .line 18
    .line 19
    iget-object v11, v0, Llck0$a$a;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Llck0$a$a;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    iget-object v14, v0, Llck0$a$a;->e:Lcom/penpencil/apponboarding/network/model/RegisterResponse;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_10

    .line 42
    .line 43
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_e

    .line 47
    .line 48
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_d

    .line 52
    .line 53
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :pswitch_4
    iget-object v1, v0, Llck0$a$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v0, Llck0$a$a;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v0, Llck0$a$a;->a:Lcti0;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v4, p1

    .line 68
    .line 69
    move-object/from16 v18, v1

    .line 70
    .line 71
    :goto_0
    move-object/from16 v17, v2

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :pswitch_5
    iget-object v1, v0, Llck0$a$a;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v0, Llck0$a$a;->a:Lcti0;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v2

    .line 83
    move-object v2, v1

    .line 84
    move-object v1, v3

    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :pswitch_7
    iget-object v1, v0, Llck0$a$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    check-cast v1, Lcom/otpless/loginpage/model/LoginPageParams;

    .line 97
    .line 98
    iget-object v1, v0, Llck0$a$a;->a:Lcti0;

    .line 99
    .line 100
    check-cast v1, Ljava/util/Map;

    .line 101
    .line 102
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_11

    .line 106
    .line 107
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    if-nez v14, :cond_2

    .line 135
    .line 136
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 137
    .line 138
    invoke-direct {v1, v13}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    iput v4, v0, Llck0$a$a;->d:I

    .line 142
    .line 143
    invoke-virtual {v8, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v9, :cond_0

    .line 148
    .line 149
    goto/16 :goto_f

    .line 150
    .line 151
    :cond_0
    :goto_1
    sget-object v1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    iput v2, v0, Llck0$a$a;->d:I

    .line 155
    .line 156
    invoke-virtual {v7, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v9, :cond_1

    .line 161
    .line 162
    goto/16 :goto_f

    .line 163
    .line 164
    :cond_1
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_2
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getSuccess()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_14

    .line 172
    .line 173
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getData()Lcom/penpencil/apponboarding/network/model/RegisterData;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/RegisterData;->get_id()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move-object v1, v15

    .line 185
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v3, v1}, Lyce0;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v4}, Lyce0;->m(Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Lyce0;->P()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getData()Lcom/penpencil/apponboarding/network/model/RegisterData;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/RegisterData;->get_id()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v3, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move-object v3, v15

    .line 211
    :goto_4
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v4, v1

    .line 216
    new-instance v1, Lmbk0;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    move-object v5, v4

    .line 220
    iget-object v4, v0, Llck0$a$a;->g:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    iget-object v5, v0, Llck0$a$a;->h:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v13, v16

    .line 227
    .line 228
    invoke-direct/range {v1 .. v6}, Lmbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getData()Lcom/penpencil/apponboarding/network/model/RegisterData;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/RegisterData;->getRoles()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_5

    .line 245
    :cond_5
    move-object v1, v15

    .line 246
    :goto_5
    const/4 v3, 0x3

    .line 247
    iput v3, v0, Llck0$a$a;->d:I

    .line 248
    .line 249
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Ljbk0;

    .line 254
    .line 255
    iget-object v5, v0, Llck0$a$a;->i:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v4, v15, v2, v5}, Ljbk0;-><init>(Lhap;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v4, Lkbk0;

    .line 268
    .line 269
    invoke-direct {v4, v1, v2, v15}, Lkbk0;-><init>(Ljava/util/List;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 273
    .line 274
    .line 275
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    if-ne v1, v9, :cond_6

    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_6
    :goto_6
    iget-object v1, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->L:Lq461;

    .line 282
    .line 283
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getData()Lcom/penpencil/apponboarding/network/model/RegisterData;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/RegisterData;->get_id()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v3, :cond_8

    .line 294
    .line 295
    :cond_7
    sget-object v3, Lzx81;->a:Lzx81;

    .line 296
    .line 297
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_8
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, La7h1;->g:La7h1$a;

    .line 305
    .line 306
    invoke-virtual {v1}, La7h1$a;->a()La7h1;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/4 v3, 0x4

    .line 311
    iput v3, v0, Llck0$a$a;->d:I

    .line 312
    .line 313
    invoke-static {v1, v0}, La7h1;->g(La7h1;Llap;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-ne v1, v9, :cond_9

    .line 318
    .line 319
    goto/16 :goto_f

    .line 320
    .line 321
    :cond_9
    :goto_7
    sget-object v1, Lcom/penpencil/apponboarding/LoginSignUpEffect$g;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$g;

    .line 322
    .line 323
    const/4 v3, 0x5

    .line 324
    iput v3, v0, Llck0$a$a;->d:I

    .line 325
    .line 326
    invoke-virtual {v7, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v9, :cond_a

    .line 331
    .line 332
    goto/16 :goto_f

    .line 333
    .line 334
    :cond_a
    :goto_8
    iget-boolean v1, v0, Llck0$a$a;->j:Z

    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_e

    .line 347
    .line 348
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-lez v3, :cond_b

    .line 358
    .line 359
    const-string v3, "phone"

    .line 360
    .line 361
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const-string v3, "countryCode"

    .line 365
    .line 366
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_b
    new-instance v18, Lcom/otpless/loginpage/model/LoginPageParams;

    .line 370
    .line 371
    sget-object v23, Lmq30;->b0:Ljava/lang/String;

    .line 372
    .line 373
    const/16 v24, 0x5

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    const-wide/16 v19, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    move-object/from16 v21, v1

    .line 382
    .line 383
    invoke-direct/range {v18 .. v25}, Lcom/otpless/loginpage/model/LoginPageParams;-><init>(JLjava/util/Map;Lcom/otpless/loginpage/model/CustomTabParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, v18

    .line 387
    .line 388
    iget-object v3, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->T:Lcom/otpless/loginpage/main/OtplessController;

    .line 389
    .line 390
    const-string v4, "otplessController"

    .line 391
    .line 392
    if-eqz v3, :cond_d

    .line 393
    .line 394
    new-instance v5, Libk0;

    .line 395
    .line 396
    invoke-direct {v5, v2, v12}, Libk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v5}, Lcom/otpless/loginpage/main/OtplessController;->addEventObserver(Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->T:Lcom/otpless/loginpage/main/OtplessController;

    .line 403
    .line 404
    if-eqz v2, :cond_c

    .line 405
    .line 406
    iput-object v15, v0, Llck0$a$a;->a:Lcti0;

    .line 407
    .line 408
    iput-object v15, v0, Llck0$a$a;->b:Ljava/lang/String;

    .line 409
    .line 410
    const/4 v3, 0x6

    .line 411
    iput v3, v0, Llck0$a$a;->d:I

    .line 412
    .line 413
    invoke-interface {v2, v1, v0}, Lcom/otpless/loginpage/main/OtplessController;->startOtplessWithLoginPage(Lcom/otpless/loginpage/model/LoginPageParams;Lhap;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v9, :cond_1a

    .line 418
    .line 419
    goto/16 :goto_f

    .line 420
    .line 421
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v15

    .line 425
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v15

    .line 429
    :cond_e
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-direct {v1, v3}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 433
    .line 434
    .line 435
    const/4 v3, 0x7

    .line 436
    iput v3, v0, Llck0$a$a;->d:I

    .line 437
    .line 438
    invoke-virtual {v8, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-ne v1, v9, :cond_f

    .line 443
    .line 444
    goto/16 :goto_f

    .line 445
    .line 446
    :cond_f
    :goto_9
    iget-object v1, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 447
    .line 448
    iput-object v1, v0, Llck0$a$a;->a:Lcti0;

    .line 449
    .line 450
    iget-object v2, v0, Llck0$a$a;->k:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v2, v0, Llck0$a$a;->b:Ljava/lang/String;

    .line 453
    .line 454
    const/16 v3, 0x8

    .line 455
    .line 456
    iput v3, v0, Llck0$a$a;->d:I

    .line 457
    .line 458
    invoke-virtual {v10, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-ne v3, v9, :cond_10

    .line 463
    .line 464
    goto/16 :goto_f

    .line 465
    .line 466
    :cond_10
    :goto_a
    check-cast v3, Lkotlin/Pair;

    .line 467
    .line 468
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Ljava/lang/String;

    .line 473
    .line 474
    if-nez v3, :cond_11

    .line 475
    .line 476
    sget-object v3, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    :cond_11
    iput-object v1, v0, Llck0$a$a;->a:Lcti0;

    .line 483
    .line 484
    iput-object v2, v0, Llck0$a$a;->b:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v3, v0, Llck0$a$a;->c:Ljava/lang/String;

    .line 487
    .line 488
    const/16 v4, 0x9

    .line 489
    .line 490
    iput v4, v0, Llck0$a$a;->d:I

    .line 491
    .line 492
    invoke-virtual {v10, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-ne v4, v9, :cond_12

    .line 497
    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :cond_12
    move-object/from16 v18, v3

    .line 501
    .line 502
    move-object v3, v1

    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :goto_b
    check-cast v4, Lkotlin/Pair;

    .line 506
    .line 507
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/String;

    .line 512
    .line 513
    if-nez v1, :cond_13

    .line 514
    .line 515
    sget-object v1, Lzx81;->a:Lzx81;

    .line 516
    .line 517
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :cond_13
    move-object/from16 v19, v1

    .line 522
    .line 523
    new-instance v16, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 524
    .line 525
    iget-object v1, v0, Llck0$a$a;->h:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v2, v0, Llck0$a$a;->g:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v4, v0, Llck0$a$a;->i:Ljava/lang/String;

    .line 530
    .line 531
    const-string v23, "SIGNUP"

    .line 532
    .line 533
    const/16 v24, 0x0

    .line 534
    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    const/16 v26, 0x180

    .line 538
    .line 539
    const/16 v27, 0x0

    .line 540
    .line 541
    move-object/from16 v20, v1

    .line 542
    .line 543
    move-object/from16 v21, v2

    .line 544
    .line 545
    move-object/from16 v22, v4

    .line 546
    .line 547
    invoke-direct/range {v16 .. v27}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v16

    .line 551
    .line 552
    iput-object v15, v0, Llck0$a$a;->a:Lcti0;

    .line 553
    .line 554
    iput-object v15, v0, Llck0$a$a;->b:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v15, v0, Llck0$a$a;->c:Ljava/lang/String;

    .line 557
    .line 558
    const/16 v2, 0xa

    .line 559
    .line 560
    iput v2, v0, Llck0$a$a;->d:I

    .line 561
    .line 562
    invoke-interface {v3, v1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-ne v1, v9, :cond_1a

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_14
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-nez v4, :cond_17

    .line 574
    .line 575
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    invoke-direct {v1, v3}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 579
    .line 580
    .line 581
    const/16 v2, 0xb

    .line 582
    .line 583
    iput v2, v0, Llck0$a$a;->d:I

    .line 584
    .line 585
    invoke-virtual {v8, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-ne v1, v9, :cond_15

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_15
    :goto_c
    sget-object v1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 593
    .line 594
    const/16 v2, 0xc

    .line 595
    .line 596
    iput v2, v0, Llck0$a$a;->d:I

    .line 597
    .line 598
    invoke-virtual {v7, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-ne v1, v9, :cond_16

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v1

    .line 608
    :cond_17
    new-instance v4, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;

    .line 609
    .line 610
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-direct {v4, v5}, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const/16 v5, 0xd

    .line 622
    .line 623
    iput v5, v0, Llck0$a$a;->d:I

    .line 624
    .line 625
    invoke-virtual {v7, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-ne v4, v9, :cond_18

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_18
    :goto_e
    new-instance v4, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    invoke-direct {v4, v5}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 636
    .line 637
    .line 638
    const/16 v5, 0xe

    .line 639
    .line 640
    iput v5, v0, Llck0$a$a;->d:I

    .line 641
    .line 642
    invoke-virtual {v8, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-ne v4, v9, :cond_19

    .line 647
    .line 648
    :goto_f
    return-object v9

    .line 649
    :cond_19
    :goto_10
    invoke-virtual {v14}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const-string v5, "User Already Exist"

    .line 658
    .line 659
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_1a

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-interface {v3, v5}, Lyce0;->m(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget-object v3, Lzx81;->a:Lzx81;

    .line 683
    .line 684
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v12, v11}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_1a
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 695
    .line 696
    return-object v1

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
