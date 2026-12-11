.class public final synthetic Lrxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lcti0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic h:Lgm51;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxk;->a:Lkqp;

    iput-object p2, p0, Lrxk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lrxk;->c:Lcom/community/domain/model/UserProfileData;

    iput-object p4, p0, Lrxk;->d:Ld461;

    iput-object p5, p0, Lrxk;->e:Lcti0;

    iput-object p6, p0, Lrxk;->f:Ljava/lang/String;

    iput-object p7, p0, Lrxk;->g:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p8, p0, Lrxk;->h:Lgm51;

    iput-object p9, p0, Lrxk;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "type"

    .line 11
    .line 12
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lkzk$j;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iget-object v1, p0, Lrxk;->e:Lcti0;

    .line 19
    .line 20
    iget-object v6, p0, Lrxk;->b:Lcom/community/presentation/CommunityViewState;

    .line 21
    .line 22
    invoke-direct {p1, p2, v1, v6, v4}, Lkzk$j;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v8, p0, Lrxk;->a:Lkqp;

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    invoke-static {v8, p2, p2, p1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v0

    .line 50
    :goto_0
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lrxk;->c:Lcom/community/domain/model/UserProfileData;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne p1, v2, :cond_1

    .line 62
    .line 63
    move v0, v2

    .line 64
    :cond_1
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lrxk;->d:Ld461;

    .line 113
    .line 114
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    :cond_4
    new-instance v0, Lkzk$k;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    iget-object v2, p0, Lrxk;->f:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, p0, Lrxk;->g:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 158
    .line 159
    invoke-direct/range {v0 .. v7}, Lkzk$k;-><init>(Lcti0;Ljava/lang/String;ZLjava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, p2, p2, v0, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    new-instance p1, Lkzk$l;

    .line 167
    .line 168
    iget-object v0, p0, Lrxk;->h:Lgm51;

    .line 169
    .line 170
    iget-object v1, p0, Lrxk;->i:Landroid/content/Context;

    .line 171
    .line 172
    invoke-direct {p1, v0, v1, p2}, Lkzk$l;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8, p2, p2, p1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
