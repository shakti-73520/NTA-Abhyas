.class public final Landroidx/paging/z0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PagingDataPresenter$collectFrom$2$1$2"
    f = "PagingDataPresenter.kt"
    l = {
        0x8d,
        0x9e,
        0xaa,
        0xad,
        0xe1,
        0xe4
    }
    m = "invokeSuspend"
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

.field public final synthetic b:Landroidx/paging/PageEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PageEvent<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/paging/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/y0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/paging/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/w0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/PageEvent;Landroidx/paging/y0;Landroidx/paging/w0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PageEvent<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/paging/y0<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/paging/w0<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/paging/z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/paging/z0;->d:Landroidx/paging/w0;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Landroidx/paging/z0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/paging/z0;->d:Landroidx/paging/w0;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/paging/z0;-><init>(Landroidx/paging/PageEvent;Landroidx/paging/y0;Landroidx/paging/w0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/paging/z0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/z0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Landroidx/paging/z0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v9, p0

    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v9, p0

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v9, p0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v9, p0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v9, p0

    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 52
    .line 53
    instance-of v1, p1, Landroidx/paging/PageEvent$StaticList;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 58
    .line 59
    new-instance p1, Landroidx/paging/TransformablePage;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 62
    .line 63
    check-cast v1, Landroidx/paging/PageEvent$StaticList;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/paging/PageEvent$StaticList;->getData()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v3, v1}, Landroidx/paging/TransformablePage;-><init>(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object p1, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 77
    .line 78
    check-cast p1, Landroidx/paging/PageEvent$StaticList;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 87
    .line 88
    check-cast p1, Landroidx/paging/PageEvent$StaticList;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v8, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    move v8, v2

    .line 100
    :goto_1
    iget-object p1, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 101
    .line 102
    check-cast p1, Landroidx/paging/PageEvent$StaticList;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object p1, p0, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 109
    .line 110
    check-cast p1, Landroidx/paging/PageEvent$StaticList;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object p1, p0, Landroidx/paging/z0;->d:Landroidx/paging/w0;

    .line 117
    .line 118
    iget-object v11, p1, Landroidx/paging/w0;->c:Lia50;

    .line 119
    .line 120
    iput v2, p0, Landroidx/paging/z0;->a:I

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    move-object v12, p0

    .line 125
    invoke-static/range {v4 .. v12}, Landroidx/paging/y0;->a(Landroidx/paging/y0;Ljava/util/List;IIZLandroidx/paging/LoadStates;Landroidx/paging/LoadStates;Lia50;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    move-object v9, v12

    .line 130
    if-ne p1, v0, :cond_16

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_2
    move-object v9, p0

    .line 135
    instance-of v1, p1, Landroidx/paging/PageEvent$Insert;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getLoadType()Lcsd0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v1, Lcsd0;->a:Lcsd0;

    .line 146
    .line 147
    if-ne p1, v1, :cond_3

    .line 148
    .line 149
    iget-object v1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 150
    .line 151
    iget-object p1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 152
    .line 153
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPages()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object p1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 160
    .line 161
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPlaceholdersBefore()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-object p1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 168
    .line 169
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPlaceholdersAfter()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object p1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 176
    .line 177
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object p1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 184
    .line 185
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object p1, v9, Landroidx/paging/z0;->d:Landroidx/paging/w0;

    .line 192
    .line 193
    iget-object v8, p1, Landroidx/paging/w0;->c:Lia50;

    .line 194
    .line 195
    const/4 p1, 0x2

    .line 196
    iput p1, v9, Landroidx/paging/z0;->a:I

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-static/range {v1 .. v9}, Landroidx/paging/y0;->a(Landroidx/paging/y0;Ljava/util/List;IIZLandroidx/paging/LoadStates;Landroidx/paging/LoadStates;Lia50;Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_16

    .line 204
    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :cond_3
    iget-object p1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 208
    .line 209
    instance-of v1, p1, Landroidx/paging/PageEvent$Insert;

    .line 210
    .line 211
    if-eqz v1, :cond_12

    .line 212
    .line 213
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 214
    .line 215
    iget-object p1, p1, Landroidx/paging/y0;->j:Lq461;

    .line 216
    .line 217
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    const/4 p1, 0x3

    .line 230
    iput p1, v9, Landroidx/paging/z0;->a:I

    .line 231
    .line 232
    invoke-static {p0}, Lfwl1;->a(Llap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v0, :cond_4

    .line 237
    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_4
    :goto_2
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 241
    .line 242
    iget-object v1, p1, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 243
    .line 244
    iget-object v4, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Landroidx/paging/s0;->e(Landroidx/paging/PageEvent;)Landroidx/paging/x0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v4, 0x4

    .line 251
    iput v4, v9, Landroidx/paging/z0;->a:I

    .line 252
    .line 253
    invoke-virtual {p1, v1, p0}, Landroidx/paging/y0;->c(Landroidx/paging/x0;Llap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_5

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_5
    :goto_3
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 262
    .line 263
    iget-object p1, p1, Landroidx/paging/y0;->e:Landroidx/paging/d0;

    .line 264
    .line 265
    iget-object v0, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 266
    .line 267
    check-cast v0, Landroidx/paging/PageEvent$Insert;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/paging/PageEvent$Insert;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 274
    .line 275
    check-cast v1, Landroidx/paging/PageEvent$Insert;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroidx/paging/PageEvent$Insert;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p1, v0, v1}, Landroidx/paging/d0;->d(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 285
    .line 286
    iget-object p1, p1, Landroidx/paging/y0;->e:Landroidx/paging/d0;

    .line 287
    .line 288
    iget-object p1, p1, Landroidx/paging/d0;->c:Lkvx0;

    .line 289
    .line 290
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 291
    .line 292
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Loxj;

    .line 297
    .line 298
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object p1, p1, Loxj;->d:Landroidx/paging/LoadStates;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    const/4 p1, 0x0

    .line 304
    :goto_4
    if-eqz p1, :cond_11

    .line 305
    .line 306
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/b0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-boolean v0, v0, Landroidx/paging/b0;->a:Z

    .line 311
    .line 312
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/b0;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-boolean p1, p1, Landroidx/paging/b0;->a:Z

    .line 317
    .line 318
    iget-object v1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 319
    .line 320
    check-cast v1, Landroidx/paging/PageEvent$Insert;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroidx/paging/PageEvent$Insert;->getLoadType()Lcsd0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v4, Lcsd0;->b:Lcsd0;

    .line 327
    .line 328
    if-ne v1, v4, :cond_7

    .line 329
    .line 330
    if-nez v0, :cond_8

    .line 331
    .line 332
    :cond_7
    iget-object v0, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 333
    .line 334
    check-cast v0, Landroidx/paging/PageEvent$Insert;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/paging/PageEvent$Insert;->getLoadType()Lcsd0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v1, Lcsd0;->c:Lcsd0;

    .line 341
    .line 342
    if-ne v0, v1, :cond_9

    .line 343
    .line 344
    if-nez p1, :cond_8

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_8
    move p1, v3

    .line 348
    goto :goto_6

    .line 349
    :cond_9
    :goto_5
    move p1, v2

    .line 350
    :goto_6
    iget-object v0, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 351
    .line 352
    check-cast v0, Landroidx/paging/PageEvent$Insert;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/paging/PageEvent$Insert;->getPages()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    .line 360
    instance-of v1, v0, Ljava/util/Collection;

    .line 361
    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    move-object v1, v0

    .line 365
    check-cast v1, Ljava/util/Collection;

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_a

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_c

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Landroidx/paging/TransformablePage;

    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_b

    .line 399
    .line 400
    move v2, v3

    .line 401
    :cond_c
    :goto_7
    if-nez p1, :cond_d

    .line 402
    .line 403
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 404
    .line 405
    iput-boolean v3, p1, Landroidx/paging/y0;->h:Z

    .line 406
    .line 407
    goto/16 :goto_c

    .line 408
    .line 409
    :cond_d
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 410
    .line 411
    iget-boolean p1, p1, Landroidx/paging/y0;->h:Z

    .line 412
    .line 413
    if-nez p1, :cond_e

    .line 414
    .line 415
    if-eqz v2, :cond_16

    .line 416
    .line 417
    :cond_e
    if-nez v2, :cond_10

    .line 418
    .line 419
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 420
    .line 421
    iget p1, p1, Landroidx/paging/y0;->i:I

    .line 422
    .line 423
    iget-object v0, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 424
    .line 425
    iget-object v1, v0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 426
    .line 427
    iget v1, v1, Landroidx/paging/s0;->c:I

    .line 428
    .line 429
    if-lt p1, v1, :cond_10

    .line 430
    .line 431
    iget p1, v0, Landroidx/paging/y0;->i:I

    .line 432
    .line 433
    iget-object v0, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 434
    .line 435
    iget-object v1, v0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 436
    .line 437
    iget v2, v1, Landroidx/paging/s0;->c:I

    .line 438
    .line 439
    iget v1, v1, Landroidx/paging/s0;->b:I

    .line 440
    .line 441
    add-int/2addr v2, v1

    .line 442
    if-le p1, v2, :cond_f

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_f
    iput-boolean v3, v0, Landroidx/paging/y0;->h:Z

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_10
    :goto_8
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 450
    .line 451
    iget-object v0, p1, Landroidx/paging/y0;->b:Lia50;

    .line 452
    .line 453
    if-eqz v0, :cond_16

    .line 454
    .line 455
    iget-object v1, p1, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 456
    .line 457
    iget p1, p1, Landroidx/paging/y0;->i:I

    .line 458
    .line 459
    invoke-virtual {v1, p1}, Landroidx/paging/s0;->a(I)Landroidx/paging/i1$a;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-interface {v0, p1}, Lia50;->a(Landroidx/paging/i1;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 469
    .line 470
    const-string v0, "PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event."

    .line 471
    .line 472
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p1

    .line 476
    :cond_12
    instance-of v1, p1, Landroidx/paging/PageEvent$Drop;

    .line 477
    .line 478
    if-eqz v1, :cond_15

    .line 479
    .line 480
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 481
    .line 482
    iget-object p1, p1, Landroidx/paging/y0;->j:Lq461;

    .line 483
    .line 484
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-eqz p1, :cond_13

    .line 495
    .line 496
    const/4 p1, 0x5

    .line 497
    iput p1, v9, Landroidx/paging/z0;->a:I

    .line 498
    .line 499
    invoke-static {p0}, Lfwl1;->a(Llap;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    if-ne p1, v0, :cond_13

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_13
    :goto_9
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 507
    .line 508
    iget-object v1, p1, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 509
    .line 510
    iget-object v2, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroidx/paging/s0;->e(Landroidx/paging/PageEvent;)Landroidx/paging/x0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const/4 v2, 0x6

    .line 517
    iput v2, v9, Landroidx/paging/z0;->a:I

    .line 518
    .line 519
    invoke-virtual {p1, v1, p0}, Landroidx/paging/y0;->c(Landroidx/paging/x0;Llap;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    if-ne p1, v0, :cond_14

    .line 524
    .line 525
    :goto_a
    return-object v0

    .line 526
    :cond_14
    :goto_b
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 527
    .line 528
    iget-object p1, p1, Landroidx/paging/y0;->e:Landroidx/paging/d0;

    .line 529
    .line 530
    iget-object v0, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 531
    .line 532
    check-cast v0, Landroidx/paging/PageEvent$Drop;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroidx/paging/PageEvent$Drop;->getLoadType()Lcsd0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v2, "type"

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v2, "state"

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Landroidx/paging/e0;

    .line 556
    .line 557
    invoke-direct {v1, v0, p1}, Landroidx/paging/e0;-><init>(Lcsd0;Landroidx/paging/d0;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, v1}, Landroidx/paging/d0;->c(Lkotlin/jvm/functions/Function1;)V

    .line 561
    .line 562
    .line 563
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 564
    .line 565
    iput-boolean v3, p1, Landroidx/paging/y0;->h:Z

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_15
    instance-of v0, p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 569
    .line 570
    if-eqz v0, :cond_16

    .line 571
    .line 572
    iget-object v0, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 573
    .line 574
    iget-object v0, v0, Landroidx/paging/y0;->e:Landroidx/paging/d0;

    .line 575
    .line 576
    check-cast p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 577
    .line 578
    invoke-virtual {p1}, Landroidx/paging/PageEvent$LoadStateUpdate;->getSource()Landroidx/paging/LoadStates;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    iget-object v1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 583
    .line 584
    check-cast v1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 585
    .line 586
    invoke-virtual {v1}, Landroidx/paging/PageEvent$LoadStateUpdate;->getMediator()Landroidx/paging/LoadStates;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v0, p1, v1}, Landroidx/paging/d0;->d(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 591
    .line 592
    .line 593
    :cond_16
    :goto_c
    iget-object p1, v9, Landroidx/paging/z0;->b:Landroidx/paging/PageEvent;

    .line 594
    .line 595
    instance-of v0, p1, Landroidx/paging/PageEvent$Insert;

    .line 596
    .line 597
    if-nez v0, :cond_17

    .line 598
    .line 599
    instance-of v0, p1, Landroidx/paging/PageEvent$Drop;

    .line 600
    .line 601
    if-nez v0, :cond_17

    .line 602
    .line 603
    instance-of p1, p1, Landroidx/paging/PageEvent$StaticList;

    .line 604
    .line 605
    if-eqz p1, :cond_18

    .line 606
    .line 607
    :cond_17
    iget-object p1, v9, Landroidx/paging/z0;->c:Landroidx/paging/y0;

    .line 608
    .line 609
    iget-object p1, p1, Landroidx/paging/y0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_18

    .line 620
    .line 621
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    return-object p1

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
