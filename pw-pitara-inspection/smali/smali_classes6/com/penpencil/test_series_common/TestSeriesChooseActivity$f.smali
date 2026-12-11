.class public final Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.TestSeriesChooseActivity$onCreate$3$2"
    f = "TestSeriesChooseActivity.kt"
    l = {
        0x140,
        0x141,
        0x148
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public a:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

.field public final synthetic h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Landroid/os/Bundle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/TestSeriesChooseActivity;",
            "Landroid/os/Bundle;",
            "Lhap<",
            "-",
            "Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->g:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->h:Landroid/os/Bundle;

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
    new-instance p1, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->g:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->h:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Landroid/os/Bundle;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->f:I

    .line 6
    .line 7
    const-string v3, "subjective"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->g:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->a:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v2, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lok91;

    .line 54
    .line 55
    iget-object v10, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->a:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 56
    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v11, v5

    .line 63
    move-object/from16 v5, p1

    .line 64
    .line 65
    :goto_0
    move-object v12, v2

    .line 66
    move-object v10, v6

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    iget-object v2, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lok91;

    .line 72
    .line 73
    iget-object v6, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->a:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 74
    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v6, p1

    .line 81
    .line 82
    :cond_3
    move-object v9, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v7, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->g:Lok91;

    .line 88
    .line 89
    if-eqz v2, :cond_d

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->getDataStoreDefault()Lehr;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lumr;->a:Lumr;

    .line 96
    .line 97
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 98
    .line 99
    sget-object v10, Ltnt;->a:Lobs;

    .line 100
    .line 101
    sget-object v10, Lr8s;->b:Lr8s;

    .line 102
    .line 103
    new-instance v11, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f$a;

    .line 104
    .line 105
    invoke-direct {v11, v9, v8}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f$a;-><init>(Lehr;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput-object v8, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->a:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 109
    .line 110
    iput-object v2, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->f:I

    .line 113
    .line 114
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-ne v6, v1, :cond_3

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    sget-object v2, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v6, v2

    .line 133
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->b1()Ltx8;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Ltx8;->a:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    sget-object v2, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->getDataStoreDefault()Lehr;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    sget-object v11, Lumr;->a:Lumr;

    .line 152
    .line 153
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 154
    .line 155
    sget-object v11, Ltnt;->a:Lobs;

    .line 156
    .line 157
    sget-object v11, Lr8s;->b:Lr8s;

    .line 158
    .line 159
    new-instance v12, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f$b;

    .line 160
    .line 161
    invoke-direct {v12, v10, v8}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f$b;-><init>(Lehr;Lhap;)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->a:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 165
    .line 166
    iput-object v9, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->b:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->c:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v3, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->d:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->e:Ljava/lang/String;

    .line 173
    .line 174
    iput v5, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->f:I

    .line 175
    .line 176
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v5, v1, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object v11, v3

    .line 184
    goto :goto_0

    .line 185
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    sget-object v2, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_8
    move-object v13, v5

    .line 196
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->b1()Ltx8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Ltx8;->c:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    sget-object v2, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_9
    move-object v14, v2

    .line 211
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->b1()Ltx8;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-boolean v15, v2, Ltx8;->b:Z

    .line 216
    .line 217
    invoke-virtual/range {v9 .. v15}, Lok91;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v7, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->k:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 221
    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->getDataStoreDefault()Lehr;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Lumr;->a:Lumr;

    .line 229
    .line 230
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 231
    .line 232
    sget-object v6, Ltnt;->a:Lobs;

    .line 233
    .line 234
    sget-object v6, Lr8s;->b:Lr8s;

    .line 235
    .line 236
    new-instance v7, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f$c;

    .line 237
    .line 238
    invoke-direct {v7, v5, v8}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f$c;-><init>(Lehr;Lhap;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->a:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 242
    .line 243
    iput-object v3, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->c:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v8, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->d:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v8, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->e:Ljava/lang/String;

    .line 250
    .line 251
    iput v4, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->f:I

    .line 252
    .line 253
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v4, v1, :cond_a

    .line 258
    .line 259
    :goto_3
    return-object v1

    .line 260
    :cond_a
    move-object v1, v2

    .line 261
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v4, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;->h:Landroid/os/Bundle;

    .line 268
    .line 269
    const-string v5, "batchId"

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v4, :cond_b

    .line 276
    .line 277
    sget-object v4, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_b
    invoke-virtual {v1, v3, v2, v4}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_c
    const-string v1, "testSeriesEvents"

    .line 290
    .line 291
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v8

    .line 295
    :cond_d
    const-string v1, "studyPageAnalytics"

    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v8
.end method
