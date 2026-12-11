.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.studymaterial.GetSearchResultUseCase$invoke$2"
    f = "GetSearchResultUseCase.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/mentor/domain/models/studymaterial/SearchItem;",
        ">;>;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;


# direct methods
.method public constructor <init>(Ljava/util/List;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse;",
            ">;",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;-><init>(Ljava/util/List;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->c:Ljava/util/List;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse;

    .line 62
    .line 63
    iget-object v8, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

    .line 64
    .line 65
    iget-object v8, v8, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;->b:Lh631;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v8, "input"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchItemResponse;->getNodes()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v9, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v7, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchNode;

    .line 109
    .line 110
    new-instance v11, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 111
    .line 112
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchNode;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchNode;->getDeeplink()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const-string v14, "name"

    .line 125
    .line 126
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-nez v13, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    const-string v12, "/"

    .line 133
    .line 134
    filled-new-array {v12}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const/4 v14, 0x6

    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-static {v13, v12, v15, v15, v14}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v13, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_4

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    move-object v15, v14

    .line 166
    check-cast v15, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-nez v15, :cond_3

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    const/4 v12, 0x2

    .line 179
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->G0(ILjava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    move-object v13, v12

    .line 184
    check-cast v13, Ljava/lang/Iterable;

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x3e

    .line 189
    .line 190
    const-string v14, " > "

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    :goto_3
    sget-object v13, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v13}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchNode;->getIcon()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchNode;->getDeeplink()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/studymaterial/SearchNode;->getFilelink()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-direct/range {v11 .. v18}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_5
    new-instance v7, Lphysicswallah/ai/mentor/domain/models/studymaterial/SearchItem;

    .line 240
    .line 241
    invoke-direct {v7, v8, v9}, Lphysicswallah/ai/mentor/domain/models/studymaterial/SearchItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_6
    const/4 v3, 0x0

    .line 250
    iput-object v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iput v4, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;->a:I

    .line 253
    .line 254
    invoke-interface {v1, v5, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-ne v1, v2, :cond_7

    .line 259
    .line 260
    return-object v2

    .line 261
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1
.end method
