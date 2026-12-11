.class public final Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;
    }
.end annotation


# instance fields
.field public final a:Ltac0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltac0;)V
    .locals 1
    .param p1    # Ltac0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;->a:Ltac0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;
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
    instance-of v0, p2, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;->c:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;->getUserIds()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/a;->c:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;->a:Ltac0;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Ltac0;->d(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz p1, :cond_c

    .line 71
    .line 72
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    if-eqz p1, :cond_a

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileDto;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    const-string v1, "<this>"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileDto;->getUserId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileDto;->getCurrentLevel()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v4, 0x0

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v1, v4

    .line 135
    :goto_3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileDto;->getInTopThree()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move v5, v4

    .line 147
    :goto_4
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileDto;->getStreak()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v6, v4

    .line 159
    :goto_5
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileDto;->getTotalXp()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    :cond_8
    move v7, v4

    .line 170
    move v4, v1

    .line 171
    invoke-direct/range {v2 .. v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;-><init>(Ljava/lang/String;IIII)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    const/4 v2, 0x0

    .line 176
    :goto_6
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    sget-object p2, Ld1x;->a:Ld1x;

    .line 183
    .line 184
    :cond_b
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 185
    .line 186
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_c
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 191
    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    return-object p2

    .line 195
    :cond_d
    new-instance p1, Ltok0;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method
