.class public final Lnx11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.SarthiModule$SarthiPaymentModule$provideSarthiAppCommunicator$1$askSaarthiWithSubject$1$1$onClick$1$1"
    f = "SarthiModule.kt"
    l = {
        0x526,
        0x527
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lp311;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lp311;

.field public final synthetic e:Lehr;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;


# direct methods
.method public constructor <init>(Lp311;Lehr;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp311;",
            "Lehr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
            "Lhap<",
            "-",
            "Lnx11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnx11;->d:Lp311;

    .line 2
    .line 3
    iput-object p2, p0, Lnx11;->e:Lehr;

    .line 4
    .line 5
    iput-object p3, p0, Lnx11;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnx11;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lnx11;->h:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnx11;

    .line 2
    .line 3
    iget-object v4, p0, Lnx11;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lnx11;->h:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 6
    .line 7
    iget-object v1, p0, Lnx11;->d:Lp311;

    .line 8
    .line 9
    iget-object v2, p0, Lnx11;->e:Lehr;

    .line 10
    .line 11
    iget-object v3, p0, Lnx11;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnx11;-><init>(Lp311;Lehr;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnx11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnx11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnx11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lnx11;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lnx11;->e:Lehr;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lnx11;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Lnx11;->a:Lp311;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v2, v0, Lnx11;->a:Lp311;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v8, v2

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lumr;->a:Lumr;

    .line 49
    .line 50
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 51
    .line 52
    sget-object v2, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object v2, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v7, Lnx11$a;

    .line 57
    .line 58
    invoke-direct {v7, v4, v3}, Lnx11$a;-><init>(Lxhr;Lhap;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v0, Lnx11;->d:Lp311;

    .line 62
    .line 63
    iput-object v8, v0, Lnx11;->a:Lp311;

    .line 64
    .line 65
    iput v6, v0, Lnx11;->c:I

    .line 66
    .line 67
    invoke-static {v2, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    sget-object v2, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_4
    sget-object v7, Lumr;->a:Lumr;

    .line 85
    .line 86
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 87
    .line 88
    sget-object v7, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object v7, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    new-instance v9, Lnx11$b;

    .line 93
    .line 94
    invoke-direct {v9, v4, v3}, Lnx11$b;-><init>(Lxhr;Lhap;)V

    .line 95
    .line 96
    .line 97
    iput-object v8, v0, Lnx11;->a:Lp311;

    .line 98
    .line 99
    iput-object v2, v0, Lnx11;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput v5, v0, Lnx11;->c:I

    .line 102
    .line 103
    invoke-static {v7, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v3, v1, :cond_5

    .line 108
    .line 109
    :goto_1
    return-object v1

    .line 110
    :cond_5
    move-object v1, v2

    .line 111
    move-object v2, v8

    .line 112
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    sget-object v3, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_6
    const-string v4, "Dpp"

    .line 123
    .line 124
    iget-object v7, v0, Lnx11;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v8, v0, Lnx11;->g:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    move-object v4, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    sget-object v4, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_3
    const-string v9, "testSeries"

    .line 143
    .line 144
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    sget-object v8, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :goto_4
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    const-string v7, "test"

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    const-string v7, "dpp"

    .line 167
    .line 168
    :goto_5
    iget-object v9, v0, Lnx11;->h:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v10, "user_id"

    .line 182
    .line 183
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v10, "cohort_id"

    .line 187
    .line 188
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v11, "dpp_name"

    .line 192
    .line 193
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v12, "test_name"

    .line 197
    .line 198
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v13, "source"

    .line 202
    .line 203
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v14, "subject_name"

    .line 207
    .line 208
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v15, Lkotlin/Pair;

    .line 212
    .line 213
    move/from16 v16, v5

    .line 214
    .line 215
    const-string v5, "UserId"

    .line 216
    .line 217
    invoke-direct {v15, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v3, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-direct {v5, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {v7, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/4 v8, 0x6

    .line 246
    new-array v8, v8, [Lkotlin/Pair;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    aput-object v15, v8, v9

    .line 250
    .line 251
    aput-object v1, v8, v6

    .line 252
    .line 253
    aput-object v3, v8, v16

    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    aput-object v4, v8, v1

    .line 257
    .line 258
    const/4 v1, 0x4

    .line 259
    aput-object v5, v8, v1

    .line 260
    .line 261
    const/4 v1, 0x5

    .line 262
    aput-object v7, v8, v1

    .line 263
    .line 264
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v3, "ask_saarthi_sub_click"

    .line 269
    .line 270
    invoke-virtual {v2, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method
