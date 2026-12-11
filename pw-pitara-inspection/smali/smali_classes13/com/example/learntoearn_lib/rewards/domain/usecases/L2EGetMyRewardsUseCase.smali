.class public final Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lcxa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcxa0;Lhva0;)V
    .locals 1
    .param p1    # Lcxa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "l2eRewardsRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;->a:Lcxa0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;-><init>(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;->a:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;->getPage()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;->getLimit()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput-object p1, v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;->a:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;

    .line 62
    .line 63
    iput v3, v0, Lcom/example/learntoearn_lib/rewards/domain/usecases/b;->d:I

    .line 64
    .line 65
    iget-object v3, p0, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;->a:Lcxa0;

    .line 66
    .line 67
    invoke-virtual {v3, p2, v2, v0}, Lcxa0;->d(IILlap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyRewardsResponseDto;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyRewardsResponseDto;->getData()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    .line 124
    .line 125
    invoke-static {v2}, Lhva0;->a(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyRewardsResponseDto;->getTotal()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    const/4 v0, 0x0

    .line 145
    :goto_3
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyRewardsResponseDto;->getPage()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;->getPage()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_4
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyRewardsResponseDto;->getLimit()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;->getLimit()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    :goto_5
    new-instance p2, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyRewardsPageModel;

    .line 176
    .line 177
    invoke-direct {p2, v1, v0, v2, p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyRewardsPageModel;-><init>(Ljava/util/List;III)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_9
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    return-object p2

    .line 191
    :cond_a
    new-instance p1, Ltok0;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p1
.end method
