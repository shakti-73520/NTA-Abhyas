.class public final Lcom/community/domain/usecases/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.AddCommentUseCase$invoke$2"
    f = "AddCommentUseCase.kt"
    l = {
        0x20,
        0x22,
        0x26,
        0x28,
        0x2a,
        0x2d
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

.field public final synthetic d:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

.field public final synthetic e:Lcom/community/domain/usecases/AddCommentUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Lcom/community/domain/usecases/AddCommentUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;",
            "Lcom/community/domain/usecases/AddCommentUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/b;->d:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/b;->e:Lcom/community/domain/usecases/AddCommentUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/b;->d:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/b;->e:Lcom/community/domain/usecases/AddCommentUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/b;-><init>(Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Lcom/community/domain/usecases/AddCommentUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/community/domain/usecases/b;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/community/domain/usecases/b;->e:Lcom/community/domain/usecases/AddCommentUseCase;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lcom/community/domain/usecases/b;->d:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :pswitch_1
    iget-object v2, p0, Lcom/community/domain/usecases/b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Loading;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentPosition()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-direct {p1, v2, v6, v7}, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Loading;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    iput v2, p0, Lcom/community/domain/usecases/b;->b:I

    .line 82
    .line 83
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_2

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_1
    :goto_0
    new-instance p1, Lcom/community/presentation/CommunityResult$AddCommentResult$Loading;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-direct {p1, v2, v6}, Lcom/community/presentation/CommunityResult$AddCommentResult$Loading;-><init>(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    iput v2, p0, Lcom/community/domain/usecases/b;->b:I

    .line 108
    .line 109
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_2

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getFile()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getFile()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v2, "file"

    .line 127
    .line 128
    invoke-static {p1, v2}, Lnrz;->a(Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v2, v3, Lcom/community/domain/usecases/AddCommentUseCase;->a:Lc5l;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v6, 0x3

    .line 137
    iput v6, p0, Lcom/community/domain/usecases/b;->b:I

    .line 138
    .line 139
    invoke-virtual {v2, p1, p0}, Lc5l;->Q(Lokhttp3/MultipartBody$Part;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    :goto_2
    move-object v2, p1

    .line 147
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 148
    .line 149
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    move-object p1, v2

    .line 154
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/community/data/model/remote/UploadFilesResponse;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/community/data/model/remote/UploadFilesResponse;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object v0, p0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v2, p0, Lcom/community/domain/usecases/b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 169
    .line 170
    const/4 v6, 0x4

    .line 171
    iput v6, p0, Lcom/community/domain/usecases/b;->b:I

    .line 172
    .line 173
    invoke-static {v3, v0, v5, p1, p0}, Lcom/community/domain/usecases/AddCommentUseCase;->a(Lcom/community/domain/usecases/AddCommentUseCase;Lm4u0;Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_4

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    :goto_3
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    move-object p1, v2

    .line 185
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Laal;

    .line 192
    .line 193
    iput-object v4, p0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, p0, Lcom/community/domain/usecases/b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 196
    .line 197
    const/4 p1, 0x5

    .line 198
    iput p1, p0, Lcom/community/domain/usecases/b;->b:I

    .line 199
    .line 200
    invoke-static {v3, v0, v5, v4, p0}, Lcom/community/domain/usecases/AddCommentUseCase;->a(Lcom/community/domain/usecases/AddCommentUseCase;Lm4u0;Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    iput-object v4, p0, Lcom/community/domain/usecases/b;->c:Ljava/lang/Object;

    .line 208
    .line 209
    const/4 p1, 0x6

    .line 210
    iput p1, p0, Lcom/community/domain/usecases/b;->b:I

    .line 211
    .line 212
    invoke-static {v3, v0, v5, v4, p0}, Lcom/community/domain/usecases/AddCommentUseCase;->a(Lcom/community/domain/usecases/AddCommentUseCase;Lm4u0;Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v1, :cond_6

    .line 217
    .line 218
    :goto_4
    return-object v1

    .line 219
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
