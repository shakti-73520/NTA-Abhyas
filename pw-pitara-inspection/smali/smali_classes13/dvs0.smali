.class public final Ldvs0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.PostViewUseCase$invoke$2"
    f = "PostViewUseCase.kt"
    l = {
        0x16,
        0x1b,
        0x1d,
        0x24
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
        "Lcom/community/presentation/CommunityResult$PostViewResult;",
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

.field public final synthetic d:Lcom/community/domain/usecases/PostViewUseCaseParams;

.field public final synthetic e:Levs0;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/PostViewUseCaseParams;Levs0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/PostViewUseCaseParams;",
            "Levs0;",
            "Lhap<",
            "-",
            "Ldvs0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldvs0;->d:Lcom/community/domain/usecases/PostViewUseCaseParams;

    .line 2
    .line 3
    iput-object p2, p0, Ldvs0;->e:Levs0;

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
    new-instance v0, Ldvs0;

    .line 2
    .line 3
    iget-object v1, p0, Ldvs0;->d:Lcom/community/domain/usecases/PostViewUseCaseParams;

    .line 4
    .line 5
    iget-object v2, p0, Ldvs0;->e:Levs0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ldvs0;-><init>(Lcom/community/domain/usecases/PostViewUseCaseParams;Levs0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldvs0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ldvs0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldvs0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldvs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ldvs0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ldvs0;->b:I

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
    iget-object v7, p0, Ldvs0;->d:Lcom/community/domain/usecases/PostViewUseCaseParams;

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
    goto/16 :goto_4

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
    iget-object v2, p0, Ldvs0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/community/presentation/CommunityResult$PostViewResult$Loading;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/community/domain/usecases/PostViewUseCaseParams;->getPostId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v7}, Lcom/community/domain/usecases/PostViewUseCaseParams;->isPoll()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-direct {p1, v2, v8}, Lcom/community/presentation/CommunityResult$PostViewResult$Loading;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ldvs0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput v6, p0, Ldvs0;->b:I

    .line 71
    .line 72
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_0
    iget-object p1, p0, Ldvs0;->e:Levs0;

    .line 80
    .line 81
    iget-object p1, p1, Levs0;->a:Lc5l;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/community/domain/usecases/PostViewUseCaseParams;->getPostId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v0, p0, Ldvs0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, p0, Ldvs0;->b:I

    .line 90
    .line 91
    invoke-virtual {p1, v2, p0}, Lc5l;->J(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_1
    move-object v2, p1

    .line 99
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    move-object p1, v2

    .line 106
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/community/data/model/remote/GenericResponse;

    .line 113
    .line 114
    new-instance p1, Lcom/community/presentation/CommunityResult$PostViewResult$Success;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/community/domain/usecases/PostViewUseCaseParams;->getPostId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v7}, Lcom/community/domain/usecases/PostViewUseCaseParams;->isPoll()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-direct {p1, v5, v6}, Lcom/community/presentation/CommunityResult$PostViewResult$Success;-><init>(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ldvs0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v2, p0, Ldvs0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 130
    .line 131
    iput v4, p0, Ldvs0;->b:I

    .line 132
    .line 133
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    move-object p1, v2

    .line 145
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Laal;

    .line 152
    .line 153
    new-instance p1, Lcom/community/presentation/CommunityResult$PostViewResult$Error;

    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/community/domain/usecases/PostViewUseCaseParams;->getPostId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v7}, Lcom/community/domain/usecases/PostViewUseCaseParams;->isPoll()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-direct {p1, v4, v5}, Lcom/community/presentation/CommunityResult$PostViewResult$Error;-><init>(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    iput-object v4, p0, Ldvs0;->c:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, p0, Ldvs0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 170
    .line 171
    iput v3, p0, Ldvs0;->b:I

    .line 172
    .line 173
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_8

    .line 178
    .line 179
    :goto_3
    return-object v1

    .line 180
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
