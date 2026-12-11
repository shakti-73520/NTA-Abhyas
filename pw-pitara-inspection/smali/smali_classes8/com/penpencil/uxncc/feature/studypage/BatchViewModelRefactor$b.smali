.class public final Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.BatchViewModelRefactor$getBatchTopicContent$1"
    f = "BatchViewModelRefactor.kt"
    l = {
        0xfb,
        0xfc,
        0xfd,
        0x103,
        0x104,
        0x105,
        0x10b,
        0x10c,
        0x114,
        0x11c,
        0x11d,
        0x11e,
        0x124,
        0x125,
        0x126
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->f(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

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
    .locals 2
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
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->b:Lik9;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_a
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_b
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getContentType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v3, Lj5g1;->a:[Lj5g1;

    .line 84
    .line 85
    const-string v3, "videos"

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sget-object v6, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 92
    .line 93
    sget-object v7, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 94
    .line 95
    sget-object v8, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->y:Lq461;

    .line 100
    .line 101
    new-instance v3, Landroidx/paging/w0;

    .line 102
    .line 103
    new-instance v9, Landroidx/paging/PageEvent$StaticList;

    .line 104
    .line 105
    sget-object v10, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    invoke-direct {v9, v10, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lut00;

    .line 111
    .line 112
    invoke-direct {v10, v9}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v10, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    iput v6, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    if-ne p1, v2, :cond_0

    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_0
    :goto_0
    const/4 p1, 0x2

    .line 134
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Lik9;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;)Los00;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_1
    :goto_1
    check-cast p1, Los00;

    .line 145
    .line 146
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$a;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    iput v0, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 161
    .line 162
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 163
    .line 164
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v2, :cond_f

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_2
    const-string v3, "notes"

    .line 173
    .line 174
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->A:Lq461;

    .line 181
    .line 182
    new-instance v3, Landroidx/paging/w0;

    .line 183
    .line 184
    new-instance v9, Landroidx/paging/PageEvent$StaticList;

    .line 185
    .line 186
    sget-object v10, Ld1x;->a:Ld1x;

    .line 187
    .line 188
    invoke-direct {v9, v10, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lut00;

    .line 192
    .line 193
    invoke-direct {v10, v9}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v10, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    const/4 v6, 0x4

    .line 200
    iput v6, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    if-ne p1, v2, :cond_3

    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_3
    :goto_2
    const/4 p1, 0x5

    .line 215
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Lik9;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;)Los00;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v2, :cond_4

    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_4
    :goto_3
    check-cast p1, Los00;

    .line 226
    .line 227
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$b;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x6

    .line 241
    iput v0, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 242
    .line 243
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 244
    .line 245
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v2, :cond_f

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_5
    const-string v3, "exercises"

    .line 254
    .line 255
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->C:Lq461;

    .line 262
    .line 263
    new-instance v1, Landroidx/paging/w0;

    .line 264
    .line 265
    new-instance v3, Landroidx/paging/PageEvent$StaticList;

    .line 266
    .line 267
    sget-object v9, Ld1x;->a:Ld1x;

    .line 268
    .line 269
    invoke-direct {v3, v9, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lut00;

    .line 273
    .line 274
    invoke-direct {v9, v3}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v9, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x7

    .line 281
    iput v3, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v4, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    if-ne p1, v2, :cond_6

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_6
    :goto_4
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->c:Lbh20;

    .line 296
    .line 297
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getBatchId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getPageNumber()Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getBatchSubjectId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->isSubjectiveExercise()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getTopicId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget-object v3, Lzx81;->a:Lzx81;

    .line 318
    .line 319
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v1, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    move-object v9, v4

    .line 331
    goto :goto_5

    .line 332
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;->getTopicId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object v9, v1

    .line 337
    :goto_5
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;

    .line 338
    .line 339
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 340
    .line 341
    .line 342
    const/16 v1, 0x8

    .line 343
    .line 344
    iput v1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v7, Lm8p0;

    .line 350
    .line 351
    const/16 v11, 0x3c

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/16 v8, 0x14

    .line 355
    .line 356
    const/4 v9, 0x1

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-direct/range {v7 .. v13}, Lm8p0;-><init>(IIIIIZ)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lah20;

    .line 363
    .line 364
    invoke-direct {v1, p1, v6}, Lah20;-><init>(Lbh20;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;)V

    .line 365
    .line 366
    .line 367
    const-string p1, "config"

    .line 368
    .line 369
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v3, "pagingSourceFactory"

    .line 373
    .line 374
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance p1, Landroidx/paging/g0;

    .line 384
    .line 385
    new-instance v3, Lw4p0;

    .line 386
    .line 387
    invoke-direct {v3, v1, v4}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {p1, v3, v4, v7}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 394
    .line 395
    if-ne p1, v2, :cond_8

    .line 396
    .line 397
    goto/16 :goto_b

    .line 398
    .line 399
    :cond_8
    :goto_6
    check-cast p1, Los00;

    .line 400
    .line 401
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 412
    .line 413
    .line 414
    const/16 v0, 0x9

    .line 415
    .line 416
    iput v0, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 417
    .line 418
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 419
    .line 420
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    if-ne p1, v2, :cond_f

    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_9
    const-string v3, "DppNotes"

    .line 429
    .line 430
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_c

    .line 435
    .line 436
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->E:Lq461;

    .line 437
    .line 438
    new-instance v3, Landroidx/paging/w0;

    .line 439
    .line 440
    new-instance v9, Landroidx/paging/PageEvent$StaticList;

    .line 441
    .line 442
    sget-object v10, Ld1x;->a:Ld1x;

    .line 443
    .line 444
    invoke-direct {v9, v10, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 445
    .line 446
    .line 447
    new-instance v10, Lut00;

    .line 448
    .line 449
    invoke-direct {v10, v9}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v3, v10, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    const/16 v6, 0xa

    .line 456
    .line 457
    iput v6, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    if-ne p1, v2, :cond_a

    .line 468
    .line 469
    goto/16 :goto_b

    .line 470
    .line 471
    :cond_a
    :goto_7
    const/16 p1, 0xb

    .line 472
    .line 473
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 474
    .line 475
    invoke-virtual {v1, v5}, Lik9;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;)Los00;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-ne p1, v2, :cond_b

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_b
    :goto_8
    check-cast p1, Los00;

    .line 483
    .line 484
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$d;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$d;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 495
    .line 496
    .line 497
    const/16 v0, 0xc

    .line 498
    .line 499
    iput v0, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 500
    .line 501
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 502
    .line 503
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v2, :cond_f

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_c
    const-string v3, "DppVideos"

    .line 511
    .line 512
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-eqz p1, :cond_f

    .line 517
    .line 518
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->G:Lq461;

    .line 519
    .line 520
    new-instance v3, Landroidx/paging/w0;

    .line 521
    .line 522
    new-instance v9, Landroidx/paging/PageEvent$StaticList;

    .line 523
    .line 524
    sget-object v10, Ld1x;->a:Ld1x;

    .line 525
    .line 526
    invoke-direct {v9, v10, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 527
    .line 528
    .line 529
    new-instance v10, Lut00;

    .line 530
    .line 531
    invoke-direct {v10, v9}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v3, v10, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    const/16 v6, 0xd

    .line 538
    .line 539
    iput v6, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    if-ne p1, v2, :cond_d

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_d
    :goto_9
    const/16 p1, 0xe

    .line 553
    .line 554
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 555
    .line 556
    invoke-virtual {v1, v5}, Lik9;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;)Los00;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    if-ne p1, v2, :cond_e

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_e
    :goto_a
    check-cast p1, Los00;

    .line 564
    .line 565
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$e;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$e;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 576
    .line 577
    .line 578
    const/16 v0, 0xf

    .line 579
    .line 580
    iput v0, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b;->a:I

    .line 581
    .line 582
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 583
    .line 584
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-ne p1, v2, :cond_f

    .line 589
    .line 590
    :goto_b
    return-object v2

    .line 591
    :cond_f
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object p1

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
