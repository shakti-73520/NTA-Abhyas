.class public final Lssw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.EditCommentUseCase$invoke$2"
    f = "EditCommentUseCase.kt"
    l = {
        0x2c,
        0x36,
        0x38,
        0x3a,
        0x3e,
        0x40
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

.field public final synthetic d:Lcom/community/domain/usecases/EditCommentParams;

.field public final synthetic e:Ltsw;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/EditCommentParams;Ltsw;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/EditCommentParams;",
            "Ltsw;",
            "Lhap<",
            "-",
            "Lssw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lssw;->d:Lcom/community/domain/usecases/EditCommentParams;

    .line 2
    .line 3
    iput-object p2, p0, Lssw;->e:Ltsw;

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
    new-instance v0, Lssw;

    .line 2
    .line 3
    iget-object v1, p0, Lssw;->d:Lcom/community/domain/usecases/EditCommentParams;

    .line 4
    .line 5
    iget-object v2, p0, Lssw;->e:Ltsw;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lssw;-><init>(Lcom/community/domain/usecases/EditCommentParams;Ltsw;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lssw;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lssw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lssw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lssw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lssw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lssw;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lssw;->e:Ltsw;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lssw;->d:Lcom/community/domain/usecases/EditCommentParams;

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
    iget-object v2, p0, Lssw;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/community/presentation/CommunityResult$EditCommentResult$Loading;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/community/domain/usecases/EditCommentParams;->getPostId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v5}, Lcom/community/domain/usecases/EditCommentParams;->isPoll()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Lcom/community/domain/usecases/EditCommentParams;->getPosition()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {p1, v2, v6, v7}, Lcom/community/presentation/CommunityResult$EditCommentResult$Loading;-><init>(Ljava/lang/String;ZI)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lssw;->c:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput v2, p0, Lssw;->b:I

    .line 68
    .line 69
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_0

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/community/domain/usecases/EditCommentParams;->getFile()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/community/domain/usecases/EditCommentParams;->getFile()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v2, "file"

    .line 88
    .line 89
    invoke-static {p1, v2}, Lnrz;->a(Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, v3, Ltsw;->a:Lc5l;

    .line 94
    .line 95
    iput-object v0, p0, Lssw;->c:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    iput v6, p0, Lssw;->b:I

    .line 99
    .line 100
    invoke-virtual {v2, p1, p0}, Lc5l;->Q(Lokhttp3/MultipartBody$Part;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_1
    :goto_1
    move-object v2, p1

    .line 108
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 109
    .line 110
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    move-object p1, v2

    .line 115
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/community/data/model/remote/UploadFilesResponse;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/community/data/model/remote/UploadFilesResponse;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v0, p0, Lssw;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v2, p0, Lssw;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 130
    .line 131
    const/4 v6, 0x3

    .line 132
    iput v6, p0, Lssw;->b:I

    .line 133
    .line 134
    invoke-static {v3, v0, v5, p1, p0}, Ltsw;->a(Ltsw;Lps00;Lcom/community/domain/usecases/EditCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    :goto_2
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    move-object p1, v2

    .line 146
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Laal;

    .line 153
    .line 154
    iput-object v4, p0, Lssw;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v2, p0, Lssw;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 157
    .line 158
    const/4 p1, 0x4

    .line 159
    iput p1, p0, Lssw;->b:I

    .line 160
    .line 161
    invoke-static {v3, v0, v5, v4, p0}, Ltsw;->a(Ltsw;Lps00;Lcom/community/domain/usecases/EditCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-virtual {v5}, Lcom/community/domain/usecases/EditCommentParams;->getFileKey()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-virtual {v5}, Lcom/community/domain/usecases/EditCommentParams;->getFileKey()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object v4, p0, Lssw;->c:Ljava/lang/Object;

    .line 186
    .line 187
    const/4 v2, 0x5

    .line 188
    iput v2, p0, Lssw;->b:I

    .line 189
    .line 190
    invoke-static {v3, v0, v5, p1, p0}, Ltsw;->a(Ltsw;Lps00;Lcom/community/domain/usecases/EditCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    :goto_3
    iput-object v4, p0, Lssw;->c:Ljava/lang/Object;

    .line 198
    .line 199
    const/4 p1, 0x6

    .line 200
    iput p1, p0, Lssw;->b:I

    .line 201
    .line 202
    invoke-static {v3, v0, v5, v4, p0}, Ltsw;->a(Ltsw;Lps00;Lcom/community/domain/usecases/EditCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v1, :cond_6

    .line 207
    .line 208
    :goto_4
    return-object v1

    .line 209
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
