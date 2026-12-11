.class public final Lj0l;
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

.field public final synthetic b:Lly00;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Z

.field public final synthetic e:Ld461;

.field public final synthetic f:Lvr10;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lgm51;


# direct methods
.method public constructor <init>(Lfsi0;Lly00;Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0l;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lj0l;->b:Lly00;

    .line 7
    .line 8
    iput-object p3, p0, Lj0l;->c:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iput-boolean p4, p0, Lj0l;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lj0l;->e:Ld461;

    .line 13
    .line 14
    iput-object p6, p0, Lj0l;->f:Lvr10;

    .line 15
    .line 16
    iput-object p7, p0, Lj0l;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lj0l;->h:Lkqp;

    .line 19
    .line 20
    iput-object p9, p0, Lj0l;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lj0l;->j:Lgm51;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lj0l;->a:Lfsi0;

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
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lj0l;->b:Lly00;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lj0l;->c:Lcom/community/presentation/CommunityViewState;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v1

    .line 50
    :goto_0
    const/4 v3, 0x3

    .line 51
    const/4 v4, 0x0

    .line 52
    iget-object v5, p0, Lj0l;->g:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v9, p0, Lj0l;->h:Lkqp;

    .line 55
    .line 56
    iget-object v6, p0, Lj0l;->j:Lgm51;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v7, 0x1

    .line 71
    if-ne v2, v7, :cond_2

    .line 72
    .line 73
    move v1, v7

    .line 74
    :cond_2
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, p0, Lj0l;->d:Z

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v2, p0, Lj0l;->e:Ld461;

    .line 101
    .line 102
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    :cond_4
    if-nez v1, :cond_8

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "recording"

    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getComment()Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object v2, p0, Lj0l;->f:Lvr10;

    .line 143
    .line 144
    invoke-interface {v2, v0, v1, v4, v4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 149
    .line 150
    invoke-static {v5, v1}, Lmlq0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v2, p0, Lj0l;->i:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    sget-object v1, Ldkq0$h;->a:Ldkq0$h;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v7, Lcvk;

    .line 165
    .line 166
    invoke-direct {v7, v0, v9, v2, v5}, Lcvk;-><init>(Lcom/community/presentation/CommunityViewState;Lkqp;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    new-instance v8, Ldvk;

    .line 170
    .line 171
    invoke-direct {v8, v9, v6, v5}, Ldvk;-><init>(Lkqp;Lgm51;Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/16 v13, 0xe0

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    move-object v6, v1

    .line 180
    invoke-static/range {v5 .. v13}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getAudioModeSelected()Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lm1l;

    .line 194
    .line 195
    invoke-direct {v0, v2, v5, v4}, Lm1l;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v4, v4, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    new-instance v0, Lo1l;

    .line 203
    .line 204
    invoke-direct {v0, v6, v5, v4}, Lo1l;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v4, v4, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0
.end method
