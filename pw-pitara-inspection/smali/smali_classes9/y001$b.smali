.class public final Ly001$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.observer.ResponseObserverKt$ResponseObserver$2$1"
    f = "ResponseObserver.kt"
    l = {
        0x45,
        0x45,
        0x48,
        0x52,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly001;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lb02$a;",
        "Lj060;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lj060;

.field public b:Lj060;

.field public c:Low50;

.field public d:I

.field public synthetic e:Lb02$a;

.field public synthetic f:Lj060;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lqw50;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lhfj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhfj<",
            "Lw001;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lj060;",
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
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lhfj;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqw50;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhfj<",
            "Lw001;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj060;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Ly001$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly001$b;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Ly001$b;->h:Lhfj;

    .line 4
    .line 5
    iput-object p3, p0, Ly001$b;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lb02$a;

    .line 2
    .line 3
    check-cast p2, Lj060;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Ly001$b;

    .line 8
    .line 9
    iget-object v1, p0, Ly001$b;->h:Lhfj;

    .line 10
    .line 11
    iget-object v2, p0, Ly001$b;->i:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v3, p0, Ly001$b;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, p3}, Ly001$b;-><init>(Lkotlin/jvm/functions/Function1;Lhfj;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ly001$b;->e:Lb02$a;

    .line 19
    .line 20
    iput-object p2, v0, Ly001$b;->f:Lj060;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ly001$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ly001$b;->e:Lb02$a;

    .line 2
    .line 3
    iget-object v1, p0, Ly001$b;->f:Lj060;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ly001$b;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Ly001$b;->i:Lkotlin/jvm/functions/Function2;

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
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    if-eq v3, v9, :cond_4

    .line 20
    .line 21
    if-eq v3, v8, :cond_3

    .line 22
    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-eq v3, v6, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Ly001$b;->c:Low50;

    .line 43
    .line 44
    iget-object v3, p0, Ly001$b;->b:Lj060;

    .line 45
    .line 46
    iget-object v6, p0, Ly001$b;->a:Lj060;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ly001$b;->g:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_6
    invoke-static {v1}, Lfut;->b(Lj060;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    sget-object v3, Le7f0;->b:Le7f0$a;

    .line 96
    .line 97
    if-eqz p1, :cond_b

    .line 98
    .line 99
    iput-object v0, p0, Ly001$b;->e:Lb02$a;

    .line 100
    .line 101
    iput-object v1, p0, Ly001$b;->f:Lj060;

    .line 102
    .line 103
    iput v9, p0, Ly001$b;->d:I

    .line 104
    .line 105
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Le7f0;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 119
    .line 120
    :goto_0
    if-ne p1, v2, :cond_8

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_8
    :goto_1
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    new-instance v3, Ly001$b$a;

    .line 127
    .line 128
    invoke-direct {v3, v4, v1, v10}, Ly001$b$a;-><init>(Lkotlin/jvm/functions/Function2;Lj060;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Ly001$b;->e:Lb02$a;

    .line 132
    .line 133
    iput-object v1, p0, Ly001$b;->f:Lj060;

    .line 134
    .line 135
    iput v8, p0, Ly001$b;->d:I

    .line 136
    .line 137
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v2, :cond_9

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_9
    :goto_2
    iput-object v10, p0, Ly001$b;->e:Lb02$a;

    .line 146
    .line 147
    iput-object v10, p0, Ly001$b;->f:Lj060;

    .line 148
    .line 149
    iput v7, p0, Ly001$b;->d:I

    .line 150
    .line 151
    iget-object p1, v0, Lb02$a;->a:Ljuq0;

    .line 152
    .line 153
    invoke-virtual {p1, p0, v1}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v2, :cond_a

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_b
    invoke-virtual {v1}, Lj060;->b()Lh7d;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v1}, Lb7d;->b(Lh7d;Lkqp;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lh7d;

    .line 177
    .line 178
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lh7d;

    .line 183
    .line 184
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v11, Lz001;

    .line 189
    .line 190
    invoke-direct {v11, p1}, Lz001;-><init>(Lh7d;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v11}, Luhs;->a(Lqw50;Lkotlin/jvm/functions/Function1;)Lths;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lqw50;->e()Lj060;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v9, Lz001;

    .line 206
    .line 207
    invoke-direct {v9, v7}, Lz001;-><init>(Lh7d;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v9}, Luhs;->a(Lqw50;Lkotlin/jvm/functions/Function1;)Lths;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lqw50;->e()Lj060;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v7, p0, Ly001$b;->h:Lhfj;

    .line 219
    .line 220
    iget-object v7, v7, Lhfj;->a:Low50;

    .line 221
    .line 222
    iput-object v0, p0, Ly001$b;->e:Lb02$a;

    .line 223
    .line 224
    iput-object v10, p0, Ly001$b;->f:Lj060;

    .line 225
    .line 226
    iput-object p1, p0, Ly001$b;->a:Lj060;

    .line 227
    .line 228
    iput-object v1, p0, Ly001$b;->b:Lj060;

    .line 229
    .line 230
    iput-object v7, p0, Ly001$b;->c:Low50;

    .line 231
    .line 232
    iput v6, p0, Ly001$b;->d:I

    .line 233
    .line 234
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v6, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Le7f0;

    .line 243
    .line 244
    if-eqz v3, :cond_c

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 248
    .line 249
    :goto_4
    if-ne v3, v2, :cond_d

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    move-object v6, p1

    .line 253
    move-object p1, v3

    .line 254
    move-object v3, v1

    .line 255
    move-object v1, v7

    .line 256
    :goto_5
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 257
    .line 258
    new-instance v7, Ly001$b$b;

    .line 259
    .line 260
    invoke-direct {v7, v4, v3, v10}, Ly001$b$b;-><init>(Lkotlin/jvm/functions/Function2;Lj060;Lhap;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, p1, v10, v7, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 264
    .line 265
    .line 266
    iput-object v10, p0, Ly001$b;->e:Lb02$a;

    .line 267
    .line 268
    iput-object v10, p0, Ly001$b;->f:Lj060;

    .line 269
    .line 270
    iput-object v10, p0, Ly001$b;->a:Lj060;

    .line 271
    .line 272
    iput-object v10, p0, Ly001$b;->b:Lj060;

    .line 273
    .line 274
    iput-object v10, p0, Ly001$b;->c:Low50;

    .line 275
    .line 276
    iput v5, p0, Ly001$b;->d:I

    .line 277
    .line 278
    iget-object p1, v0, Lb02$a;->a:Ljuq0;

    .line 279
    .line 280
    invoke-virtual {p1, p0, v6}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v2, :cond_e

    .line 285
    .line 286
    :goto_6
    return-object v2

    .line 287
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1
.end method
