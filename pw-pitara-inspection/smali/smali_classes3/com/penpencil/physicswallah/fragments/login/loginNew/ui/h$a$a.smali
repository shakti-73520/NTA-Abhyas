.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$registerUser$1$1$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x1bb,
        0x1bd,
        0x1c6,
        0x1c9,
        0x1cb,
        0x1d4,
        0x1d8,
        0x1d9,
        0x1d6,
        0x1e1,
        0x1e4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic g:Lcom/penpencil/network/response/RegisterResponse;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhgs;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/RegisterResponse;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->g:Lcom/penpencil/network/response/RegisterResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->j:Lhgs;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->l:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->g:Lcom/penpencil/network/response/RegisterResponse;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->j:Lhgs;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/RegisterResponse;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->y:Lot41;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v12, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v13, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v14, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->j:Lhgs;

    .line 24
    .line 25
    iget-object v15, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->g:Lcom/penpencil/network/response/RegisterResponse;

    .line 26
    .line 27
    packed-switch v5, :pswitch_data_0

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
    goto/16 :goto_d

    .line 42
    .line 43
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :pswitch_3
    iget-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcti0;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v6, v2

    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    :goto_0
    move-object v7, v1

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :pswitch_4
    iget-object v11, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcti0;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    :cond_0
    move-object v3, v1

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :pswitch_8
    iget-object v12, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v13, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v6

    .line 113
    .line 114
    move-object/from16 v6, p1

    .line 115
    .line 116
    :goto_1
    move-object/from16 v18, v5

    .line 117
    .line 118
    move-object/from16 v20, v12

    .line 119
    .line 120
    move-object/from16 v19, v13

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 135
    .line 136
    new-instance v6, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 137
    .line 138
    invoke-direct {v6, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    iput v9, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 142
    .line 143
    invoke-virtual {v5, v6, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v5, v4, :cond_1

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_1
    :goto_2
    if-nez v15, :cond_3

    .line 152
    .line 153
    sget-object v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 154
    .line 155
    iput v8, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 156
    .line 157
    invoke-virtual {v3, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v4, :cond_2

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_2
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_3
    invoke-virtual {v15}, Lcom/penpencil/network/response/RegisterResponse;->getSuccess()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_b

    .line 173
    .line 174
    invoke-virtual {v15}, Lcom/penpencil/network/response/RegisterResponse;->getData()Lcom/penpencil/network/response/RegisterData;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lcom/penpencil/network/response/RegisterData;->get_id()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v13, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->c:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v12, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->d:Ljava/lang/String;

    .line 189
    .line 190
    iput v7, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 191
    .line 192
    invoke-virtual {v14, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-ne v6, v4, :cond_4

    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_4
    move-object/from16 v17, v1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_4
    check-cast v6, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v5, "namePair"

    .line 209
    .line 210
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static/range {v17 .. v17}, Lfbk1;->a(Loak1;)Lvhj;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v16, Lqte0;

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    move-object/from16 v21, v6

    .line 222
    .line 223
    invoke-direct/range {v16 .. v22}, Lqte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lhap;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v6, v16

    .line 227
    .line 228
    invoke-static {v5, v6}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 229
    .line 230
    .line 231
    sget-object v5, La7h1;->g:La7h1$a;

    .line 232
    .line 233
    invoke-virtual {v5}, La7h1$a;->a()La7h1;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const/4 v6, 0x0

    .line 238
    iput-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->c:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->d:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v6, 0x4

    .line 247
    iput v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 248
    .line 249
    invoke-static {v5, v0}, La7h1;->g(La7h1;Llap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-ne v5, v4, :cond_5

    .line 254
    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :cond_5
    :goto_5
    invoke-virtual {v15}, Lcom/penpencil/network/response/RegisterResponse;->getData()Lcom/penpencil/network/response/RegisterData;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Lcom/penpencil/network/response/RegisterData;->getRoles()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const/4 v6, 0x5

    .line 266
    iput v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 267
    .line 268
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v12, Lnte0;

    .line 273
    .line 274
    iget-object v13, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->k:Ljava/lang/String;

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-direct {v12, v1, v13, v15}, Lnte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Lhap;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6, v12}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v12, Lote0;

    .line 288
    .line 289
    invoke-direct {v12, v5, v1, v15}, Lote0;-><init>(Ljava/util/List;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v12}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 293
    .line 294
    .line 295
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    if-ne v5, v4, :cond_6

    .line 298
    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_6
    :goto_6
    iget-object v5, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r:Ldie0;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-string v6, "name"

    .line 311
    .line 312
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v12, Lkotlin/Pair;

    .line 316
    .line 317
    invoke-direct {v12, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v5, Ldie0;->a:Llt4;

    .line 321
    .line 322
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    new-instance v13, Lkotlin/Pair;

    .line 327
    .line 328
    const-string v15, "user_id"

    .line 329
    .line 330
    invoke-direct {v13, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    new-instance v15, Lkotlin/Pair;

    .line 336
    .line 337
    move/from16 v16, v7

    .line 338
    .line 339
    const-string v7, "new_login_flow"

    .line 340
    .line 341
    invoke-direct {v15, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v6, Lkotlin/Pair;

    .line 349
    .line 350
    const-string v7, "trucaller_present"

    .line 351
    .line 352
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 v2, 0x4

    .line 356
    new-array v2, v2, [Lkotlin/Pair;

    .line 357
    .line 358
    aput-object v12, v2, v10

    .line 359
    .line 360
    aput-object v13, v2, v9

    .line 361
    .line 362
    aput-object v15, v2, v8

    .line 363
    .line 364
    aput-object v6, v2, v16

    .line 365
    .line 366
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string v6, "enter_name"

    .line 371
    .line 372
    invoke-virtual {v5, v2, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$f;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$f;

    .line 376
    .line 377
    const/4 v5, 0x6

    .line 378
    iput v5, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 379
    .line 380
    invoke-virtual {v3, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-ne v2, v4, :cond_7

    .line 385
    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_7
    :goto_7
    iget-object v1, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->z:Lot41;

    .line 389
    .line 390
    iput-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v11, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 393
    .line 394
    const/4 v2, 0x7

    .line 395
    iput v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 396
    .line 397
    invoke-virtual {v14, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-ne v2, v4, :cond_0

    .line 402
    .line 403
    goto/16 :goto_c

    .line 404
    .line 405
    :goto_8
    check-cast v2, Lkotlin/Pair;

    .line 406
    .line 407
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    if-nez v1, :cond_8

    .line 414
    .line 415
    sget-object v1, Lzx81;->a:Lzx81;

    .line 416
    .line 417
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :cond_8
    iput-object v3, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v11, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->c:Ljava/lang/String;

    .line 426
    .line 427
    const/16 v2, 0x8

    .line 428
    .line 429
    iput v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 430
    .line 431
    invoke-virtual {v14, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-ne v2, v4, :cond_9

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_9
    move-object v6, v11

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :goto_9
    check-cast v2, Lkotlin/Pair;

    .line 442
    .line 443
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/String;

    .line 448
    .line 449
    if-nez v1, :cond_a

    .line 450
    .line 451
    sget-object v1, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :cond_a
    move-object v8, v1

    .line 458
    new-instance v5, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 459
    .line 460
    iget-object v9, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->i:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v10, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->h:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v11, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->k:Ljava/lang/String;

    .line 465
    .line 466
    const-string v12, "SIGNUP"

    .line 467
    .line 468
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOTPScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    iput-object v15, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->a:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v15, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->b:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v15, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->c:Ljava/lang/String;

    .line 477
    .line 478
    const/16 v1, 0x9

    .line 479
    .line 480
    iput v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 481
    .line 482
    invoke-interface {v3, v5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-ne v1, v4, :cond_11

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_b
    invoke-virtual {v15}, Lcom/penpencil/network/response/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-nez v5, :cond_d

    .line 494
    .line 495
    sget-object v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 496
    .line 497
    const/16 v2, 0xa

    .line 498
    .line 499
    iput v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 500
    .line 501
    invoke-virtual {v3, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-ne v1, v4, :cond_c

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_c
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v1

    .line 511
    :cond_d
    new-instance v5, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;

    .line 512
    .line 513
    invoke-virtual {v15}, Lcom/penpencil/network/response/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    if-eqz v6, :cond_e

    .line 518
    .line 519
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    goto :goto_b

    .line 524
    :cond_e
    const/4 v6, 0x0

    .line 525
    :goto_b
    invoke-direct {v5, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/16 v6, 0xb

    .line 529
    .line 530
    iput v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;->e:I

    .line 531
    .line 532
    invoke-virtual {v3, v5, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-ne v3, v4, :cond_f

    .line 537
    .line 538
    :goto_c
    return-object v4

    .line 539
    :cond_f
    :goto_d
    invoke-virtual {v15}, Lcom/penpencil/network/response/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-eqz v3, :cond_10

    .line 544
    .line 545
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    goto :goto_e

    .line 550
    :cond_10
    const/4 v6, 0x0

    .line 551
    :goto_e
    const-string v3, "User Already Exist"

    .line 552
    .line 553
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_11

    .line 558
    .line 559
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v4, Lzx81;->a:Lzx81;

    .line 573
    .line 574
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v13}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setPhoneNumber(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    new-instance v3, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f;

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    invoke-direct {v3, v1, v13, v12, v15}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 595
    .line 596
    .line 597
    :cond_11
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v1

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
