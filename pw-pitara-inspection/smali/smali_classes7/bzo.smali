.class public final Lbzo;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.unknown.contactus.contactus.ContactUsWebViewActivity$setViewBindingData$1"
    f = "ContactUsWebViewActivity.kt"
    l = {
        0x8f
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

.field public final synthetic b:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;",
            "Lhap<",
            "-",
            "Lbzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbzo;->b:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;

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
    new-instance p1, Lbzo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzo;->b:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbzo;-><init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbzo;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbzo;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbzo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lbzo;->a:I

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v9, v0, Lbzo;->b:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v8, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->h:Lehr;

    .line 39
    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    new-instance v10, Ltmr;

    .line 43
    .line 44
    sget-object v11, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v12, Lcv41$a;->l3:Lcv41$a;

    .line 47
    .line 48
    const-string v13, ""

    .line 49
    .line 50
    invoke-direct {v10, v11, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ltmr;

    .line 54
    .line 55
    sget-object v14, Lcv41$a;->E:Lcv41$a;

    .line 56
    .line 57
    invoke-direct {v12, v11, v14, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v13, Ltmr;

    .line 61
    .line 62
    sget-object v14, Lcv41$a;->i3:Lcv41$a;

    .line 63
    .line 64
    sget-object v15, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v13, v11, v14, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Ltmr;

    .line 76
    .line 77
    sget-object v14, Lcv41$a;->p3:Lcv41$a;

    .line 78
    .line 79
    const/16 v17, 0x4

    .line 80
    .line 81
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v6, v11, v14, v3}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ltmr;

    .line 89
    .line 90
    sget-object v14, Lcv41$a;->r3:Lcv41$a;

    .line 91
    .line 92
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-direct {v3, v11, v14, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x5

    .line 100
    new-array v11, v11, [Ltmr;

    .line 101
    .line 102
    aput-object v10, v11, v7

    .line 103
    .line 104
    aput-object v12, v11, v8

    .line 105
    .line 106
    aput-object v13, v11, v5

    .line 107
    .line 108
    aput-object v6, v11, v4

    .line 109
    .line 110
    aput-object v3, v11, v17

    .line 111
    .line 112
    iput v8, v0, Lbzo;->a:I

    .line 113
    .line 114
    invoke-virtual {v2, v11, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_2

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 122
    .line 123
    iget-object v1, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->m:Ljava/lang/String;

    .line 124
    .line 125
    const-string v3, "Study page"

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v3, "myIssuesEvents"

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    iget-object v1, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->m:Ljava/lang/String;

    .line 136
    .line 137
    const-string v6, "Batch Description Page"

    .line 138
    .line 139
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    iget-object v1, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->m:Ljava/lang/String;

    .line 146
    .line 147
    const-string v6, "weekly_schedule_page"

    .line 148
    .line 149
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v1, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->f:Ldcj0;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object/from16 v19, v3

    .line 165
    .line 166
    check-cast v19, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v20, v2

    .line 173
    .line 174
    check-cast v20, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->b1()Lyu41;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v22

    .line 188
    invoke-virtual {v9}, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->b1()Lyu41;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v23

    .line 196
    sget v2, Ldcj0;->c:I

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const-string v21, "askdoubtpage_videoplayer"

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    move-object/from16 v18, v1

    .line 207
    .line 208
    invoke-virtual/range {v18 .. v26}, Ldcj0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v16

    .line 216
    :cond_5
    :goto_1
    iget-object v1, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->f:Ldcj0;

    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v7, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->m:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->b1()Lyu41;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v9}, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->b1()Lyu41;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v10}, Lyu41;->h()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v9, v9, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->p:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-string v11, " "

    .line 265
    .line 266
    invoke-static {v5, v11, v4}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move/from16 v5, v17

    .line 271
    .line 272
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    move-object v5, v7

    .line 279
    move-object v7, v10

    .line 280
    move-object v10, v4

    .line 281
    move-object v4, v6

    .line 282
    move-object v6, v8

    .line 283
    move-object v8, v9

    .line 284
    move-object v9, v2

    .line 285
    move-object v2, v1

    .line 286
    invoke-virtual/range {v2 .. v10}, Ldcj0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v16

    .line 296
    :cond_7
    const/16 v16, 0x0

    .line 297
    .line 298
    const-string v1, "dataStoreDefault"

    .line 299
    .line 300
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v16
.end method
