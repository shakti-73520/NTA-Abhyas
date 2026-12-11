.class public final Landroidx/work/impl/constraints/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Landroidx/work/impl/constraints/ConstraintsState;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lswo;

.field public final synthetic d:Lr3k0;


# direct methods
.method public constructor <init>(Lswo;Lr3k0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lswo;",
            "Lr3k0;",
            "Lhap<",
            "-",
            "Landroidx/work/impl/constraints/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/impl/constraints/b;->c:Lswo;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/constraints/b;->d:Lr3k0;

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
    new-instance v0, Landroidx/work/impl/constraints/b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/constraints/b;->c:Lswo;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/constraints/b;->d:Lr3k0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Landroidx/work/impl/constraints/b;-><init>(Lswo;Lr3k0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/work/impl/constraints/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/constraints/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/work/impl/constraints/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/work/impl/constraints/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/work/impl/constraints/b;->d:Lr3k0;

    .line 2
    .line 3
    iget-object v1, v0, Lr3k0;->a:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Landroidx/work/impl/constraints/b;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/work/impl/constraints/b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lm4u0;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/work/impl/constraints/b;->c:Lswo;

    .line 35
    .line 36
    iget-object v5, v3, Lswo;->b:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/work/impl/utils/NetworkRequestCompat;->getNetworkRequest()Landroid/net/NetworkRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x1e

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-nez v5, :cond_7

    .line 48
    .line 49
    iget-object v3, v3, Lswo;->a:Lc5k0;

    .line 50
    .line 51
    const-string v5, "<this>"

    .line 52
    .line 53
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lc5k0;->a:Lc5k0;

    .line 57
    .line 58
    if-ne v3, v5, :cond_2

    .line 59
    .line 60
    move-object v5, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v10, 0xc

    .line 68
    .line 69
    invoke-virtual {v5, v10}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    invoke-virtual {v5, v10}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/16 v10, 0xf

    .line 80
    .line 81
    invoke-virtual {v5, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v10, 0xd

    .line 86
    .line 87
    invoke-virtual {v5, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-lt v10, v8, :cond_3

    .line 94
    .line 95
    sget-object v10, Lc5k0;->f:Lc5k0;

    .line 96
    .line 97
    if-ne v3, v10, :cond_3

    .line 98
    .line 99
    const/16 v3, 0x19

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_0
    move-object v5, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v10, 0x2

    .line 116
    if-eq v3, v10, :cond_6

    .line 117
    .line 118
    if-eq v3, v6, :cond_5

    .line 119
    .line 120
    const/4 v10, 0x4

    .line 121
    if-eq v3, v10, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v5, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/16 v3, 0x12

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const/16 v3, 0xb

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_1
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    :goto_2
    if-nez v5, :cond_8

    .line 148
    .line 149
    invoke-interface {p1}, Lm4u0;->i()Ll4u0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v9}, Lxxg;->f(Ljava/lang/Throwable;)Z

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_8
    new-instance v3, Landroidx/work/impl/constraints/b$a;

    .line 160
    .line 161
    invoke-direct {v3, v0, p1, v9}, Landroidx/work/impl/constraints/b$a;-><init>(Lr3k0;Lm4u0;Lhap;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v9, v9, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v3, Lq3k0;

    .line 169
    .line 170
    invoke-direct {v3, v0, p1}, Lq3k0;-><init>(Lj161;Lm4u0;)V

    .line 171
    .line 172
    .line 173
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    if-lt v0, v8, :cond_9

    .line 176
    .line 177
    sget-object v0, Landroidx/work/impl/constraints/c;->a:Landroidx/work/impl/constraints/c;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v5, v3}, Landroidx/work/impl/constraints/c;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lq3k0;)Lyt41;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    sget v0, Landroidx/work/impl/constraints/a;->b:I

    .line 188
    .line 189
    const-string v0, "connManager"

    .line 190
    .line 191
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "networkRequest"

    .line 195
    .line 196
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "onConstraintState"

    .line 200
    .line 201
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Landroidx/work/impl/constraints/a;

    .line 205
    .line 206
    invoke-direct {v0, v3}, Landroidx/work/impl/constraints/a;-><init>(Lq3k0;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lmry0;

    .line 210
    .line 211
    invoke-direct {v6}, Lmry0;-><init>()V

    .line 212
    .line 213
    .line 214
    :try_start_0
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget v9, Lwjl1;->a:I

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v5, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v4, v6, Lmry0;->a:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_0
    move-exception v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-string v9, "getName(...)"

    .line 239
    .line 240
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v9, "TooManyRequestsException"

    .line 244
    .line 245
    invoke-static {v8, v9, v7}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget v7, Lwjl1;->a:I

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v5, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 261
    .line 262
    const/4 v7, 0x7

    .line 263
    invoke-direct {v5, v7}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5}, Lq3k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_3
    new-instance v3, Lsk70;

    .line 270
    .line 271
    invoke-direct {v3, v6, v1, v0}, Lsk70;-><init>(Lmry0;Landroid/net/ConnectivityManager;Landroidx/work/impl/constraints/a;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v3

    .line 275
    :goto_4
    new-instance v1, Lpt7;

    .line 276
    .line 277
    invoke-direct {v1, v0, v4}, Lpt7;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    iput v4, p0, Landroidx/work/impl/constraints/b;->a:I

    .line 281
    .line 282
    invoke-static {p1, v1, p0}, Lh4u0;->a(Lm4u0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v2, :cond_a

    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_b
    throw v5
.end method
