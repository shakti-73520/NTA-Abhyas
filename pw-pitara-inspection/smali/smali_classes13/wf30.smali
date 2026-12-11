.class public final Lwf30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetUserBlockedStatusUseCase$invoke$2"
    f = "GetUserBlockedStatusUseCase.kt"
    l = {
        0x11,
        0x12,
        0x14,
        0x20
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
        "Lcom/community/presentation/CommunityResult$UserBlockedStatusResult;",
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

.field public final synthetic d:Lxf30;


# direct methods
.method public constructor <init>(Lxf30;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf30;->d:Lxf30;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lwf30;

    .line 2
    .line 3
    iget-object v1, p0, Lwf30;->d:Lxf30;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lwf30;-><init>(Lxf30;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwf30;->c:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lwf30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwf30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwf30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwf30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lwf30;->b:I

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
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v6, :cond_3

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
    goto/16 :goto_4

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
    iget-object v2, p0, Lwf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/community/presentation/CommunityResult$UserBlockedStatusResult$b;->a:Lcom/community/presentation/CommunityResult$UserBlockedStatusResult$b;

    .line 54
    .line 55
    iput-object v0, p0, Lwf30;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput v6, p0, Lwf30;->b:I

    .line 58
    .line 59
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    :goto_0
    iget-object p1, p0, Lwf30;->d:Lxf30;

    .line 67
    .line 68
    iget-object p1, p1, Lxf30;->a:Lc5l;

    .line 69
    .line 70
    iput-object v0, p0, Lwf30;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, p0, Lwf30;->b:I

    .line 73
    .line 74
    const-string v2, "community"

    .line 75
    .line 76
    invoke-virtual {p1, v2, p0}, Lc5l;->C(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    :goto_1
    move-object v2, p1

    .line 84
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    move-object p1, v2

    .line 91
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/community/domain/model/UserBlockedData;

    .line 98
    .line 99
    new-instance v5, Lcom/community/presentation/CommunityResult$UserBlockedStatusResult$Success;

    .line 100
    .line 101
    new-instance v6, Lcom/community/domain/model/UserBlockedData;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/community/domain/model/UserBlockedData;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {p1}, Lcom/community/domain/model/UserBlockedData;->getWarningType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {p1}, Lcom/community/domain/model/UserBlockedData;->getChatBlockTime()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {p1}, Lcom/community/domain/model/UserBlockedData;->getChatBlockWindow()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {p1}, Lcom/community/domain/model/UserBlockedData;->getChatBlockPolicyReadOn()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-direct/range {v6 .. v11}, Lcom/community/domain/model/UserBlockedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v6}, Lcom/community/presentation/CommunityResult$UserBlockedStatusResult$Success;-><init>(Lcom/community/domain/model/UserBlockedData;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lwf30;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, p0, Lwf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 132
    .line 133
    iput v4, p0, Lwf30;->b:I

    .line 134
    .line 135
    invoke-interface {v0, v5, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_2
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    move-object p1, v2

    .line 147
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Laal;

    .line 154
    .line 155
    sget-object p1, Lcom/community/presentation/CommunityResult$UserBlockedStatusResult$a;->a:Lcom/community/presentation/CommunityResult$UserBlockedStatusResult$a;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    iput-object v4, p0, Lwf30;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v2, p0, Lwf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 161
    .line 162
    iput v3, p0, Lwf30;->b:I

    .line 163
    .line 164
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_8

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
