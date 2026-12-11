.class public final Lbud1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.utils.TestSeriesFormWebViewKt$TestFormScreen$2$1"
    f = "TestSeriesFormWebView.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbud1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/ts/data/remote/dto/AddressType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLkqp;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Z",
            "Lkqp;",
            "Lfti0<",
            "Lcom/penpencil/ts/data/remote/dto/AddressType;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lbud1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lbud1$b;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbud1$b;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbud1$b;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lbud1$b;->e:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lbud1$b;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lbud1$b;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 12
    .line 13
    iput-object p7, p0, Lbud1$b;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lbud1$b;->i:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lbud1$b;

    .line 2
    .line 3
    iget-object v7, p0, Lbud1$b;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lbud1$b;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbud1$b;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lbud1$b;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 10
    .line 11
    iget-boolean v3, p0, Lbud1$b;->d:Z

    .line 12
    .line 13
    iget-object v4, p0, Lbud1$b;->e:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Lbud1$b;->f:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Lbud1$b;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lbud1$b;-><init>(ZLcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLkqp;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lbud1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbud1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbud1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lbud1$b;->a:I

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    iget-object v9, v5, Lbud1$b;->f:Lfti0;

    .line 11
    .line 12
    iget-object v11, v5, Lbud1$b;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-boolean v0, v5, Lbud1$b;->b:Z

    .line 46
    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "testName"

    .line 70
    .line 71
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v4, "testMode"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v10, "test_name"

    .line 82
    .line 83
    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v10, "mode"

    .line 89
    .line 90
    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-array v3, v7, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    aput-object v4, v3, v10

    .line 97
    .line 98
    aput-object v2, v3, v1

    .line 99
    .line 100
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "order_continue"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getZipcode()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v0, v8

    .line 123
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v11, v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->r(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getLandmark()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v0, v8

    .line 144
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v11, v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getLine_1()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v0, v8

    .line 165
    :goto_2
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v11, v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->s(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getLine_2()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move-object v0, v8

    .line 186
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v11, v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    iget-object v2, v5, Lbud1$b;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h:Ld7e1;

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getLine_1()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v4, v0

    .line 212
    move-object v0, v2

    .line 213
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getLine_2()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v10, v3

    .line 218
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getLandmark()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getZipcode()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput v1, v5, Lbud1$b;->a:I

    .line 227
    .line 228
    move-object v1, v10

    .line 229
    invoke-virtual/range {v0 .. v5}, Ld7e1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v6, :cond_8

    .line 234
    .line 235
    return-object v6

    .line 236
    :cond_7
    const-string v0, "testSeriesPrefs"

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v8

    .line 242
    :cond_8
    :goto_4
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->m()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_9
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v2, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->f:Lg521;

    .line 267
    .line 268
    const-string v3, "userName"

    .line 269
    .line 270
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->E:Lq461;

    .line 274
    .line 275
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getPhone()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v3, "whatsappNumber"

    .line 287
    .line 288
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->G:Lq461;

    .line 292
    .line 293
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getCenter()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v3, "center"

    .line 305
    .line 306
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->P:Lq461;

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const-string v3, "~Centre~"

    .line 315
    .line 316
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_a

    .line 321
    .line 322
    iget-object v1, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->T:Lq461;

    .line 323
    .line 324
    sget-object v3, Ld1x;->a:Ld1x;

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getCity()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v3, "city"

    .line 338
    .line 339
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->L:Lq461;

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const-string v3, "offline_selected_city"

    .line 348
    .line 349
    invoke-virtual {v2, v1, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getState()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v3, "state"

    .line 361
    .line 362
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->R:Lq461;

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-string v3, "selected_state"

    .line 371
    .line 372
    invoke-virtual {v2, v1, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getClassName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v2, "className"

    .line 384
    .line 385
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->W:Lq461;

    .line 389
    .line 390
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getExam()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v1, "exam"

    .line 402
    .line 403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->Y:Lq461;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    :goto_5
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->isRealTest()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    iput-boolean v0, v11, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->S0:Z

    .line 420
    .line 421
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object v12, v0

    .line 426
    check-cast v12, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 427
    .line 428
    if-eqz v12, :cond_c

    .line 429
    .line 430
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v1, Ltnt;->a:Lobs;

    .line 435
    .line 436
    sget-object v1, Lr8s;->b:Lr8s;

    .line 437
    .line 438
    new-instance v10, Lbud1$b$a;

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    iget-object v13, v5, Lbud1$b;->h:Ljava/lang/String;

    .line 442
    .line 443
    iget-boolean v14, v5, Lbud1$b;->d:Z

    .line 444
    .line 445
    invoke-direct/range {v10 .. v15}, Lbud1$b$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/data/remote/dto/AddressType;Ljava/lang/String;ZLhap;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v1, v8, v10, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 449
    .line 450
    .line 451
    :cond_c
    iget-boolean v0, v5, Lbud1$b;->d:Z

    .line 452
    .line 453
    if-eqz v0, :cond_d

    .line 454
    .line 455
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 460
    .line 461
    if-eqz v0, :cond_d

    .line 462
    .line 463
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getClassName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getState()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v20

    .line 487
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getCity()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v21

    .line 495
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getExam()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    new-instance v12, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;

    .line 504
    .line 505
    const/16 v26, 0x1e00

    .line 506
    .line 507
    const/16 v27, 0x0

    .line 508
    .line 509
    iget-object v13, v5, Lbud1$b;->h:Ljava/lang/String;

    .line 510
    .line 511
    const-string v15, "interest in testseries"

    .line 512
    .line 513
    const-string v16, "realtest"

    .line 514
    .line 515
    const-string v17, "TEST_SERIES_FORM_CONTINUE_CLICK"

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    invoke-direct/range {v12 .. v27}, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    .line 527
    .line 528
    const-string v0, "payload"

    .line 529
    .line 530
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-instance v1, Lvgn0;

    .line 538
    .line 539
    invoke-direct {v1, v11, v12, v8}, Lvgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;Lhap;)V

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x3

    .line 543
    invoke-static {v0, v8, v8, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 544
    .line 545
    .line 546
    :cond_d
    sget-object v0, Ltnt;->a:Lobs;

    .line 547
    .line 548
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 549
    .line 550
    new-instance v1, Lbud1$b$b;

    .line 551
    .line 552
    iget-object v2, v5, Lbud1$b;->i:Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    invoke-direct {v1, v2, v8}, Lbud1$b$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v5, Lbud1$b;->e:Lkqp;

    .line 558
    .line 559
    invoke-static {v2, v0, v8, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 560
    .line 561
    .line 562
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0
.end method
