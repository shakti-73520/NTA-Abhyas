.class public final Lkfo0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.pdf.ui.PDFDataLogger$initPdfStatsData$1"
    f = "PDFDataLogger.kt"
    l = {
        0x80,
        0x81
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

.field public b:Lcom/penpencil/network/models/PDFStatsData;

.field public c:Lcom/penpencil/network/models/PDFStatsData;

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Llfo0;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llfo0;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llfo0;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lkfo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkfo0;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkfo0;->f:Llfo0;

    .line 4
    .line 5
    iput-object p3, p0, Lkfo0;->g:Landroid/content/Context;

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
    new-instance p1, Lkfo0;

    .line 2
    .line 3
    iget-object v0, p0, Lkfo0;->f:Llfo0;

    .line 4
    .line 5
    iget-object v1, p0, Lkfo0;->g:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lkfo0;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkfo0;-><init>(Ljava/lang/String;Llfo0;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkfo0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkfo0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkfo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkfo0;->d:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "dataStoreDefault"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lkfo0;->f:Llfo0;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v7, :cond_1

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lkfo0;->c:Lcom/penpencil/network/models/PDFStatsData;

    .line 24
    .line 25
    iget-object v2, v0, Lkfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 26
    .line 27
    check-cast v2, Lumr;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v2, v0, Lkfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 45
    .line 46
    iget-object v10, v0, Lkfo0;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lkfo0;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    iput-object v9, v8, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 66
    .line 67
    :cond_3
    const-string v10, "#"

    .line 68
    .line 69
    invoke-static {v2, v10}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_5

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/4 v11, 0x6

    .line 78
    invoke-static {v2, v10, v6, v6, v11}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "substring(...)"

    .line 83
    .line 84
    invoke-static {v10, v7, v2, v11}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v2, v9

    .line 90
    :cond_5
    :goto_0
    move-object v10, v2

    .line 91
    iget-object v2, v8, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 92
    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    iget-object v11, v8, Llfo0;->c:Lehr;

    .line 96
    .line 97
    if-eqz v11, :cond_8

    .line 98
    .line 99
    sget-object v12, Lumr;->a:Lumr;

    .line 100
    .line 101
    sget-object v12, Lcv41$a;->a:Lcv41$a;

    .line 102
    .line 103
    sget-object v12, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v12, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v13, Lkfo0$a;

    .line 108
    .line 109
    invoke-direct {v13, v11, v9}, Lkfo0$a;-><init>(Lxhr;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object v10, v0, Lkfo0;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v0, Lkfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 115
    .line 116
    iput v7, v0, Lkfo0;->d:I

    .line 117
    .line 118
    invoke-static {v12, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v1, :cond_6

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_6
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v11, :cond_7

    .line 129
    .line 130
    move-object v11, v3

    .line 131
    :cond_7
    invoke-virtual {v2, v11}, Lcom/penpencil/network/models/PDFStatsData;->setUser_id(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v9

    .line 139
    :cond_9
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    iget-object v13, v0, Lkfo0;->g:Landroid/content/Context;

    .line 149
    .line 150
    if-eqz v13, :cond_a

    .line 151
    .line 152
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    if-eqz v13, :cond_a

    .line 157
    .line 158
    const v14, 0x7f05001d

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-ne v13, v7, :cond_a

    .line 166
    .line 167
    const-string v7, "Tablet"

    .line 168
    .line 169
    :goto_3
    move-object v15, v7

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    const-string v7, "Mobile"

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    new-instance v13, Lcom/penpencil/network/models/PDFWatchSessions;

    .line 175
    .line 176
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    const-string v14, "APP"

    .line 185
    .line 186
    const-string v16, ""

    .line 187
    .line 188
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/network/models/PDFWatchSessions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v7, v8, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 195
    .line 196
    if-eqz v7, :cond_b

    .line 197
    .line 198
    invoke-virtual {v7, v2}, Lcom/penpencil/network/models/PDFStatsData;->setWatch_sessions(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    if-eqz v10, :cond_c

    .line 202
    .line 203
    iget-object v2, v8, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 204
    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    invoke-virtual {v2, v10}, Lcom/penpencil/network/models/PDFStatsData;->setType_id(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    iget-object v2, v8, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 211
    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/penpencil/network/models/PDFStatsData;->getProgram_id()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    move-object v2, v9

    .line 220
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_11

    .line 225
    .line 226
    iget-object v2, v8, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 227
    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    iget-object v7, v8, Llfo0;->c:Lehr;

    .line 231
    .line 232
    if-eqz v7, :cond_10

    .line 233
    .line 234
    sget-object v4, Lumr;->a:Lumr;

    .line 235
    .line 236
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 237
    .line 238
    sget-object v4, Ltnt;->a:Lobs;

    .line 239
    .line 240
    sget-object v4, Lr8s;->b:Lr8s;

    .line 241
    .line 242
    new-instance v10, Lkfo0$b;

    .line 243
    .line 244
    invoke-direct {v10, v7, v9}, Lkfo0$b;-><init>(Lxhr;Lhap;)V

    .line 245
    .line 246
    .line 247
    iput-object v9, v0, Lkfo0;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v9, v0, Lkfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 250
    .line 251
    iput-object v2, v0, Lkfo0;->c:Lcom/penpencil/network/models/PDFStatsData;

    .line 252
    .line 253
    iput v5, v0, Lkfo0;->d:I

    .line 254
    .line 255
    invoke-static {v4, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-ne v4, v1, :cond_e

    .line 260
    .line 261
    :goto_6
    return-object v1

    .line 262
    :cond_e
    move-object v1, v2

    .line 263
    :goto_7
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    if-nez v4, :cond_f

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    move-object v3, v4

    .line 269
    :goto_8
    invoke-virtual {v1, v3}, Lcom/penpencil/network/models/PDFStatsData;->setProgram_id(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v9

    .line 277
    :cond_11
    :goto_9
    iget-object v1, v8, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 278
    .line 279
    if-eqz v1, :cond_12

    .line 280
    .line 281
    invoke-virtual {v1, v6}, Lcom/penpencil/network/models/PDFStatsData;->setDownload_count(I)V

    .line 282
    .line 283
    .line 284
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1
.end method
