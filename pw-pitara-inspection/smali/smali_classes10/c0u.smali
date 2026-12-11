.class public final Lc0u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La6j1;Lntf0;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .param p0    # La6j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lntf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lntf0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "markAsReadUseCase"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "doubtIds"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoTypeId"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lc0u$a;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lc0u$a;-><init>(Ljava/util/List;La6j1;Ljava/lang/String;Lntf0;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final b(La6j1;Lntf0;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Le8j1;Llap;)Ljava/lang/Object;
    .locals 6
    .param p0    # La6j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lntf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Le8j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Ld0u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ld0u;

    .line 7
    .line 8
    iget v1, v0, Ld0u;->f:I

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
    iput v1, v0, Ld0u;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld0u;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ld0u;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld0u;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p0, v0, Ld0u;->d:La6j1;

    .line 53
    .line 54
    iget-object p3, v0, Ld0u;->c:Le8j1;

    .line 55
    .line 56
    iget-object p1, v0, Ld0u;->b:Lntf0;

    .line 57
    .line 58
    iget-object p2, v0, Ld0u;->a:La6j1;

    .line 59
    .line 60
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;

    .line 68
    .line 69
    invoke-virtual {p0}, Lnv90;->getViewState()Lp461;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lkvx0;

    .line 74
    .line 75
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 82
    .line 83
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {p4, v2, v4}, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;-><init>(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v0, Ld0u;->a:La6j1;

    .line 95
    .line 96
    iput-object p1, v0, Ld0u;->b:Lntf0;

    .line 97
    .line 98
    iput-object p3, v0, Ld0u;->c:Le8j1;

    .line 99
    .line 100
    iput-object p0, v0, Ld0u;->d:La6j1;

    .line 101
    .line 102
    iput v4, v0, Ld0u;->f:I

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/usecases/g;

    .line 108
    .line 109
    invoke-direct {v2, p2, p4, v5}, Lphysicswallah/ai/video_copilot/domain/usecases/g;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;Lhap;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lc711;

    .line 113
    .line 114
    invoke-direct {p2, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object p4, Ltnt;->a:Lobs;

    .line 118
    .line 119
    sget-object p4, Lr8s;->b:Lr8s;

    .line 120
    .line 121
    invoke-static {p2, p4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-ne p4, v1, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object p2, p0

    .line 129
    :goto_1
    check-cast p4, Los00;

    .line 130
    .line 131
    new-instance v2, Le0u;

    .line 132
    .line 133
    invoke-direct {v2, p2, p1, p3}, Le0u;-><init>(La6j1;Lntf0;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    iput-object v5, v0, Ld0u;->a:La6j1;

    .line 137
    .line 138
    iput-object v5, v0, Ld0u;->b:Lntf0;

    .line 139
    .line 140
    iput-object v5, v0, Ld0u;->c:Le8j1;

    .line 141
    .line 142
    iput-object v5, v0, Ld0u;->d:La6j1;

    .line 143
    .line 144
    iput v3, v0, Ld0u;->f:I

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p4, v2, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v1, :cond_5

    .line 154
    .line 155
    :goto_2
    return-object v1

    .line 156
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0
.end method
