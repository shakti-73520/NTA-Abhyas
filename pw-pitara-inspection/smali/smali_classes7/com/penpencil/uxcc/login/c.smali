.class public final Lcom/penpencil/uxcc/login/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginFragment2$registerUser$1$1"
    f = "LoginFragment2.kt"
    l = {
        0x257,
        0x25c,
        0x25f,
        0x265,
        0x26f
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

.field public final synthetic b:Lcom/penpencil/uxcc/login/a;

.field public final synthetic c:Lcom/penpencil/uxcc/network/response/RegisterResponse;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/uxcc/network/response/RegisterResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/a;",
            "Lcom/penpencil/uxcc/network/response/RegisterResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/c;->b:Lcom/penpencil/uxcc/login/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/login/c;->c:Lcom/penpencil/uxcc/network/response/RegisterResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/login/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/login/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/login/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxcc/login/c;->g:Lkotlin/Pair;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/uxcc/login/c;->h:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/uxcc/login/c;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/uxcc/login/c;->g:Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/uxcc/login/c;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/login/c;->b:Lcom/penpencil/uxcc/login/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/login/c;->c:Lcom/penpencil/uxcc/network/response/RegisterResponse;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/login/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxcc/login/c;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/uxcc/login/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxcc/login/c;-><init>(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/uxcc/network/response/RegisterResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/login/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/login/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/login/c;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/login/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxcc/login/c;->c:Lcom/penpencil/uxcc/network/response/RegisterResponse;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v11, v0, Lcom/penpencil/uxcc/login/c;->b:Lcom/penpencil/uxcc/login/a;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v9, :cond_4

    .line 21
    .line 22
    if-eq v2, v8, :cond_3

    .line 23
    .line 24
    if-eq v2, v7, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-ne v2, v5, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/RegisterResponse;->getData()Lcom/penpencil/uxcc/network/response/RegisterData;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/RegisterData;->get_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v2, v10}, Llt4;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2, v3}, Llt4;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v10, v0, Lcom/penpencil/uxcc/login/c;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v2, v10}, Llt4;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Lcom/penpencil/uxcc/login/a;->getDataStoreDefault()Lehr;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput v9, v0, Lcom/penpencil/uxcc/login/c;->a:I

    .line 101
    .line 102
    const-string v9, "USER_REFERRAL_CODE"

    .line 103
    .line 104
    iget-object v10, v0, Lcom/penpencil/uxcc/login/c;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v9, v10, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_6

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_6
    :goto_0
    invoke-virtual {v11}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v9, v0, Lcom/penpencil/uxcc/login/c;->g:Lkotlin/Pair;

    .line 119
    .line 120
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v2, v10, v9}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, La7h1;->g:La7h1$a;

    .line 144
    .line 145
    invoke-virtual {v2}, La7h1$a;->a()La7h1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput v8, v0, Lcom/penpencil/uxcc/login/c;->a:I

    .line 150
    .line 151
    invoke-static {v2, v0}, La7h1;->g(La7h1;Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/RegisterResponse;->getData()Lcom/penpencil/uxcc/network/response/RegisterData;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/RegisterData;->getRoles()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-lez v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/penpencil/uxcc/login/a;->getDataStoreDefault()Lehr;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v8, Lcv41$a;->y3:Lcv41$a;

    .line 179
    .line 180
    new-instance v9, Lcom/google/gson/Gson;

    .line 181
    .line 182
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput v7, v0, Lcom/penpencil/uxcc/login/c;->a:I

    .line 195
    .line 196
    invoke-virtual {v4, v8, v2, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v1, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    .line 205
    :cond_9
    iget-object v2, v11, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 206
    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/penpencil/uxcc/login/LoginViewModel;->fetchUUID()Los00;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    new-instance v4, Lcom/penpencil/uxcc/login/c$a;

    .line 216
    .line 217
    invoke-direct {v4, v11, v3}, Lcom/penpencil/uxcc/login/c$a;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput v6, v0, Lcom/penpencil/uxcc/login/c;->a:I

    .line 221
    .line 222
    invoke-interface {v2, v4, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v2, v1, :cond_a

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    :goto_3
    sget-object v2, Ltnt;->a:Lobs;

    .line 230
    .line 231
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 232
    .line 233
    new-instance v10, Lcom/penpencil/uxcc/login/c$b;

    .line 234
    .line 235
    iget-object v14, v0, Lcom/penpencil/uxcc/login/c;->d:Ljava/lang/String;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    iget-object v12, v0, Lcom/penpencil/uxcc/login/c;->f:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v13, v0, Lcom/penpencil/uxcc/login/c;->h:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/uxcc/login/c$b;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 243
    .line 244
    .line 245
    iput v5, v0, Lcom/penpencil/uxcc/login/c;->a:I

    .line 246
    .line 247
    invoke-static {v2, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v1, :cond_b

    .line 252
    .line 253
    :goto_4
    return-object v1

    .line 254
    :cond_b
    return-object v2
.end method
