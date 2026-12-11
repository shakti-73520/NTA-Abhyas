.class public final synthetic Lfxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lcti0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgm51;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;Ljava/lang/String;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxk;->a:Lkqp;

    iput-object p2, p0, Lfxk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lfxk;->c:Lcom/community/domain/model/UserProfileData;

    iput-object p4, p0, Lfxk;->d:Lcom/community/ui/posts/CommunityPost;

    iput-object p5, p0, Lfxk;->e:Ld461;

    iput-object p6, p0, Lfxk;->f:Lcti0;

    iput-object p7, p0, Lfxk;->g:Ljava/lang/String;

    iput-object p8, p0, Lfxk;->h:Lgm51;

    iput-object p9, p0, Lfxk;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance p1, Lkzk$m0;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iget-object v1, p0, Lfxk;->f:Lcti0;

    .line 19
    .line 20
    iget-object v5, p0, Lfxk;->b:Lcom/community/presentation/CommunityViewState;

    .line 21
    .line 22
    invoke-direct {p1, p2, v1, v5, v4}, Lkzk$m0;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, p0, Lfxk;->a:Lkqp;

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    invoke-static {v7, p2, p2, p1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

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
    iget-object p1, p0, Lfxk;->c:Lcom/community/domain/model/UserProfileData;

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
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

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
    iget-object p1, p0, Lfxk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lfxk;->e:Ld461;

    .line 105
    .line 106
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    :cond_3
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance v0, Lkzk$n0;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    iget-object v2, p0, Lfxk;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct/range {v0 .. v6}, Lkzk$n0;-><init>(Lcti0;Ljava/lang/String;ZLjava/lang/String;Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, p2, p2, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance p1, Lkzk$o0;

    .line 147
    .line 148
    iget-object v0, p0, Lfxk;->h:Lgm51;

    .line 149
    .line 150
    iget-object v1, p0, Lfxk;->i:Landroid/content/Context;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1, p2}, Lkzk$o0;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, p2, p2, p1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
