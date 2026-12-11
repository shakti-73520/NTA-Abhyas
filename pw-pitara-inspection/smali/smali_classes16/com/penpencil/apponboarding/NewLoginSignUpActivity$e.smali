.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity$Content$startTruecallerOAuthLatest$2$1$1"
    f = "NewLoginSignUpActivity.kt"
    l = {
        0x28d,
        0x291,
        0x296,
        0x29f,
        0x2a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public b:I

.field public final synthetic c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic d:Lmlg1;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity;",
            "Lmlg1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->d:Lmlg1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->d:Lmlg1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->b:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->d:Lmlg1;

    .line 14
    .line 15
    iget-object v12, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    if-eq v0, v7, :cond_4

    .line 20
    .line 21
    if-eq v0, v6, :cond_3

    .line 22
    .line 23
    if-eq v0, v5, :cond_2

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Exception;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catch_1
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    iget-object v0, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v6, v0

    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-instance v10, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e$a;

    .line 79
    .line 80
    const-class v13, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 81
    .line 82
    const-string v14, "suppressTruecaller"

    .line 83
    .line 84
    const-string v15, "suppressTruecaller(Lcom/penpencil/core/domain/TruecallerFailure;)V"

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    invoke-direct/range {v10 .. v16}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string v0, "context"

    .line 93
    .line 94
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v12, v10}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    new-instance v13, Lcom/penpencil/core/domain/TruecallerFailure;

    .line 104
    .line 105
    sget-object v14, Lmmg1;->q:Lmmg1;

    .line 106
    .line 107
    const/16 v18, 0xe

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/core/domain/TruecallerFailure;-><init>(Lmmg1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v13}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->h1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/core/domain/TruecallerFailure;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 127
    .line 128
    sget-object v4, Lcom/penpencil/apponboarding/LoginSignUpEffect$h;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$h;

    .line 129
    .line 130
    iput v7, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->b:I

    .line 131
    .line 132
    invoke-virtual {v0, v4, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v2, :cond_6

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_7
    iget-boolean v0, v12, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 144
    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    iput-object v12, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 148
    .line 149
    iput v6, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->b:I

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Lmlg1;->e(Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v2, :cond_8

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_8
    move-object v6, v12

    .line 160
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, v6, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 167
    .line 168
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 173
    .line 174
    invoke-virtual {v9}, Lmlg1;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v0, v6}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->setTrueCallerPresent(Z)V

    .line 179
    .line 180
    .line 181
    :cond_9
    iget-boolean v0, v12, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {v9}, Lmlg1;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v12}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->n1()V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_b
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v5, Luoq0;->b:Luoq0;

    .line 211
    .line 212
    invoke-interface {v0, v5}, Lyce0;->N(Luoq0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Lyce0;->D()V

    .line 220
    .line 221
    .line 222
    iput-object v8, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 223
    .line 224
    iput v4, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->b:I

    .line 225
    .line 226
    invoke-virtual {v9, v1}, Lmlg1;->f(Llap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v2, :cond_e

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    :goto_2
    new-instance v13, Lcom/penpencil/core/domain/TruecallerFailure;

    .line 234
    .line 235
    sget-object v14, Lmmg1;->q:Lmmg1;

    .line 236
    .line 237
    const/16 v18, 0xe

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/core/domain/TruecallerFailure;-><init>(Lmmg1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v13}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->h1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/core/domain/TruecallerFailure;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 257
    .line 258
    sget-object v4, Lcom/penpencil/apponboarding/LoginSignUpEffect$h;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$h;

    .line 259
    .line 260
    iput-object v8, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 261
    .line 262
    iput v5, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->b:I

    .line 263
    .line 264
    invoke-virtual {v0, v4, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v2, :cond_d

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    .line 273
    return-object v0

    .line 274
    :goto_4
    sget-object v4, Lnmg1;->a:Lnmg1;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lnmg1;->g(Ljava/lang/Exception;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v12, v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->h1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/core/domain/TruecallerFailure;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 291
    .line 292
    sget-object v4, Lcom/penpencil/apponboarding/LoginSignUpEffect$h;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$h;

    .line 293
    .line 294
    iput-object v8, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 295
    .line 296
    iput v3, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$e;->b:I

    .line 297
    .line 298
    invoke-virtual {v0, v4, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v2, :cond_e

    .line 303
    .line 304
    :goto_5
    return-object v2

    .line 305
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :goto_7
    throw v0
.end method
