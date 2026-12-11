.class public final Lpjs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.DeleteCommentUseCase$invoke$2"
    f = "DeleteCommentUseCase.kt"
    l = {
        0x23,
        0x2c,
        0x2f,
        0x33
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
        "Lcom/community/presentation/CommunityResult;",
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

.field public final synthetic d:Lcom/community/domain/usecases/DeleteCommentUseCaseParams;

.field public final synthetic e:Lsjs;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/DeleteCommentUseCaseParams;Lsjs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/DeleteCommentUseCaseParams;",
            "Lsjs;",
            "Lhap<",
            "-",
            "Lpjs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpjs;->d:Lcom/community/domain/usecases/DeleteCommentUseCaseParams;

    .line 2
    .line 3
    iput-object p2, p0, Lpjs;->e:Lsjs;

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
    new-instance v0, Lpjs;

    .line 2
    .line 3
    iget-object v1, p0, Lpjs;->d:Lcom/community/domain/usecases/DeleteCommentUseCaseParams;

    .line 4
    .line 5
    iget-object v2, p0, Lpjs;->e:Lsjs;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lpjs;-><init>(Lcom/community/domain/usecases/DeleteCommentUseCaseParams;Lsjs;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpjs;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpjs;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpjs;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpjs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpjs;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lpjs;->b:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lpjs;->d:Lcom/community/domain/usecases/DeleteCommentUseCaseParams;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v2, p0, Lpjs;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Loading;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getPostId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getFromPoll()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getPosition()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-direct {p1, v2, v8, v9}, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Loading;-><init>(Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lpjs;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput v6, p0, Lpjs;->b:I

    .line 76
    .line 77
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    :goto_0
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    :cond_6
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getCommentId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_7
    iget-object v2, p0, Lpjs;->e:Lsjs;

    .line 102
    .line 103
    iget-object v2, v2, Lsjs;->a:Lc5l;

    .line 104
    .line 105
    iput-object v0, p0, Lpjs;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, p0, Lpjs;->b:I

    .line 108
    .line 109
    invoke-virtual {v2, p1, p0}, Lc5l;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_8

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_8
    :goto_1
    move-object v2, p1

    .line 118
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 119
    .line 120
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    move-object p1, v2

    .line 125
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Laal;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getReplyCommentParent()Lcom/community/ui/comment/CommunityComment;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getFromPoll()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput-object v0, p0, Lpjs;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, p0, Lpjs;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    iput v4, p0, Lpjs;->b:I

    .line 148
    .line 149
    new-instance v4, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentError;

    .line 150
    .line 151
    iget v6, p1, Laal;->a:I

    .line 152
    .line 153
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v4, v6, p1, v5}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentError;-><init>(ILjava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v4, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_2
    if-ne p1, v1, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    :goto_3
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 177
    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    move-object p1, v2

    .line 181
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/community/data/model/remote/GenericResponse;

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getReplyCommentParent()Lcom/community/ui/comment/CommunityComment;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getReplyCommentParent()Lcom/community/ui/comment/CommunityComment;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getFromPoll()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v7}, Lcom/community/domain/usecases/DeleteCommentUseCaseParams;->getPostId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/4 v7, 0x0

    .line 212
    iput-object v7, p0, Lpjs;->c:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, p0, Lpjs;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 215
    .line 216
    iput v3, p0, Lpjs;->b:I

    .line 217
    .line 218
    new-instance v2, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;

    .line 219
    .line 220
    invoke-direct {v2, v4, p1, v5, v6}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;-><init>(Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ZLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_b

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_4
    if-ne p1, v1, :cond_c

    .line 233
    .line 234
    :goto_5
    return-object v1

    .line 235
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
