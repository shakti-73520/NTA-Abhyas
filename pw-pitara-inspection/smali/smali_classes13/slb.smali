.class public final Lslb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.centerpage.BookingConfirmationBottomSheet$registerUserIfNotRegistered$1"
    f = "BookingConfirmationBottomSheet.kt"
    l = {
        0x70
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

.field public final synthetic b:Lcom/dashboard/fragments/centerpage/a;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/centerpage/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/centerpage/a;",
            "Lhap<",
            "-",
            "Lslb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lslb;->b:Lcom/dashboard/fragments/centerpage/a;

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
    new-instance p1, Lslb;

    .line 2
    .line 3
    iget-object v0, p0, Lslb;->b:Lcom/dashboard/fragments/centerpage/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lslb;-><init>(Lcom/dashboard/fragments/centerpage/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lslb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lslb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lslb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lslb;->a:I

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v9, 0x1

    .line 10
    iget-object v10, v0, Lslb;->b:Lcom/dashboard/fragments/centerpage/a;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v9, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    const/16 v16, 0x5

    .line 22
    .line 23
    const/16 v17, 0x4

    .line 24
    .line 25
    const/16 v18, 0x2

    .line 26
    .line 27
    goto :goto_0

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v10, Lcom/dashboard/fragments/centerpage/a;->p:Lehr;

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    new-instance v11, Ltmr;

    .line 44
    .line 45
    sget-object v12, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object v13, Lcv41$a;->i3:Lcv41$a;

    .line 48
    .line 49
    const-string v14, ""

    .line 50
    .line 51
    invoke-direct {v11, v12, v13, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v13, Ltmr;

    .line 55
    .line 56
    sget-object v15, Lcv41$a;->p3:Lcv41$a;

    .line 57
    .line 58
    invoke-direct {v13, v12, v15, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v15, Ltmr;

    .line 62
    .line 63
    sget-object v8, Lcv41$a;->r3:Lcv41$a;

    .line 64
    .line 65
    invoke-direct {v15, v12, v8, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ltmr;

    .line 69
    .line 70
    const/16 v16, 0x5

    .line 71
    .line 72
    sget-object v3, Lcv41$a;->f3:Lcv41$a;

    .line 73
    .line 74
    invoke-direct {v8, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ltmr;

    .line 78
    .line 79
    const/16 v17, 0x4

    .line 80
    .line 81
    sget-object v4, Lcv41$a;->Z2:Lcv41$a;

    .line 82
    .line 83
    invoke-direct {v3, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ltmr;

    .line 87
    .line 88
    const/16 v18, 0x2

    .line 89
    .line 90
    sget-object v5, Lcv41$a;->a3:Lcv41$a;

    .line 91
    .line 92
    invoke-direct {v4, v12, v5, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    new-array v5, v5, [Ltmr;

    .line 97
    .line 98
    aput-object v11, v5, v6

    .line 99
    .line 100
    aput-object v13, v5, v9

    .line 101
    .line 102
    aput-object v15, v5, v18

    .line 103
    .line 104
    aput-object v8, v5, v7

    .line 105
    .line 106
    aput-object v3, v5, v17

    .line 107
    .line 108
    aput-object v4, v5, v16

    .line 109
    .line 110
    iput v9, v0, Lslb;->a:I

    .line 111
    .line 112
    invoke-virtual {v2, v5, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v1, :cond_2

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-lez v1, :cond_3

    .line 137
    .line 138
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    :goto_1
    move-object/from16 v24, v1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    iget-object v1, v10, Lcom/dashboard/fragments/centerpage/a;->e:Landroidx/lifecycle/d0;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 164
    .line 165
    new-instance v19, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethBatchRegisterPayload;

    .line 166
    .line 167
    iget-object v4, v10, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    sget-object v4, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_4
    move-object/from16 v20, v4

    .line 178
    .line 179
    iget-object v4, v10, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    sget-object v4, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_5
    move-object/from16 v21, v4

    .line 190
    .line 191
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v5, Ljava/lang/String;

    .line 208
    .line 209
    const-string v6, " "

    .line 210
    .line 211
    invoke-static {v4, v6, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v22

    .line 215
    move/from16 v4, v18

    .line 216
    .line 217
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v23, v4

    .line 225
    .line 226
    check-cast v23, Ljava/lang/String;

    .line 227
    .line 228
    move/from16 v4, v17

    .line 229
    .line 230
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v25, v4

    .line 238
    .line 239
    check-cast v25, Ljava/lang/String;

    .line 240
    .line 241
    move/from16 v4, v16

    .line 242
    .line 243
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v26, v2

    .line 251
    .line 252
    check-cast v26, Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct/range {v19 .. v26}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethBatchRegisterPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, v19

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v3, "params"

    .line 263
    .line 264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v4, Lc2k1;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-direct {v4, v1, v2, v5}, Lc2k1;-><init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethBatchRegisterPayload;Lhap;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v5, v5, v4, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_6
    const/4 v5, 0x0

    .line 284
    const-string v1, "dataStoreDefault"

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v5
.end method
