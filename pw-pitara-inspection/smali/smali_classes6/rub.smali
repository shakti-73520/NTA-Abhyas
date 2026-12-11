.class public final Lrub;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.bookmark.BookmarksViewModel$bookmarkQuestionScreenExitEvent$1"
    f = "BookmarksViewModel.kt"
    l = {
        0x1bb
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

.field public b:Ljava/lang/String;

.field public c:Ldpb;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/BookmarkQuestion;",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;",
            "Lhap<",
            "-",
            "Lrub;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrub;->e:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 2
    .line 3
    iput-object p2, p0, Lrub;->f:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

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
    new-instance p1, Lrub;

    .line 2
    .line 3
    iget-object v0, p0, Lrub;->e:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 4
    .line 5
    iget-object v1, p0, Lrub;->f:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrub;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrub;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrub;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrub;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lrub;->e:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrub;->c:Ldpb;

    .line 14
    .line 15
    iget-object v1, p0, Lrub;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lrub;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object p1, v3

    .line 49
    :goto_0
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object p1, v3

    .line 72
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    move-object v5, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_2

    .line 85
    :goto_4
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object p1, v3

    .line 99
    :goto_5
    if-eqz p1, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_6
    move-object v1, p1

    .line 115
    goto :goto_9

    .line 116
    :cond_8
    :goto_7
    if-eqz v4, :cond_9

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_8

    .line 129
    :cond_9
    move-object p1, v3

    .line 130
    :goto_8
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_6

    .line 135
    :goto_9
    iget-object p1, p0, Lrub;->f:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->n()Ldpb;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v5, p0, Lrub;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v1, p0, Lrub;->b:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v6, p0, Lrub;->c:Ldpb;

    .line 146
    .line 147
    iput v2, p0, Lrub;->d:I

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->p(Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_a

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_a
    move-object v0, v6

    .line 157
    :goto_a
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v4, :cond_b

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v4, "cohortId"

    .line 173
    .line 174
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v4, "questionId"

    .line 178
    .line 179
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v4, "testId"

    .line 183
    .line 184
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v4, "dppId"

    .line 188
    .line 189
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Ldpb;->a:Llt4;

    .line 193
    .line 194
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v6, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v7, "user_id"

    .line 201
    .line 202
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v7, "cohort_id"

    .line 208
    .line 209
    invoke-direct {v4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v7, "question_id"

    .line 215
    .line 216
    invoke-direct {p1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v7, "test_series_id"

    .line 222
    .line 223
    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v7, "dpp_id"

    .line 229
    .line 230
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v7, "platform"

    .line 236
    .line 237
    const-string v8, "App"

    .line 238
    .line 239
    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x6

    .line 243
    new-array v7, v7, [Lkotlin/Pair;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    aput-object v6, v7, v8

    .line 247
    .line 248
    aput-object v4, v7, v2

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    aput-object p1, v7, v2

    .line 252
    .line 253
    const/4 p1, 0x3

    .line 254
    aput-object v3, v7, p1

    .line 255
    .line 256
    const/4 p1, 0x4

    .line 257
    aput-object v5, v7, p1

    .line 258
    .line 259
    const/4 p1, 0x5

    .line 260
    aput-object v1, v7, p1

    .line 261
    .line 262
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v1, "question_screen_exit"

    .line 267
    .line 268
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1
.end method
