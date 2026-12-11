.class public final Lh0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Z

.field public final synthetic d:Ld461;

.field public final synthetic e:Lvr10;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lgm51;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lly00;


# direct methods
.method public constructor <init>(Lfsi0;Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0l;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lh0l;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lh0l;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lh0l;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lh0l;->e:Lvr10;

    .line 13
    .line 14
    iput-object p6, p0, Lh0l;->f:Lkqp;

    .line 15
    .line 16
    iput-object p7, p0, Lh0l;->g:Lgm51;

    .line 17
    .line 18
    iput-object p8, p0, Lh0l;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lh0l;->i:Lly00;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lh0l;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lh0l;->b:Lcom/community/presentation/CommunityViewState;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->isTextComment()Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getComment()Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v1, v2

    .line 77
    :goto_0
    const/4 v3, 0x0

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v4, 0x1

    .line 91
    if-ne v1, v4, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v4, v2

    .line 95
    :goto_1
    if-nez v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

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
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    :cond_3
    iget-boolean v1, p0, Lh0l;->c:Z

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v4, p0, Lh0l;->d:Ld461;

    .line 122
    .line 123
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    :cond_4
    if-nez v1, :cond_6

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getComment()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    iget-object v4, p0, Lh0l;->e:Lvr10;

    .line 148
    .line 149
    invoke-interface {v4, v0, v1, v3, v3}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance v0, Lf1l;

    .line 154
    .line 155
    iget-object v1, p0, Lh0l;->g:Lgm51;

    .line 156
    .line 157
    iget-object v4, p0, Lh0l;->h:Landroid/content/Context;

    .line 158
    .line 159
    invoke-direct {v0, v1, v4, v3}, Lf1l;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    iget-object v4, p0, Lh0l;->f:Lkqp;

    .line 164
    .line 165
    invoke-static {v4, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    iget-object v0, p0, Lh0l;->i:Lly00;

    .line 169
    .line 170
    invoke-interface {v0, v2}, Lly00;->v(Z)V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0
.end method
