.class public final Lcom/penpencil/live_class/presentation/viewmodel/u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$updatePermission$1"
    f = "LiveClassViewModel.kt"
    l = {}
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
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->c:Z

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/u;-><init>(Ljava/util/List;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ltlq0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 32
    .line 33
    invoke-virtual {v2}, Ltlq0;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v5, "android.permission.CAMERA"

    .line 49
    .line 50
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v5, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move v5, v4

    .line 60
    :goto_1
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 70
    .line 71
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move p1, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    move p1, v4

    .line 81
    :goto_3
    if-eq v1, v5, :cond_6

    .line 82
    .line 83
    move v1, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v1, v3

    .line 86
    :goto_4
    if-eq v2, p1, :cond_7

    .line 87
    .line 88
    move v3, v4

    .line 89
    :cond_7
    if-nez v1, :cond_8

    .line 90
    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_8
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ltlq0;->c(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ltlq0;->d(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lqqd0;

    .line 119
    .line 120
    invoke-direct {v1, p1, v5}, Lqqd0;-><init>(ZZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->b:Lcom/penpencil/live_class/presentation/viewmodel/a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lcom/penpencil/live_class/presentation/viewmodel/a;->b(Lcom/penpencil/live_class/presentation/viewmodel/z;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v1, Lsqd0;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v1, v0, v2}, Lsqd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x3

    .line 173
    invoke-static {p1, v2, v2, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    iget-boolean p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/u;->c:Z

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 187
    .line 188
    invoke-virtual {p1}, Ltlq0;->b()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->o:Lbkd0;

    .line 201
    .line 202
    iget-object p1, p1, Lbkd0;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ln8x;

    .line 219
    .line 220
    iget-object v6, v1, Ln8x;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v7, "HAND_RAISE"

    .line 223
    .line 224
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    invoke-virtual {v0, v4, v1, v4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c0(ZLn8x;Z)Lj161;

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    if-eqz v3, :cond_e

    .line 235
    .line 236
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 243
    .line 244
    invoke-virtual {p1}, Ltlq0;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_e

    .line 249
    .line 250
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 257
    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    iget-boolean p1, p1, Llb90;->B:Z

    .line 261
    .line 262
    if-ne p1, v4, :cond_e

    .line 263
    .line 264
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    invoke-virtual {p1}, Llb90;->h()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-ne p1, v4, :cond_b

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 288
    .line 289
    invoke-virtual {p1}, Ltlq0;->b()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_c

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 301
    .line 302
    iget-boolean p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->T:Z

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_d
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-instance v1, Lwnd0;

    .line 312
    .line 313
    invoke-direct {v1, v0, v2}, Lwnd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v2, v2, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 317
    .line 318
    .line 319
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object p1
.end method
