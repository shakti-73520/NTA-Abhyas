.class public final Ly1i1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.utils.UtilsHelperKt$getAddress$2"
    f = "UtilsHelper.kt"
    l = {
        0x11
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
        "Lcom/penpencil/network/models/Address1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lehr;


# direct methods
.method public constructor <init>(Lehr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lhap<",
            "-",
            "Ly1i1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1i1;->b:Lehr;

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
    new-instance p1, Ly1i1;

    .line 2
    .line 3
    iget-object v0, p0, Ly1i1;->b:Lehr;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ly1i1;-><init>(Lehr;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly1i1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly1i1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly1i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ly1i1;->a:I

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v11, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    const/16 v16, 0x8

    .line 19
    .line 20
    const/16 v17, 0x7

    .line 21
    .line 22
    const/16 v18, 0x6

    .line 23
    .line 24
    const/16 v19, 0x5

    .line 25
    .line 26
    const/16 v20, 0x4

    .line 27
    .line 28
    const/16 v21, 0x3

    .line 29
    .line 30
    const/16 v22, 0x2

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ltmr;

    .line 46
    .line 47
    sget-object v12, Lumr;->a:Lumr;

    .line 48
    .line 49
    sget-object v13, Lcv41$a;->i2:Lcv41$a;

    .line 50
    .line 51
    const-string v14, ""

    .line 52
    .line 53
    invoke-direct {v2, v12, v13, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v13, Ltmr;

    .line 57
    .line 58
    sget-object v15, Lcv41$a;->c:Lcv41$a;

    .line 59
    .line 60
    invoke-direct {v13, v12, v15, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v15, Ltmr;

    .line 64
    .line 65
    const/16 v16, 0x8

    .line 66
    .line 67
    sget-object v3, Lcv41$a;->d:Lcv41$a;

    .line 68
    .line 69
    invoke-direct {v15, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ltmr;

    .line 73
    .line 74
    const/16 v17, 0x7

    .line 75
    .line 76
    sget-object v4, Lcv41$a;->j:Lcv41$a;

    .line 77
    .line 78
    invoke-direct {v3, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ltmr;

    .line 82
    .line 83
    const/16 v18, 0x6

    .line 84
    .line 85
    sget-object v5, Lcv41$a;->n3:Lcv41$a;

    .line 86
    .line 87
    invoke-direct {v4, v12, v5, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ltmr;

    .line 91
    .line 92
    const/16 v19, 0x5

    .line 93
    .line 94
    sget-object v6, Lcv41$a;->Z2:Lcv41$a;

    .line 95
    .line 96
    invoke-direct {v5, v12, v6, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Ltmr;

    .line 100
    .line 101
    const/16 v20, 0x4

    .line 102
    .line 103
    sget-object v7, Lcv41$a;->z3:Lcv41$a;

    .line 104
    .line 105
    invoke-direct {v6, v12, v7, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Ltmr;

    .line 109
    .line 110
    const/16 v21, 0x3

    .line 111
    .line 112
    sget-object v8, Lcv41$a;->e3:Lcv41$a;

    .line 113
    .line 114
    invoke-direct {v7, v12, v8, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Ltmr;

    .line 118
    .line 119
    const/16 v22, 0x2

    .line 120
    .line 121
    sget-object v9, Lcv41$a;->t3:Lcv41$a;

    .line 122
    .line 123
    invoke-direct {v8, v12, v9, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 v9, 0x9

    .line 127
    .line 128
    new-array v9, v9, [Ltmr;

    .line 129
    .line 130
    aput-object v2, v9, v10

    .line 131
    .line 132
    aput-object v13, v9, v11

    .line 133
    .line 134
    aput-object v15, v9, v22

    .line 135
    .line 136
    aput-object v3, v9, v21

    .line 137
    .line 138
    aput-object v4, v9, v20

    .line 139
    .line 140
    aput-object v5, v9, v19

    .line 141
    .line 142
    aput-object v6, v9, v18

    .line 143
    .line 144
    aput-object v7, v9, v17

    .line 145
    .line 146
    aput-object v8, v9, v16

    .line 147
    .line 148
    iput v11, v0, Ly1i1;->a:I

    .line 149
    .line 150
    iget-object v2, v0, Ly1i1;->b:Lehr;

    .line 151
    .line 152
    invoke-virtual {v2, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_2

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 160
    .line 161
    new-instance v23, Lcom/penpencil/network/models/Address1;

    .line 162
    .line 163
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v24, v1

    .line 171
    .line 172
    check-cast v24, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v25, v1

    .line 182
    .line 183
    check-cast v25, Ljava/lang/String;

    .line 184
    .line 185
    move/from16 v1, v22

    .line 186
    .line 187
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v26, v1

    .line 195
    .line 196
    check-cast v26, Ljava/lang/String;

    .line 197
    .line 198
    move/from16 v1, v21

    .line 199
    .line 200
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v27, v1

    .line 208
    .line 209
    check-cast v27, Ljava/lang/String;

    .line 210
    .line 211
    move/from16 v1, v20

    .line 212
    .line 213
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v28, v1

    .line 221
    .line 222
    check-cast v28, Ljava/lang/String;

    .line 223
    .line 224
    move/from16 v1, v19

    .line 225
    .line 226
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v29, v1

    .line 234
    .line 235
    check-cast v29, Ljava/lang/String;

    .line 236
    .line 237
    move/from16 v1, v18

    .line 238
    .line 239
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v30, v1

    .line 247
    .line 248
    check-cast v30, Ljava/lang/String;

    .line 249
    .line 250
    move/from16 v1, v17

    .line 251
    .line 252
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v31, v1

    .line 260
    .line 261
    check-cast v31, Ljava/lang/String;

    .line 262
    .line 263
    move/from16 v1, v16

    .line 264
    .line 265
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v32, v1

    .line 273
    .line 274
    check-cast v32, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct/range {v23 .. v32}, Lcom/penpencil/network/models/Address1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v23
.end method
