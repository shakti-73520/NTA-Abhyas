.class public final Lizk;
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

.field public final synthetic c:Ld461;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/community/presentation/CommunityViewState;

.field public final synthetic f:Z

.field public final synthetic g:Ld461;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljof0;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Ljof0;

.field public final synthetic l:Lgm51;

.field public final synthetic m:Ljof0;


# direct methods
.method public constructor <init>(Lfsi0;Lly00;Ld461;Lfti0;Lcom/community/presentation/CommunityViewState;ZLd461;Landroid/content/Context;Ljof0;Lkqp;Ljof0;Lgm51;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lizk;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lizk;->b:Lly00;

    .line 7
    .line 8
    iput-object p3, p0, Lizk;->c:Ld461;

    .line 9
    .line 10
    iput-object p4, p0, Lizk;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lizk;->e:Lcom/community/presentation/CommunityViewState;

    .line 13
    .line 14
    iput-boolean p6, p0, Lizk;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lizk;->g:Ld461;

    .line 17
    .line 18
    iput-object p8, p0, Lizk;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lizk;->i:Ljof0;

    .line 21
    .line 22
    iput-object p10, p0, Lizk;->j:Lkqp;

    .line 23
    .line 24
    iput-object p11, p0, Lizk;->k:Ljof0;

    .line 25
    .line 26
    iput-object p12, p0, Lizk;->l:Lgm51;

    .line 27
    .line 28
    iput-object p13, p0, Lizk;->m:Ljof0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lizk;->a:Lfsi0;

    .line 8
    .line 9
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-long v4, v1, v4

    .line 14
    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-interface {v3, v1, v2}, Lfsi0;->setLongValue(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lizk;->b:Lly00;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Lly00;->v(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lizk;->c:Ld461;

    .line 33
    .line 34
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    iget-object v1, v0, Lizk;->d:Lfti0;

    .line 47
    .line 48
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x3

    .line 53
    const/4 v4, 0x0

    .line 54
    iget-object v6, v0, Lizk;->e:Lcom/community/presentation/CommunityViewState;

    .line 55
    .line 56
    iget-object v7, v0, Lizk;->h:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v8, v0, Lizk;->j:Lkqp;

    .line 59
    .line 60
    iget-object v11, v0, Lizk;->l:Lgm51;

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v1, v2

    .line 82
    :goto_0
    const/4 v13, 0x1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, v13, :cond_2

    .line 96
    .line 97
    move v2, v13

    .line 98
    :cond_2
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v10, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lizk;->f:Z

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v2, v0, Lizk;->g:Ld461;

    .line 128
    .line 129
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    :cond_5
    if-nez v1, :cond_3

    .line 142
    .line 143
    :cond_6
    new-instance v5, Lquk;

    .line 144
    .line 145
    move-object v10, v7

    .line 146
    iget-object v7, v0, Lizk;->i:Ljof0;

    .line 147
    .line 148
    iget-object v9, v0, Lizk;->k:Ljof0;

    .line 149
    .line 150
    iget-object v12, v0, Lizk;->m:Ljof0;

    .line 151
    .line 152
    invoke-direct/range {v5 .. v12}, Lquk;-><init>(Lcom/community/presentation/CommunityViewState;Ljof0;Lkqp;Ljof0;Landroid/content/Context;Lgm51;Ljof0;)V

    .line 153
    .line 154
    .line 155
    new-instance v15, Lthl;

    .line 156
    .line 157
    const v1, -0x38d369a7

    .line 158
    .line 159
    .line 160
    invoke-direct {v15, v1, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x7fe

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    move-object v7, v10

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_2
    new-instance v1, Le1l;

    .line 178
    .line 179
    invoke-direct {v1, v11, v10, v4}, Le1l;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v4, v4, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-object v10, v7

    .line 187
    new-instance v1, Lp1l;

    .line 188
    .line 189
    invoke-direct {v1, v6, v11, v10, v4}, Lp1l;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v4, v4, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1
.end method
