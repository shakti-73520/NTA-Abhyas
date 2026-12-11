.class public final synthetic Lxqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/CommunityPost;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqk;->a:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p2, p0, Lxqk;->b:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Lxqk;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lxqk;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/community/presentation/CommunityViewModelV2;->g:Lpnk;

    .line 32
    .line 33
    iget-object p1, p0, Lxqk;->b:Lcom/community/ui/posts/CommunityPost;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getLevelIcon()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p2, v3

    .line 54
    :goto_1
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getStreak()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->isStreakEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, v2, :cond_3

    .line 99
    .line 100
    move v4, v2

    .line 101
    move-object v2, v3

    .line 102
    move v3, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v4, v2

    .line 105
    move-object v2, v3

    .line 106
    move v3, v1

    .line 107
    :goto_2
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->isLevelUpEnable()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ne v5, v4, :cond_4

    .line 124
    .line 125
    move v5, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move v5, v4

    .line 128
    move v4, v1

    .line 129
    :goto_3
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 138
    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->isLvlUpFirst()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ne v6, v5, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v5, v1

    .line 149
    :goto_4
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v6, v1, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v6, Lzqk;

    .line 164
    .line 165
    iget-object v1, p0, Lxqk;->c:Lfti0;

    .line 166
    .line 167
    invoke-direct {v6, p1, v1}, Lzqk;-><init>(Lcom/community/ui/posts/CommunityPost;Lfti0;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    move-object v1, p2

    .line 176
    invoke-interface/range {v0 .. v7}, Lpnk;->c(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
