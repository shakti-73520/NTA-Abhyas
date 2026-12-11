.class public final Lduj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.NeedHelpFABViewModel$getVerticalSlug$1"
    f = "NeedHelpFABViewModel.kt"
    l = {
        0x68,
        0x69,
        0x6a,
        0x66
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
.field public a:Lmh30;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lfuj0;


# direct methods
.method public constructor <init>(Lfuj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfuj0;",
            "Lhap<",
            "-",
            "Lduj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lduj0;->e:Lfuj0;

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
    new-instance p1, Lduj0;

    .line 2
    .line 3
    iget-object v0, p0, Lduj0;->e:Lfuj0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lduj0;-><init>(Lfuj0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lduj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lduj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lduj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lduj0;->e:Lfuj0;

    .line 4
    .line 5
    iget-object v2, v1, Lfuj0;->d:Lyop;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lduj0;->d:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    if-eq v4, v7, :cond_3

    .line 19
    .line 20
    if-eq v4, v8, :cond_2

    .line 21
    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v4, v0, Lduj0;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lduj0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, Lduj0;->a:Lmh30;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v12, v4

    .line 51
    move-object v11, v6

    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v4, v0, Lduj0;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v0, Lduj0;->a:Lmh30;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v10, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v4, v0, Lduj0;->a:Lmh30;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->getVerticalSlug()Lgti0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Llo2;->a(Lgti0;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v1, Lfuj0;->c:Lmh30;

    .line 90
    .line 91
    sget-object v10, Lmir;->a:Lmir;

    .line 92
    .line 93
    iput-object v4, v0, Lduj0;->a:Lmh30;

    .line 94
    .line 95
    iput v7, v0, Lduj0;->d:I

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-ne v7, v3, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v10, Lmir;->a:Lmir;

    .line 111
    .line 112
    iput-object v4, v0, Lduj0;->a:Lmh30;

    .line 113
    .line 114
    iput-object v7, v0, Lduj0;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput v8, v0, Lduj0;->d:I

    .line 117
    .line 118
    invoke-virtual {v10, v0}, Lmir;->l(Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-ne v10, v3, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object/from16 v17, v7

    .line 126
    .line 127
    move-object v7, v4

    .line 128
    move-object/from16 v4, v17

    .line 129
    .line 130
    :goto_1
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v11, Lmir;->a:Lmir;

    .line 137
    .line 138
    iput-object v7, v0, Lduj0;->a:Lmh30;

    .line 139
    .line 140
    iput-object v4, v0, Lduj0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v10, v0, Lduj0;->c:Ljava/lang/String;

    .line 143
    .line 144
    iput v6, v0, Lduj0;->d:I

    .line 145
    .line 146
    invoke-virtual {v11, v0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-ne v6, v3, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move-object v11, v4

    .line 154
    move-object v12, v10

    .line 155
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v15, 0x8

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    iput-object v9, v0, Lduj0;->a:Lmh30;

    .line 172
    .line 173
    iput-object v9, v0, Lduj0;->b:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v9, v0, Lduj0;->c:Ljava/lang/String;

    .line 176
    .line 177
    iput v5, v0, Lduj0;->d:I

    .line 178
    .line 179
    invoke-virtual {v7, v10, v0}, Lmh30;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v3, :cond_8

    .line 184
    .line 185
    :goto_3
    return-object v3

    .line 186
    :cond_8
    :goto_4
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 187
    .line 188
    instance-of v3, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 189
    .line 190
    const-string v5, "No data found"

    .line 191
    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    move-object v3, v4

    .line 195
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 196
    .line 197
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_9

    .line 212
    .line 213
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->getVerticalSlug()Lgti0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Leyz0$b;

    .line 224
    .line 225
    invoke-direct {v2, v5}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_9
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->getVerticalSlug()Lgti0;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    new-instance v7, Leyz0$d;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-direct {v7, v10}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    new-instance v10, Lcuj0;

    .line 265
    .line 266
    invoke-direct {v10, v1, v6, v9}, Lcuj0;-><init>(Lfuj0;Ljava/lang/String;Lhap;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v2, v9, v10, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Leuj0;

    .line 281
    .line 282
    invoke-direct {v7, v1, v3, v9}, Leuj0;-><init>(Lfuj0;Ljava/lang/String;Lhap;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v2, v9, v7, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 286
    .line 287
    .line 288
    :cond_a
    instance-of v2, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 293
    .line 294
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lz9l;

    .line 299
    .line 300
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->getVerticalSlug()Lgti0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Leyz0$b;

    .line 311
    .line 312
    invoke-direct {v2, v5}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v1
.end method
