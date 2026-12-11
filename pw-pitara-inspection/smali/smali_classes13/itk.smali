.class public final synthetic Litk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/CommunityPoll;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lgm51;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/community/domain/model/UserProfileData;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ld461;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/community/ui/posts/CommunityPoll$PollOption;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/posts/CommunityPoll;Lkqp;Lgm51;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;ZZLfti0;Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPoll$PollOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litk;->a:Lcom/community/ui/posts/CommunityPoll;

    iput-object p2, p0, Litk;->b:Lkqp;

    iput-object p3, p0, Litk;->c:Lgm51;

    iput-object p4, p0, Litk;->d:Landroid/content/Context;

    iput-boolean p5, p0, Litk;->e:Z

    iput-object p6, p0, Litk;->f:Lcom/community/domain/model/UserProfileData;

    iput-boolean p7, p0, Litk;->g:Z

    iput-boolean p8, p0, Litk;->h:Z

    iput-object p9, p0, Litk;->i:Ld461;

    iput-object p10, p0, Litk;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Litk;->k:Lcom/community/ui/posts/CommunityPoll$PollOption;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Litk;->a:Lcom/community/ui/posts/CommunityPoll;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Litk;->b:Lkqp;

    .line 19
    .line 20
    iget-object v4, p0, Litk;->c:Lgm51;

    .line 21
    .line 22
    iget-object v5, p0, Litk;->d:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/community/ui/posts/c0;

    .line 28
    .line 29
    invoke-direct {v0, v4, v5, v6}, Lcom/community/ui/posts/c0;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-boolean v1, p0, Litk;->e:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Litk;->f:Lcom/community/domain/model/UserProfileData;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v7, 0x1

    .line 50
    if-ne v1, v7, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean v1, p0, Litk;->g:Z

    .line 54
    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-boolean v1, p0, Litk;->h:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v7, p0, Litk;->i:Ld461;

    .line 62
    .line 63
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    :cond_3
    if-nez v1, :cond_8

    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getUserSelection()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/community/ui/posts/CommunityPoll$UserPollSelection;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPoll$UserPollSelection;->getOptionId()Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getHasPollEnded()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance v0, Lcom/community/ui/posts/f0;

    .line 114
    .line 115
    invoke-direct {v0, v4, v5, v6}, Lcom/community/ui/posts/f0;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Litk;->j:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v1, p0, Litk;->k:Lcom/community/ui/posts/CommunityPoll$PollOption;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    new-instance v0, Lcom/community/ui/posts/e0;

    .line 147
    .line 148
    invoke-direct {v0, v4, v5, v6}, Lcom/community/ui/posts/e0;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    new-instance v0, Lcom/community/ui/posts/d0;

    .line 158
    .line 159
    invoke-direct {v0, v4, v5, v6}, Lcom/community/ui/posts/d0;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
