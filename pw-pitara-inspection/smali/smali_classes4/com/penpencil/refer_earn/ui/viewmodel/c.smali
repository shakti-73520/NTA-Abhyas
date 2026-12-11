.class public final Lcom/penpencil/refer_earn/ui/viewmodel/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$shareInviteLink$1"
    f = "ReferEarnViewModel.kt"
    l = {
        0x28f,
        0x457,
        0x2ad,
        0x2d1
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
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic n:Lp0z0;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lp0z0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lp0z0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/refer_earn/ui/viewmodel/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->m:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->n:Lp0z0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->o:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->n:Lp0z0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->m:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/refer_earn/ui/viewmodel/c;-><init>(Ljava/lang/String;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lp0z0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->m:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->o:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->k:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const-string v9, "getString(...)"

    .line 17
    .line 18
    iget-object v10, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->l:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    if-eq v4, v11, :cond_4

    .line 24
    .line 25
    if-eq v4, v8, :cond_3

    .line 26
    .line 27
    if-eq v4, v7, :cond_1

    .line 28
    .line 29
    if-ne v4, v6, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 32
    .line 33
    check-cast v1, Laal;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v14, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 59
    .line 60
    iget-object v12, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    iget-object v13, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v19, v2

    .line 68
    .line 69
    move-object/from16 v18, v9

    .line 70
    .line 71
    :cond_2
    move-object/from16 v25, v13

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    iget v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->j:I

    .line 76
    .line 77
    iget v6, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->i:I

    .line 78
    .line 79
    iget-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->h:Ljava/lang/String;

    .line 80
    .line 81
    check-cast v8, Lxhr;

    .line 82
    .line 83
    iget-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    iget-object v11, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move/from16 v18, v4

    .line 101
    .line 102
    move-object/from16 v4, p1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    iget-object v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v6, p1

    .line 112
    .line 113
    :cond_5
    move-object v11, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "phoneNumber"

    .line 119
    .line 120
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/4 v7, 0x0

    .line 133
    :goto_0
    if-ge v7, v6, :cond_8

    .line 134
    .line 135
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 146
    .line 147
    .line 148
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/16 v7, 0xa

    .line 160
    .line 161
    if-lt v6, v7, :cond_9

    .line 162
    .line 163
    invoke-static {v7, v4}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_9
    iget-object v6, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->l:Ln241;

    .line 168
    .line 169
    new-instance v7, Lcom/penpencil/refer_earn/domain/model/SendInvitePayload;

    .line 170
    .line 171
    iget-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->n:Lp0z0;

    .line 172
    .line 173
    iget-object v8, v8, Lp0z0;->a:Ljava/lang/String;

    .line 174
    .line 175
    const-string v11, "APP"

    .line 176
    .line 177
    invoke-direct {v7, v4, v8, v11}, Lcom/penpencil/refer_earn/domain/model/SendInvitePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->a:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    iput v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->k:I

    .line 184
    .line 185
    invoke-virtual {v6, v7, v0}, Ln241;->a(Lcom/penpencil/refer_earn/domain/model/SendInvitePayload;Llap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-ne v6, v3, :cond_5

    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :goto_1
    move-object v7, v6

    .line 194
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 195
    .line 196
    instance-of v4, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 197
    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    move-object v4, v7

    .line 201
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;->getReferralLink()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;->getCouponCode()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_b

    .line 222
    .line 223
    sget v4, Lpdx0;->referral_link_empty_error:I

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->g(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_2
    move-object/from16 v19, v2

    .line 236
    .line 237
    move-object/from16 v18, v9

    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_b
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_c

    .line 246
    .line 247
    sget v4, Lpdx0;->referral_code_empty_error:I

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->g(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_c
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;->getWhatsappMessagePayload()Lcom/penpencil/refer_earn/domain/model/WhatsappMessagePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/WhatsappMessagePayload;->getReferrerName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_e

    .line 273
    .line 274
    iget-object v4, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 275
    .line 276
    sget-object v6, Lumr;->a:Lumr;

    .line 277
    .line 278
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 279
    .line 280
    sget-object v6, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    sget-object v13, Ltnt;->a:Lobs;

    .line 287
    .line 288
    sget-object v13, Lr8s;->b:Lr8s;

    .line 289
    .line 290
    new-instance v14, Lcom/penpencil/refer_earn/ui/viewmodel/c$a;

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-direct {v14, v4, v6, v15}, Lcom/penpencil/refer_earn/ui/viewmodel/c$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 294
    .line 295
    .line 296
    iput-object v11, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->a:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v7, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 299
    .line 300
    iput-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 301
    .line 302
    iput-object v10, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->d:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v5, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->e:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v12, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->f:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->g:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->h:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    iput v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->i:I

    .line 314
    .line 315
    iput v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->j:I

    .line 316
    .line 317
    const/4 v4, 0x2

    .line 318
    iput v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->k:I

    .line 319
    .line 320
    invoke-static {v13, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-ne v4, v3, :cond_d

    .line 325
    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :cond_d
    move-object v15, v1

    .line 329
    move-object v13, v5

    .line 330
    move-object v14, v10

    .line 331
    const/4 v6, 0x0

    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v19, v11

    .line 341
    .line 342
    move v11, v6

    .line 343
    move-object v6, v14

    .line 344
    move-object v14, v12

    .line 345
    move-object v12, v7

    .line 346
    move-object v7, v8

    .line 347
    move-object v8, v15

    .line 348
    move-object v15, v13

    .line 349
    move-object/from16 v13, v19

    .line 350
    .line 351
    move/from16 v19, v18

    .line 352
    .line 353
    move-object/from16 v18, v9

    .line 354
    .line 355
    move/from16 v9, v19

    .line 356
    .line 357
    :goto_4
    move-object/from16 v19, v2

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_e
    move-object v15, v5

    .line 361
    move-object/from16 v18, v9

    .line 362
    .line 363
    move-object v6, v10

    .line 364
    move-object v13, v11

    .line 365
    move-object v14, v12

    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    move-object v12, v7

    .line 369
    move-object v7, v8

    .line 370
    move-object v8, v1

    .line 371
    goto :goto_4

    .line 372
    :goto_5
    new-instance v2, Lmzy0;

    .line 373
    .line 374
    invoke-direct {v2, v14}, Lmzy0;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v8, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 381
    .line 382
    iput-object v13, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->a:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v12, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 385
    .line 386
    iput-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 387
    .line 388
    iput-object v6, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->d:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->e:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v14, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->f:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v7, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->g:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->h:Ljava/lang/String;

    .line 397
    .line 398
    iput v11, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->i:I

    .line 399
    .line 400
    iput v9, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->j:I

    .line 401
    .line 402
    const/4 v9, 0x3

    .line 403
    iput v9, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->k:I

    .line 404
    .line 405
    const-string v9, "REF_INVITE_LINK"

    .line 406
    .line 407
    invoke-virtual {v2, v9, v14, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-ne v2, v3, :cond_2

    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :goto_6
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getRneTemplate()Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/domain/model/RNETemplate;->getDescriptionN()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_f

    .line 434
    .line 435
    iget-object v2, v8, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->o:Landroid/content/Context;

    .line 436
    .line 437
    sget v4, Lpdx0;->default_share_msg:I

    .line 438
    .line 439
    const/4 v9, 0x2

    .line 440
    new-array v9, v9, [Ljava/lang/Object;

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    aput-object v7, v9, v16

    .line 445
    .line 446
    const/16 v17, 0x1

    .line 447
    .line 448
    aput-object v14, v9, v17

    .line 449
    .line 450
    invoke-virtual {v2, v4, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    goto :goto_7

    .line 455
    :cond_f
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getRneTemplate()Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/domain/model/RNETemplate;->getDescriptionN()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 474
    .line 475
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getRneTemplate()Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/domain/model/RNETemplate;->getPlaceholders()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-static {v2, v4, v7, v14, v9}, Lqxy0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$a;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$a;

    .line 491
    .line 492
    invoke-virtual {v8, v4}, Lk9f0;->setEffect(Lnyg1;)V

    .line 493
    .line 494
    .line 495
    new-instance v20, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;

    .line 496
    .line 497
    const/16 v26, 0x6

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    const-string v21, "send_referral_invite"

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    move-object/from16 v24, v7

    .line 508
    .line 509
    invoke-direct/range {v20 .. v27}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v4, v20

    .line 513
    .line 514
    invoke-virtual {v8, v4}, Lk9f0;->setEvent(Lqyg1;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v2, v6, v15}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    move-object v7, v12

    .line 521
    :goto_8
    instance-of v2, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 522
    .line 523
    if-eqz v2, :cond_14

    .line 524
    .line 525
    move-object v2, v7

    .line 526
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Laal;

    .line 533
    .line 534
    iget v4, v2, Laal;->a:I

    .line 535
    .line 536
    const/16 v6, 0x193

    .line 537
    .line 538
    if-eq v4, v6, :cond_11

    .line 539
    .line 540
    invoke-static {v2}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-nez v4, :cond_10

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-ne v4, v6, :cond_12

    .line 552
    .line 553
    :cond_11
    invoke-static {v2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const-string v6, "Referral V2 is not available yet"

    .line 562
    .line 563
    const/4 v8, 0x1

    .line 564
    invoke-static {v4, v6, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_12

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->a:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v7, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 574
    .line 575
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 576
    .line 577
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->d:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->e:Ljava/lang/String;

    .line 580
    .line 581
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->f:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->g:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->h:Ljava/lang/String;

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    iput v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->i:I

    .line 589
    .line 590
    iput v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->j:I

    .line 591
    .line 592
    const/4 v2, 0x4

    .line 593
    iput v2, v0, Lcom/penpencil/refer_earn/ui/viewmodel/c;->k:I

    .line 594
    .line 595
    invoke-static {v1, v10, v5, v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->f(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-ne v1, v3, :cond_14

    .line 600
    .line 601
    :goto_9
    return-object v3

    .line 602
    :cond_12
    :goto_a
    invoke-static {v2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_13

    .line 615
    .line 616
    sget v2, Lpdx0;->please_try_again:I

    .line 617
    .line 618
    move-object/from16 v3, v19

    .line 619
    .line 620
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    move-object/from16 v3, v18

    .line 625
    .line 626
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_13
    invoke-virtual {v1, v2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->g(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_14
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v1
.end method
