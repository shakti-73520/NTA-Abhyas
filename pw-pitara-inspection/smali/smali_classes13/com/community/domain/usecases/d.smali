.class public final Lcom/community/domain/usecases/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.FollowUnFollowUseCase$invoke$2"
    f = "FollowUnFollowUseCase.kt"
    l = {
        0x15,
        0x16,
        0x1a,
        0x24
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

.field public final synthetic d:Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;

.field public final synthetic e:Lcom/community/domain/usecases/FollowUnFollowUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;Lcom/community/domain/usecases/FollowUnFollowUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;",
            "Lcom/community/domain/usecases/FollowUnFollowUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/d;->d:Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/d;->e:Lcom/community/domain/usecases/FollowUnFollowUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/d;->d:Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/d;->e:Lcom/community/domain/usecases/FollowUnFollowUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/d;-><init>(Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;Lcom/community/domain/usecases/FollowUnFollowUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/d;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/community/domain/usecases/d;->b:I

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
    iget-object v7, p0, Lcom/community/domain/usecases/d;->d:Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;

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
    iget-object v2, p0, Lcom/community/domain/usecases/d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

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
    new-instance p1, Lcom/community/presentation/CommunityResult$FollowUnFollowResult$Loading;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getPosition()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {p1, v2}, Lcom/community/presentation/CommunityResult$FollowUnFollowResult$Loading;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/community/domain/usecases/d;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput v6, p0, Lcom/community/domain/usecases/d;->b:I

    .line 68
    .line 69
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/community/domain/usecases/d;->e:Lcom/community/domain/usecases/FollowUnFollowUseCase;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/community/domain/usecases/FollowUnFollowUseCase;->a:Lc5l;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getTeacherId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v6, Lcom/community/data/model/request/FollowTeacherRequest;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getFollow()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct {v6, v8}, Lcom/community/data/model/request/FollowTeacherRequest;-><init>(Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/community/domain/usecases/d;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, p0, Lcom/community/domain/usecases/d;->b:I

    .line 101
    .line 102
    invoke-virtual {p1, v2, v6, p0}, Lc5l;->j(Ljava/lang/String;Lcom/community/data/model/request/FollowTeacherRequest;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_1
    move-object v2, p1

    .line 110
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 111
    .line 112
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    move-object p1, v2

    .line 117
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v8, Lcom/community/presentation/CommunityResult$FollowUnFollowResult$Success;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getFollow()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getPosition()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getTeacherId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getFromTeacherProfile()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->isPoll()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-direct/range {v8 .. v13}, Lcom/community/presentation/CommunityResult$FollowUnFollowResult$Success;-><init>(ZILjava/lang/String;ZZ)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/community/domain/usecases/d;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, p0, Lcom/community/domain/usecases/d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 150
    .line 151
    iput v4, p0, Lcom/community/domain/usecases/d;->b:I

    .line 152
    .line 153
    invoke-interface {v0, p0, v8}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    :goto_2
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    move-object p1, v2

    .line 165
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Laal;

    .line 172
    .line 173
    new-instance v4, Lcom/community/presentation/CommunityResult$FollowUnFollowResult$Error;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/community/domain/usecases/FollowUnFollowUseCase$FollowUnFollowParams;->getPosition()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget p1, p1, Laal;->a:I

    .line 184
    .line 185
    invoke-direct {v4, v5, v6, p1}, Lcom/community/presentation/CommunityResult$FollowUnFollowResult$Error;-><init>(ILjava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    iput-object p1, p0, Lcom/community/domain/usecases/d;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v2, p0, Lcom/community/domain/usecases/d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 192
    .line 193
    iput v3, p0, Lcom/community/domain/usecases/d;->b:I

    .line 194
    .line 195
    invoke-interface {v0, p0, v4}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_8

    .line 200
    .line 201
    :goto_3
    return-object v1

    .line 202
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
