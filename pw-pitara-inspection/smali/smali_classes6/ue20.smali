.class public final Lue20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ue.community.domain.usecases.GetCommentUseCase$invoke$2"
    f = "GetCommentUseCase.kt"
    l = {
        0x18,
        0x19,
        0x1b,
        0x22
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lcom/community/presentation/CommunityResult$GetCommentResult$Loading;",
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

.field public b:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

.field public c:Ljava/lang/Object;

.field public d:Lcom/community/data/model/remote/CommunityCommentResponse;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

.field public final synthetic h:Lve20;


# direct methods
.method public constructor <init>(Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;Lve20;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;",
            "Lve20;",
            "Lhap<",
            "-",
            "Lue20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lue20;->g:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

    .line 2
    .line 3
    iput-object p2, p0, Lue20;->h:Lve20;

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
    new-instance v0, Lue20;

    .line 2
    .line 3
    iget-object v1, p0, Lue20;->g:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

    .line 4
    .line 5
    iget-object v2, p0, Lue20;->h:Lve20;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lue20;-><init>(Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;Lve20;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lue20;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lue20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lue20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lue20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lue20;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lue20;->e:I

    .line 8
    .line 9
    iget-object v3, p0, Lue20;->h:Lve20;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lue20;->g:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v7, :cond_3

    .line 21
    .line 22
    if-eq v2, v6, :cond_2

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lue20;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Laal;

    .line 31
    .line 32
    iget-object v8, p0, Lue20;->b:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object v2, p0, Lue20;->d:Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 48
    .line 49
    iget-object v3, p0, Lue20;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lve20;

    .line 52
    .line 53
    iget-object v5, p0, Lue20;->b:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

    .line 54
    .line 55
    iget-object v6, p0, Lue20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/community/presentation/CommunityResult$GetCommentResult$Loading;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;->getPostId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {p1, v7, v2}, Lcom/community/presentation/CommunityResult$GetCommentResult$Loading;-><init>(ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lue20;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iput v7, p0, Lue20;->e:I

    .line 84
    .line 85
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    :goto_0
    iget-object p1, v3, Lve20;->a:Lc5l;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;->getCommentId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v0, p0, Lue20;->f:Ljava/lang/Object;

    .line 100
    .line 101
    iput v6, p0, Lue20;->e:I

    .line 102
    .line 103
    invoke-virtual {p1, v2, p0}, Lc5l;->n(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_1
    move-object v6, p1

    .line 111
    check-cast v6, Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    instance-of p1, v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    move-object p1, v6

    .line 118
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v2, p1

    .line 125
    check-cast v2, Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 126
    .line 127
    new-instance p1, Lcom/community/presentation/CommunityResult$GetCommentResult$Loading;

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;->getPostId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {p1, v9, v7}, Lcom/community/presentation/CommunityResult$GetCommentResult$Loading;-><init>(ZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lue20;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v6, p0, Lue20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 139
    .line 140
    iput-object v8, p0, Lue20;->b:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

    .line 141
    .line 142
    iput-object v3, p0, Lue20;->c:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v2, p0, Lue20;->d:Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 145
    .line 146
    iput v5, p0, Lue20;->e:I

    .line 147
    .line 148
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object v5, v8

    .line 156
    :goto_2
    new-instance p1, Lcom/community/presentation/CommunityResult$GetCommentResult$Success;

    .line 157
    .line 158
    iget-object v3, v3, Lve20;->b:Lojk;

    .line 159
    .line 160
    invoke-static {v2}, Lojk;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v5}, Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;->getPostId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {p1, v2, v3}, Lcom/community/presentation/CommunityResult$GetCommentResult$Success;-><init>(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    instance-of p1, v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    move-object p1, v6

    .line 176
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Laal;

    .line 183
    .line 184
    new-instance v2, Lcom/community/presentation/CommunityResult$GetCommentResult$Loading;

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;->getPostId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v2, v9, v3}, Lcom/community/presentation/CommunityResult$GetCommentResult$Loading;-><init>(ZLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    iput-object v3, p0, Lue20;->f:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v6, p0, Lue20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 197
    .line 198
    iput-object v8, p0, Lue20;->b:Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;

    .line 199
    .line 200
    iput-object p1, p0, Lue20;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v3, p0, Lue20;->d:Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 203
    .line 204
    iput v4, p0, Lue20;->e:I

    .line 205
    .line 206
    invoke-interface {v0, p0, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v1, :cond_9

    .line 211
    .line 212
    :goto_3
    return-object v1

    .line 213
    :cond_9
    move-object v0, p1

    .line 214
    :goto_4
    new-instance p1, Lcom/community/presentation/CommunityResult$GetCommentResult$Error;

    .line 215
    .line 216
    iget v1, v0, Laal;->a:I

    .line 217
    .line 218
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    sget-object v0, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_a
    invoke-virtual {v8}, Lcom/penpencil/ue/community/domain/usecases/GetCommentParams;->getPostId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {p1, v1, v0, v2}, Lcom/community/presentation/CommunityResult$GetCommentResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
