.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity$HandleTruecallerOtpResume$1$1"
    f = "NewLoginSignUpActivity.kt"
    l = {
        0x2e2,
        0x2ea,
        0x2f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->d1(Lmlg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public c:I

.field public final synthetic d:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic e:Lmlg1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity;",
            "Lmlg1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->d:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->e:Lmlg1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->e:Lmlg1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->d:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->e:Lmlg1;

    .line 10
    .line 11
    iget-object v9, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->d:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->b:I

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 51
    .line 52
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerSuppressed()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_b

    .line 63
    .line 64
    new-instance v7, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l$a;

    .line 65
    .line 66
    const-string v12, "suppressTruecaller(Lcom/penpencil/core/domain/TruecallerFailure;)V"

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    const-class v10, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 71
    .line 72
    const-string v11, "suppressTruecaller"

    .line 73
    .line 74
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string p1, "context"

    .line 78
    .line 79
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v7}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    iget-boolean p1, v9, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    iput-object v9, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 95
    .line 96
    iput v5, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->c:I

    .line 97
    .line 98
    invoke-virtual {v6, p0}, Lmlg1;->e(Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_5
    move-object v1, v9

    .line 107
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput-boolean p1, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 120
    .line 121
    invoke-virtual {v6}, Lmlg1;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1, v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->setTrueCallerPresent(Z)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-boolean p1, v9, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6}, Lmlg1;->b()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    move v4, v5

    .line 139
    :cond_7
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1, v4}, Lyce0;->h(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1, v5, v4}, Lyce0;->a(ZZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getTcPresenceResolved()Lgti0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 170
    .line 171
    iput v4, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->b:I

    .line 172
    .line 173
    iput v3, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->c:I

    .line 174
    .line 175
    iget-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->f:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_8

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    move v1, v4

    .line 185
    :goto_1
    iget-boolean p1, v9, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 186
    .line 187
    invoke-virtual {v6}, Lmlg1;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerSuppressed()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v3, Luoq0;->b:Luoq0;

    .line 212
    .line 213
    invoke-interface {p1, v3}, Lyce0;->N(Luoq0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Lyce0;->D()V

    .line 221
    .line 222
    .line 223
    iput v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->b:I

    .line 224
    .line 225
    iput v2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$l;->c:I

    .line 226
    .line 227
    invoke-virtual {v6, p0}, Lmlg1;->f(Llap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_a

    .line 232
    .line 233
    :goto_2
    return-object v0

    .line 234
    :cond_9
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object v0, Lla4;->b:Lla4;

    .line 239
    .line 240
    invoke-interface {p1, v0}, Lyce0;->S(Lla4;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p1()V

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_b
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1, v4}, Lyce0;->h(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getTcPresenceResolved()Lgti0;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {p1, v4, v4}, Lyce0;->a(ZZ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    sget-object v0, Lla4;->b:Lla4;

    .line 283
    .line 284
    invoke-interface {p1, v0}, Lyce0;->S(Lla4;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p1()V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1
.end method
