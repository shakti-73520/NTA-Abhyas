.class public final Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.fragment.LibraryFragment$onViewCreated$2$1"
    f = "LibraryFragment.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/library/oldLibrary/fragment/LibraryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

.field public final synthetic b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/oldLibrary/fragment/LibraryFragment;",
            "Lhap<",
            "-",
            "Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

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
    new-instance p1, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v9, v0, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v10, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x3

    .line 25
    .line 26
    const/16 v18, 0x4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v9, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->f:Lehr;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    new-instance v11, Ltmr;

    .line 45
    .line 46
    sget-object v12, Lumr;->a:Lumr;

    .line 47
    .line 48
    sget-object v13, Lcv41$a;->l3:Lcv41$a;

    .line 49
    .line 50
    sget-object v14, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-direct {v11, v12, v13, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Ltmr;

    .line 60
    .line 61
    sget-object v15, Lcv41$a;->r3:Lcv41$a;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct {v13, v12, v15, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ltmr;

    .line 73
    .line 74
    sget-object v15, Lcv41$a;->h3:Lcv41$a;

    .line 75
    .line 76
    const/16 v17, 0x3

    .line 77
    .line 78
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v7, v12, v15, v4}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ltmr;

    .line 86
    .line 87
    sget-object v15, Lcv41$a;->a3:Lcv41$a;

    .line 88
    .line 89
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-direct {v4, v12, v15, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v12, Ltmr;

    .line 97
    .line 98
    sget-object v14, Lumr;->c:Lumr;

    .line 99
    .line 100
    sget-object v15, Lcv41$a;->Y1:Lcv41$a;

    .line 101
    .line 102
    const/16 v18, 0x4

    .line 103
    .line 104
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-direct {v12, v14, v15, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-array v8, v3, [Ltmr;

    .line 110
    .line 111
    aput-object v11, v8, v6

    .line 112
    .line 113
    aput-object v13, v8, v10

    .line 114
    .line 115
    aput-object v7, v8, v5

    .line 116
    .line 117
    aput-object v4, v8, v17

    .line 118
    .line 119
    aput-object v12, v8, v18

    .line 120
    .line 121
    iput v10, v0, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;->a:I

    .line 122
    .line 123
    invoke-virtual {v2, v8, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v1, :cond_2

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    iget-object v1, v9, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->d:Lezv0;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 141
    .line 142
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v8, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->y0()Lzml0;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    const-string v11, "str"

    .line 169
    .line 170
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lx4y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    move/from16 v11, v18

    .line 178
    .line 179
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string v13, "null cannot be cast to non-null type kotlin.Boolean"

    .line 184
    .line 185
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v12, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v12, Ljava/lang/Boolean;

    .line 198
    .line 199
    move/from16 v11, v17

    .line 200
    .line 201
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v7, Lkotlin/Pair;

    .line 211
    .line 212
    const-string v11, "UserId"

    .line 213
    .line 214
    invoke-direct {v7, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v11, "UserPhoneNumber"

    .line 220
    .line 221
    invoke-direct {v4, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v8, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v11, "user_type"

    .line 227
    .line 228
    invoke-direct {v8, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-nez v9, :cond_3

    .line 232
    .line 233
    sget-object v9, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    :cond_3
    new-instance v11, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v12, "exam"

    .line 242
    .line 243
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v9, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v12, "class"

    .line 249
    .line 250
    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-array v2, v3, [Lkotlin/Pair;

    .line 254
    .line 255
    aput-object v7, v2, v6

    .line 256
    .line 257
    aput-object v4, v2, v10

    .line 258
    .line 259
    aput-object v8, v2, v5

    .line 260
    .line 261
    const/16 v17, 0x3

    .line 262
    .line 263
    aput-object v11, v2, v17

    .line 264
    .line 265
    const/16 v18, 0x4

    .line 266
    .line 267
    aput-object v9, v2, v18

    .line 268
    .line 269
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v3, "library_how"

    .line 274
    .line 275
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_4
    const-string v1, "libraryEvents"

    .line 282
    .line 283
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v16

    .line 287
    :cond_5
    const/16 v16, 0x0

    .line 288
    .line 289
    const-string v1, "dataStoreDefault"

    .line 290
    .line 291
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v16
.end method
