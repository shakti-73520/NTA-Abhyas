.class public final Lvo4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$callAndObserveAIGuruConfig$1"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x9c5,
        0x9cc,
        0x9d3,
        0x4cb,
        0x4d6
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
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:I

.field public final synthetic d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;",
            "Lhap<",
            "-",
            "Lvo4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lvo4;

    .line 2
    .line 3
    iget-object v0, p0, Lvo4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvo4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lvo4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvo4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvo4;->c:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lvo4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v6, :cond_4

    .line 16
    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v4, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 53
    .line 54
    check-cast v1, Lxhr;

    .line 55
    .line 56
    iget-object v1, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v1, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 63
    .line 64
    check-cast v1, Lumr;

    .line 65
    .line 66
    iget-object v1, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 67
    .line 68
    check-cast v1, Lxhr;

    .line 69
    .line 70
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v1, Lumr;->a:Lumr;

    .line 82
    .line 83
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 84
    .line 85
    sget-object v1, Ltnt;->a:Lobs;

    .line 86
    .line 87
    sget-object v1, Lr8s;->b:Lr8s;

    .line 88
    .line 89
    new-instance v9, Lvo4$b;

    .line 90
    .line 91
    invoke-direct {v9, p1, v8}, Lvo4$b;-><init>(Lehr;Lhap;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 95
    .line 96
    iput-object v8, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 97
    .line 98
    iput v6, p0, Lvo4;->c:I

    .line 99
    .line 100
    invoke-static {v1, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v6, Lumr;->a:Lumr;

    .line 115
    .line 116
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 117
    .line 118
    sget-object v6, Ltnt;->a:Lobs;

    .line 119
    .line 120
    sget-object v6, Lr8s;->b:Lr8s;

    .line 121
    .line 122
    new-instance v9, Lvo4$c;

    .line 123
    .line 124
    invoke-direct {v9, v1, v8}, Lvo4$c;-><init>(Lehr;Lhap;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 128
    .line 129
    iput-object v8, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 130
    .line 131
    iput v5, p0, Lvo4;->c:I

    .line 132
    .line 133
    invoke-static {v6, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v0, :cond_7

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_7
    move-object v11, v1

    .line 142
    move-object v1, p1

    .line 143
    move-object p1, v11

    .line 144
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lumr;->a:Lumr;

    .line 151
    .line 152
    sget-object v6, Ltnt;->a:Lobs;

    .line 153
    .line 154
    sget-object v6, Lr8s;->b:Lr8s;

    .line 155
    .line 156
    new-instance v9, Lvo4$d;

    .line 157
    .line 158
    invoke-direct {v9, v5, v8}, Lvo4$d;-><init>(Lehr;Lhap;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 162
    .line 163
    iput-object p1, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 164
    .line 165
    iput v4, p0, Lvo4;->c:I

    .line 166
    .line 167
    invoke-static {v6, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-ne v4, v0, :cond_8

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_8
    move-object v11, v1

    .line 176
    move-object v1, p1

    .line 177
    move-object p1, v4

    .line 178
    move-object v4, v11

    .line 179
    :goto_2
    check-cast p1, Ljava/lang/Long;

    .line 180
    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-wide v9, v5

    .line 191
    :goto_3
    cmp-long p1, v9, v5

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    sub-long/2addr v5, v9

    .line 204
    const-wide/16 v9, 0x3e8

    .line 205
    .line 206
    div-long/2addr v5, v9

    .line 207
    const-wide/16 v9, 0x3c

    .line 208
    .line 209
    div-long/2addr v5, v9

    .line 210
    div-long/2addr v5, v9

    .line 211
    long-to-int p1, v5

    .line 212
    const/16 v5, 0xc

    .line 213
    .line 214
    if-ge p1, v5, :cond_c

    .line 215
    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    iput-object v8, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 236
    .line 237
    iput-object v8, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 238
    .line 239
    iput v2, p0, Lvo4;->c:I

    .line 240
    .line 241
    invoke-static {v7, p0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->b1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Llap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v0, :cond_b

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_c
    :goto_5
    sget p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lroj;

    .line 266
    .line 267
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_e

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_d

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v4, Lis4;

    .line 292
    .line 293
    invoke-direct {v4, v8, p1, v1}, Lis4;-><init>(Lhap;Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 297
    .line 298
    .line 299
    :cond_e
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->E:Livx0;

    .line 304
    .line 305
    new-instance v1, Lvo4$a;

    .line 306
    .line 307
    invoke-direct {v1, v7}, Lvo4$a;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 308
    .line 309
    .line 310
    iput-object v8, p0, Lvo4;->a:Ljava/lang/Boolean;

    .line 311
    .line 312
    iput-object v8, p0, Lvo4;->b:Ljava/lang/Boolean;

    .line 313
    .line 314
    iput v3, p0, Lvo4;->c:I

    .line 315
    .line 316
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 317
    .line 318
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v0, :cond_f

    .line 323
    .line 324
    :goto_7
    return-object v0

    .line 325
    :cond_f
    :goto_8
    new-instance p1, Lmma0;

    .line 326
    .line 327
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 328
    .line 329
    .line 330
    throw p1
.end method
