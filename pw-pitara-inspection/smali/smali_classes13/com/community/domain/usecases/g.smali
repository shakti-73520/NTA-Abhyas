.class public final Lcom/community/domain/usecases/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetPostUseCase$invoke$2"
    f = "GetPostUseCase.kt"
    l = {
        0x15,
        0x16,
        0x19,
        0x22,
        0x2e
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
        "Lcom/community/presentation/CommunityResult$GetPostResult;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;

.field public final synthetic e:Lcom/community/domain/usecases/GetPostUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;Lcom/community/domain/usecases/GetPostUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;",
            "Lcom/community/domain/usecases/GetPostUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/g;->d:Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/g;->e:Lcom/community/domain/usecases/GetPostUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/g;->d:Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/g;->e:Lcom/community/domain/usecases/GetPostUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/g;-><init>(Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;Lcom/community/domain/usecases/GetPostUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/g;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/community/domain/usecases/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/community/domain/usecases/g;->b:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lcom/community/domain/usecases/g;->d:Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v8, :cond_3

    .line 21
    .line 22
    if-eq v3, v7, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-eq v3, v5, :cond_1

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v3, v0, Lcom/community/domain/usecases/g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/community/presentation/CommunityResult$GetPostResult$Loading;

    .line 64
    .line 65
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getPostId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->isPoll()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-direct {v3, v10, v11}, Lcom/community/presentation/CommunityResult$GetPostResult$Loading;-><init>(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/community/domain/usecases/g;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput v8, v0, Lcom/community/domain/usecases/g;->b:I

    .line 79
    .line 80
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_5
    :goto_0
    iget-object v3, v0, Lcom/community/domain/usecases/g;->e:Lcom/community/domain/usecases/GetPostUseCase;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/community/domain/usecases/GetPostUseCase;->a:Lc5l;

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getPostId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v1, v0, Lcom/community/domain/usecases/g;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput v7, v0, Lcom/community/domain/usecases/g;->b:I

    .line 99
    .line 100
    invoke-virtual {v3, v8, v0}, Lc5l;->y(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, v2, :cond_6

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_6
    :goto_1
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 109
    .line 110
    instance-of v7, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    move-object v7, v3

    .line 115
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lcom/community/data/model/remote/MyPostDto;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/community/data/model/remote/MyPostDto;->getPost()Lcom/community/data/model/remote/PostDto;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    new-instance v5, Lcom/community/presentation/CommunityResult$GetPostResult$Success;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/community/data/model/remote/MyPostDto;->getPost()Lcom/community/data/model/remote/PostDto;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Luqk;->a(Lcom/community/data/model/remote/PostDto;)Lcom/community/domain/model/PostData;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getPostId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->isPoll()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getUpdateStatus()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-direct {v5, v7, v8, v10, v11}, Lcom/community/presentation/CommunityResult$GetPostResult$Success;-><init>(Lcom/community/domain/model/PostData;Ljava/lang/String;ZZ)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lcom/community/domain/usecases/g;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v3, v0, Lcom/community/domain/usecases/g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 160
    .line 161
    iput v6, v0, Lcom/community/domain/usecases/g;->b:I

    .line 162
    .line 163
    invoke-interface {v1, v5, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v5, v2, :cond_8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    new-instance v10, Lcom/community/presentation/CommunityResult$GetPostResult$Error;

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getPostId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->isPoll()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getUpdateStatus()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    const/16 v11, 0x194

    .line 185
    .line 186
    const-string v12, "Post not found"

    .line 187
    .line 188
    invoke-direct/range {v10 .. v15}, Lcom/community/presentation/CommunityResult$GetPostResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v0, Lcom/community/domain/usecases/g;->c:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, v0, Lcom/community/domain/usecases/g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 194
    .line 195
    iput v5, v0, Lcom/community/domain/usecases/g;->b:I

    .line 196
    .line 197
    invoke-interface {v1, v10, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-ne v5, v2, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    :goto_2
    instance-of v5, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 205
    .line 206
    if-eqz v5, :cond_a

    .line 207
    .line 208
    move-object v5, v3

    .line 209
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Laal;

    .line 216
    .line 217
    new-instance v10, Lcom/community/presentation/CommunityResult$GetPostResult$Error;

    .line 218
    .line 219
    iget v11, v5, Laal;->a:I

    .line 220
    .line 221
    invoke-static {v5}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    sget-object v5, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :cond_9
    move-object v12, v5

    .line 234
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getPostId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->isPoll()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-virtual {v9}, Lcom/community/domain/usecases/GetPostUseCase$GetPostParam;->getUpdateStatus()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-direct/range {v10 .. v15}, Lcom/community/presentation/CommunityResult$GetPostResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 247
    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    iput-object v5, v0, Lcom/community/domain/usecases/g;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v3, v0, Lcom/community/domain/usecases/g;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 253
    .line 254
    iput v4, v0, Lcom/community/domain/usecases/g;->b:I

    .line 255
    .line 256
    invoke-interface {v1, v10, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v2, :cond_a

    .line 261
    .line 262
    :goto_3
    return-object v2

    .line 263
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
