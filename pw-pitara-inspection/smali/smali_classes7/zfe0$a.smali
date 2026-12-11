.class public final Lzfe0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/uxcc/login/d;


# direct methods
.method public constructor <init>(ILcom/penpencil/uxcc/login/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzfe0$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lzfe0$a;->b:Lcom/penpencil/uxcc/login/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lzfe0$a$d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzfe0$a$d;

    .line 13
    .line 14
    iget v4, v3, Lzfe0$a$d;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzfe0$a$d;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzfe0$a$d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lzfe0$a$d;-><init>(Lzfe0$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzfe0$a$d;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lzfe0$a$d;->f:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    iget-object v10, v0, Lzfe0$a;->b:Lcom/penpencil/uxcc/login/d;

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-object v1, v3, Lzfe0$a$d;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lg9i1;

    .line 54
    .line 55
    iget-object v3, v3, Lzfe0$a$d;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v11, v1

    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget-object v1, v3, Lzfe0$a$d;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v3, Lzfe0$a$d;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    iget-object v1, v3, Lzfe0$a$d;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lg9i1;

    .line 87
    .line 88
    iget-object v5, v3, Lzfe0$a$d;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v1

    .line 94
    move-object/from16 v16, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget v2, v0, Lzfe0$a;->a:I

    .line 101
    .line 102
    if-ne v2, v8, :cond_8

    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Lumr;->a:Lumr;

    .line 119
    .line 120
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 121
    .line 122
    sget-object v6, Ltnt;->a:Lobs;

    .line 123
    .line 124
    sget-object v6, Lr8s;->b:Lr8s;

    .line 125
    .line 126
    new-instance v11, Lzfe0$a$a;

    .line 127
    .line 128
    invoke-direct {v11, v5, v9}, Lzfe0$a$a;-><init>(Lehr;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v3, Lzfe0$a$d;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, v3, Lzfe0$a$d;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput v8, v3, Lzfe0$a$d;->f:I

    .line 136
    .line 137
    invoke-static {v6, v11, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v4, :cond_5

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    move-object/from16 v16, v1

    .line 146
    .line 147
    move-object v11, v2

    .line 148
    move-object v2, v5

    .line 149
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-object v14, v10, Lcom/penpencil/uxcc/login/d;->y:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v15, v10, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 158
    .line 159
    const-string v13, "get_otp_on_wtsp"

    .line 160
    .line 161
    invoke-virtual/range {v11 .. v16}, Lg9i1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget v2, Lzdx0;->login_otp_whatsapp:I

    .line 169
    .line 170
    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v6, Lumr;->a:Lumr;

    .line 179
    .line 180
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 181
    .line 182
    sget-object v6, Ltnt;->a:Lobs;

    .line 183
    .line 184
    sget-object v6, Lr8s;->b:Lr8s;

    .line 185
    .line 186
    new-instance v10, Lzfe0$a$b;

    .line 187
    .line 188
    invoke-direct {v10, v5, v9}, Lzfe0$a$b;-><init>(Lehr;Lhap;)V

    .line 189
    .line 190
    .line 191
    iput-object v9, v3, Lzfe0$a$d;->a:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v1, v3, Lzfe0$a$d;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v3, Lzfe0$a$d;->c:Ljava/lang/String;

    .line 196
    .line 197
    iput v7, v3, Lzfe0$a$d;->f:I

    .line 198
    .line 199
    invoke-static {v6, v10, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v3, v4, :cond_7

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move-object/from16 v17, v3

    .line 207
    .line 208
    move-object v3, v1

    .line 209
    move-object v1, v2

    .line 210
    move-object/from16 v2, v17

    .line 211
    .line 212
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, " "

    .line 227
    .line 228
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v3, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v7, Lumr;->a:Lumr;

    .line 261
    .line 262
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 263
    .line 264
    sget-object v7, Ltnt;->a:Lobs;

    .line 265
    .line 266
    sget-object v7, Lr8s;->b:Lr8s;

    .line 267
    .line 268
    new-instance v11, Lzfe0$a$c;

    .line 269
    .line 270
    invoke-direct {v11, v5, v9}, Lzfe0$a$c;-><init>(Lehr;Lhap;)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v3, Lzfe0$a$d;->a:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v2, v3, Lzfe0$a$d;->b:Ljava/lang/Object;

    .line 276
    .line 277
    iput v6, v3, Lzfe0$a$d;->f:I

    .line 278
    .line 279
    invoke-static {v7, v11, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-ne v3, v4, :cond_9

    .line 284
    .line 285
    :goto_3
    return-object v4

    .line 286
    :cond_9
    move-object/from16 v16, v1

    .line 287
    .line 288
    move-object v11, v2

    .line 289
    move-object v2, v3

    .line 290
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    iget-object v14, v10, Lcom/penpencil/uxcc/login/d;->y:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v15, v10, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 299
    .line 300
    const-string v13, "get_otp_on_call"

    .line 301
    .line 302
    invoke-virtual/range {v11 .. v16}, Lg9i1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget v3, Lzdx0;->otp_via_call:I

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v1, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 324
    .line 325
    .line 326
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzfe0$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
