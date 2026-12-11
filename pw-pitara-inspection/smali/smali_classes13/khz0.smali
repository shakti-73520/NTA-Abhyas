.class public final Lkhz0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.ReportPostUseCase$invoke$2"
    f = "ReportPostUseCase.kt"
    l = {
        0x20,
        0x28,
        0x2e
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

.field public final synthetic d:Llhz0;

.field public final synthetic e:Lcom/community/domain/usecases/ReportPostUseCaseParams;


# direct methods
.method public constructor <init>(Llhz0;Lcom/community/domain/usecases/ReportPostUseCaseParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llhz0;",
            "Lcom/community/domain/usecases/ReportPostUseCaseParams;",
            "Lhap<",
            "-",
            "Lkhz0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkhz0;->d:Llhz0;

    .line 2
    .line 3
    iput-object p2, p0, Lkhz0;->e:Lcom/community/domain/usecases/ReportPostUseCaseParams;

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
    new-instance v0, Lkhz0;

    .line 2
    .line 3
    iget-object v1, p0, Lkhz0;->d:Llhz0;

    .line 4
    .line 5
    iget-object v2, p0, Lkhz0;->e:Lcom/community/domain/usecases/ReportPostUseCaseParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkhz0;-><init>(Llhz0;Lcom/community/domain/usecases/ReportPostUseCaseParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkhz0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkhz0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkhz0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkhz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lkhz0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lkhz0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lkhz0;->e:Lcom/community/domain/usecases/ReportPostUseCaseParams;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v2, p0, Lkhz0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lkhz0;->d:Llhz0;

    .line 50
    .line 51
    iget-object p1, p1, Llhz0;->a:Lc5l;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/community/domain/usecases/ReportPostUseCaseParams;->getPostId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v7}, Lcom/community/domain/usecases/ReportPostUseCaseParams;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v7}, Lcom/community/domain/usecases/ReportPostUseCaseParams;->getType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    .line 67
    const-string v11, "ROOT"

    .line 68
    .line 69
    const-string v12, "toLowerCase(...)"

    .line 70
    .line 71
    invoke-static {v10, v11, v9, v10, v12}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v7}, Lcom/community/domain/usecases/ReportPostUseCaseParams;->getBatchId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_4

    .line 84
    .line 85
    move-object v10, v6

    .line 86
    :cond_4
    new-instance v11, Lcom/community/data/model/request/ReportCommunityPostRequest;

    .line 87
    .line 88
    invoke-direct {v11, v2, v8, v9, v10}, Lcom/community/data/model/request/ReportCommunityPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lkhz0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v5, p0, Lkhz0;->b:I

    .line 94
    .line 95
    invoke-virtual {p1, v11, p0}, Lc5l;->M(Lcom/community/data/model/request/ReportCommunityPostRequest;Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_0
    move-object v2, p1

    .line 103
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 104
    .line 105
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    move-object p1, v2

    .line 110
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Laal;

    .line 117
    .line 118
    new-instance v8, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 119
    .line 120
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget p1, p1, Laal;->a:I

    .line 125
    .line 126
    invoke-direct {v8, v9, p1}, Lcom/community/presentation/CommunityResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lkhz0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, p0, Lkhz0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 132
    .line 133
    iput v4, p0, Lkhz0;->b:I

    .line 134
    .line 135
    invoke-interface {v0, p0, v8}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    :goto_1
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    move-object p1, v2

    .line 147
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/community/data/model/remote/GenericResponse;

    .line 154
    .line 155
    new-instance p1, Lcom/community/presentation/CommunityResult$ReportPostResult;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/community/domain/usecases/ReportPostUseCaseParams;->isPoll()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v7}, Lcom/community/domain/usecases/ReportPostUseCaseParams;->getPollType()Lcom/community/ui/posts/CommunityPoll$b;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v8, "Post Reported Successfully!"

    .line 166
    .line 167
    invoke-direct {p1, v5, v8, v4, v7}, Lcom/community/presentation/CommunityResult$ReportPostResult;-><init>(ZLjava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, p0, Lkhz0;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, p0, Lkhz0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 173
    .line 174
    iput v3, p0, Lkhz0;->b:I

    .line 175
    .line 176
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_7

    .line 181
    .line 182
    :goto_2
    return-object v1

    .line 183
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
