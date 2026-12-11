.class public final Llai1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.UxnccApiCallImpl$startAdmitCardDialog$1$1"
    f = "UxnccApiCallImpl.kt"
    l = {
        0x107,
        0x10e,
        0x11b,
        0x11d,
        0x121
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llai1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Z

.field public b:Lw9i1;

.field public c:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public d:Ljava/util/List;

.field public e:I

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lw9i1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lw9i1;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llai1$a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Llai1$a;->g:Lw9i1;

    .line 4
    .line 5
    iput-object p4, p0, Llai1$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Llai1$a;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Llai1$a;

    .line 2
    .line 3
    iget-object v4, p0, Llai1$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Llai1$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Llai1$a;->g:Lw9i1;

    .line 8
    .line 9
    iget-object v3, p0, Llai1$a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llai1$a;-><init>(Lhap;Lw9i1;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Llai1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llai1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llai1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llai1$a;->e:I

    .line 4
    .line 5
    const-string v2, "EMPTY"

    .line 6
    .line 7
    iget-object v7, p0, Llai1$a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v12, p0, Llai1$a;->g:Lw9i1;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    if-eq v1, v8, :cond_4

    .line 19
    .line 20
    if-eq v1, v6, :cond_3

    .line 21
    .line 22
    if-eq v1, v5, :cond_2

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Llai1$a;->d:Ljava/util/List;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, p0, Llai1$a;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 33
    .line 34
    iget-object v2, p0, Llai1$a;->b:Lw9i1;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget-boolean v1, p0, Llai1$a;->a:Z

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_2
    iget-boolean v1, p0, Llai1$a;->a:Z

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_4
    iget-boolean v1, p0, Llai1$a;->a:Z

    .line 69
    .line 70
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    move v10, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    const-string v1, "type"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    const/4 p1, 0x0

    .line 96
    :goto_0
    const-string v1, "batch-lecture"

    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_8
    sget-object p1, Lpj00;->a:Lpj00;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lpj00;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object p1, v12, Lw9i1;->f:Lrw1;

    .line 117
    .line 118
    const-string v9, "admit_card_page_name"

    .line 119
    .line 120
    invoke-virtual {p1, v9, v2}, Lbqv0;->getString(Ljava/lang/String;Ljava/lang/String;)Los00;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-boolean v1, p0, Llai1$a;->a:Z

    .line 125
    .line 126
    iput v8, p0, Llai1$a;->e:I

    .line 127
    .line 128
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_5

    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_d

    .line 152
    .line 153
    if-eqz v10, :cond_a

    .line 154
    .line 155
    const-class v1, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 156
    .line 157
    invoke-static {v1, p1}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_2
    move-object v4, p1

    .line 162
    goto :goto_3

    .line 163
    :cond_a
    const-class v1, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 164
    .line 165
    invoke-static {v1, p1}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    iget-object v8, v12, Lw9i1;->c:Lnw1;

    .line 171
    .line 172
    iget-object v9, v12, Lw9i1;->f:Lrw1;

    .line 173
    .line 174
    iput-boolean v10, p0, Llai1$a;->a:Z

    .line 175
    .line 176
    iput v6, p0, Llai1$a;->e:I

    .line 177
    .line 178
    sget-object p1, Ltnt;->a:Lobs;

    .line 179
    .line 180
    sget-object p1, Lr8s;->b:Lr8s;

    .line 181
    .line 182
    new-instance v3, Labi1;

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    iget-object v5, p0, Llai1$a;->i:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, p0, Llai1$a;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct/range {v3 .. v11}, Labi1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lnw1;Lrw1;ZLhap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_b

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_4
    if-ne p1, v0, :cond_c

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_d
    :goto_6
    const-string p1, "ADMIT_CARD"

    .line 208
    .line 209
    if-eqz v10, :cond_f

    .line 210
    .line 211
    iget-object v1, v12, Lw9i1;->e:Lgl20;

    .line 212
    .line 213
    iput-boolean v10, p0, Llai1$a;->a:Z

    .line 214
    .line 215
    iput v5, p0, Llai1$a;->e:I

    .line 216
    .line 217
    invoke-virtual {v1, p1, p0}, Lgl20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_e

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_e
    move v1, v10

    .line 225
    :goto_7
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 226
    .line 227
    :goto_8
    move v10, v1

    .line 228
    move-object v1, p1

    .line 229
    goto :goto_a

    .line 230
    :cond_f
    iget-object v1, v12, Lw9i1;->d:Lel20;

    .line 231
    .line 232
    iput-boolean v10, p0, Llai1$a;->a:Z

    .line 233
    .line 234
    iput v4, p0, Llai1$a;->e:I

    .line 235
    .line 236
    invoke-virtual {v1, p1, p0}, Lel20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_10

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_10
    move v1, v10

    .line 244
    :goto_9
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_a
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 248
    .line 249
    if-eqz p1, :cond_13

    .line 250
    .line 251
    move-object p1, v1

    .line 252
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v4, v2

    .line 259
    check-cast v4, Ljava/util/List;

    .line 260
    .line 261
    iget-object v8, v12, Lw9i1;->c:Lnw1;

    .line 262
    .line 263
    iget-object v9, v12, Lw9i1;->f:Lrw1;

    .line 264
    .line 265
    iput-object v12, p0, Llai1$a;->b:Lw9i1;

    .line 266
    .line 267
    iput-object p1, p0, Llai1$a;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 268
    .line 269
    move-object p1, v4

    .line 270
    check-cast p1, Ljava/util/List;

    .line 271
    .line 272
    iput-object p1, p0, Llai1$a;->d:Ljava/util/List;

    .line 273
    .line 274
    iput-boolean v10, p0, Llai1$a;->a:Z

    .line 275
    .line 276
    iput v3, p0, Llai1$a;->e:I

    .line 277
    .line 278
    sget-object p1, Ltnt;->a:Lobs;

    .line 279
    .line 280
    sget-object p1, Lr8s;->b:Lr8s;

    .line 281
    .line 282
    new-instance v3, Labi1;

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    iget-object v5, p0, Llai1$a;->i:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v6, p0, Llai1$a;->h:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct/range {v3 .. v11}, Labi1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lnw1;Lrw1;ZLhap;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v0, :cond_11

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_b
    if-ne p1, v0, :cond_12

    .line 302
    .line 303
    :goto_c
    return-object v0

    .line 304
    :cond_12
    move-object v0, v4

    .line 305
    move-object v2, v12

    .line 306
    :goto_d
    iget-object p1, v2, Lw9i1;->c:Lnw1;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lnw1;->c(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    :cond_13
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 312
    .line 313
    if-eqz p1, :cond_14

    .line 314
    .line 315
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lly10;

    .line 322
    .line 323
    :cond_14
    iget-object p1, v12, Lw9i1;->c:Lnw1;

    .line 324
    .line 325
    iget-object v0, p0, Llai1$a;->i:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lnw1;->d(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1
.end method
