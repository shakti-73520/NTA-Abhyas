.class public final Llgu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineViewModel$resumePausedTest$1"
    f = "DppEngineViewModel.kt"
    l = {
        0x1b5,
        0x1aa,
        0x1ba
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public final synthetic l:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llgu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llgu;->l:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llgu;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llgu;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llgu;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Llgu;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Llgu;->q:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Llgu;

    .line 2
    .line 3
    iget-object v5, p0, Llgu;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Llgu;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llgu;->l:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Llgu;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Llgu;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Llgu;->o:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Llgu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Llgu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llgu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llgu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llgu;->k:I

    .line 6
    .line 7
    iget-object v3, v0, Llgu;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Llgu;->l:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_3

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
    iget-object v1, v0, Llgu;->b:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v1, Lcom/penpencil/ts/domain/model/StartTestData;

    .line 26
    .line 27
    iget-object v1, v0, Llgu;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    iget-object v2, v0, Llgu;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v0, Llgu;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v0, Llgu;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v0, Llgu;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v0, Llgu;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, v0, Llgu;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v0, Llgu;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v14, v0, Llgu;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v15, v0, Llgu;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v0, Llgu;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lz730;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v25, v2

    .line 77
    .line 78
    move-object/from16 v24, v6

    .line 79
    .line 80
    move-object/from16 v17, v15

    .line 81
    .line 82
    move-object/from16 v6, p1

    .line 83
    .line 84
    :goto_0
    move-object/from16 v23, v9

    .line 85
    .line 86
    move-object/from16 v22, v10

    .line 87
    .line 88
    move-object/from16 v21, v11

    .line 89
    .line 90
    move-object/from16 v20, v12

    .line 91
    .line 92
    move-object/from16 v19, v13

    .line 93
    .line 94
    move-object/from16 v18, v14

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v7, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->p:Lz730;

    .line 101
    .line 102
    sget-object v2, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sget-object v9, Lcfe1;->a:[Lcfe1;

    .line 109
    .line 110
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iput-object v4, v0, Llgu;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v3, v0, Llgu;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v14, v0, Llgu;->n:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v14, v0, Llgu;->c:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v13, v0, Llgu;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v12, v0, Llgu;->o:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v12, v0, Llgu;->e:Ljava/lang/String;

    .line 131
    .line 132
    const-string v11, "Resume"

    .line 133
    .line 134
    iput-object v11, v0, Llgu;->f:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v10, v0, Llgu;->g:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v9, v0, Llgu;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, v0, Llgu;->p:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v0, Llgu;->i:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v15, v0, Llgu;->q:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v15, v0, Llgu;->j:Ljava/lang/String;

    .line 147
    .line 148
    iput v6, v0, Llgu;->k:I

    .line 149
    .line 150
    invoke-virtual {v7, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->o(Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-ne v6, v1, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object/from16 v24, v2

    .line 158
    .line 159
    move-object/from16 v17, v3

    .line 160
    .line 161
    move-object/from16 v25, v15

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :goto_1
    move-object/from16 v26, v6

    .line 165
    .line 166
    check-cast v26, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttVideoId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v27

    .line 176
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttWidgetId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v28

    .line 184
    new-instance v16, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;

    .line 185
    .line 186
    const/16 v30, 0x1000

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    invoke-direct/range {v16 .. v31}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, v16

    .line 196
    .line 197
    iput-object v8, v0, Llgu;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v8, v0, Llgu;->b:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v8, v0, Llgu;->c:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v8, v0, Llgu;->d:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v8, v0, Llgu;->e:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v8, v0, Llgu;->f:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v8, v0, Llgu;->g:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v8, v0, Llgu;->h:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v8, v0, Llgu;->i:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v8, v0, Llgu;->j:Ljava/lang/String;

    .line 216
    .line 217
    iput v5, v0, Llgu;->k:I

    .line 218
    .line 219
    invoke-virtual {v4, v2, v0}, Lz730;->a(Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;Llap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v1, :cond_5

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    :goto_2
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 227
    .line 228
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 229
    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    move-object v4, v2

    .line 233
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/penpencil/ts/domain/model/StartTestData;

    .line 240
    .line 241
    iget-object v4, v7, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->e:Lygh1;

    .line 242
    .line 243
    new-instance v5, Lcom/penpencil/ts/domain/usecase/UpdatePauseTestPayload;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-direct {v5, v3, v6}, Lcom/penpencil/ts/domain/usecase/UpdatePauseTestPayload;-><init>(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v0, Llgu;->a:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, v0, Llgu;->b:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v3, 0x3

    .line 254
    iput v3, v0, Llgu;->k:I

    .line 255
    .line 256
    invoke-virtual {v4, v5, v0}, Lygh1;->a(Lcom/penpencil/ts/domain/usecase/UpdatePauseTestPayload;Llap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v1, :cond_6

    .line 261
    .line 262
    :goto_3
    return-object v1

    .line 263
    :cond_6
    move-object v1, v2

    .line 264
    :goto_4
    nop

    .line 265
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 266
    .line 267
    if-eqz v2, :cond_7

    .line 268
    .line 269
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Laal;

    .line 276
    .line 277
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1
.end method
