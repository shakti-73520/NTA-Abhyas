.class public final synthetic Lhxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic f:Ld461;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcti0;

.field public final synthetic i:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Landroid/content/Context;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxk;->a:Lkqp;

    iput-object p2, p0, Lhxk;->b:Ldlj0;

    iput-object p3, p0, Lhxk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lhxk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lhxk;->e:Lcom/community/ui/posts/CommunityPost;

    iput-object p6, p0, Lhxk;->f:Ld461;

    iput-object p7, p0, Lhxk;->g:Landroid/content/Context;

    iput-object p8, p0, Lhxk;->h:Lcti0;

    iput-object p9, p0, Lhxk;->i:Lcom/community/ui/comment/CommunityPostPageArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/community/models/PostBottomSheetClicks;

    .line 6
    .line 7
    const-string v2, "clickType"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$EditPost;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    iget-object v4, v0, Lhxk;->a:Lkqp;

    .line 16
    .line 17
    iget-object v5, v0, Lhxk;->h:Lcti0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lkzk$p0;

    .line 23
    .line 24
    invoke-direct {v2, v5, v6}, Lkzk$p0;-><init>(Lcti0;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lkzk$q0;

    .line 31
    .line 32
    invoke-direct {v2, v5, v6}, Lkzk$q0;-><init>(Lcti0;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lhxk;->b:Ldlj0;

    .line 39
    .line 40
    if-eqz v2, :cond_8

    .line 41
    .line 42
    sget-object v3, Ltqk$c;->d:Ltqk$c;

    .line 43
    .line 44
    check-cast v1, Lcom/community/models/PostBottomSheetClicks$EditPost;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/community/models/PostBottomSheetClicks$EditPost;->getArgs()Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Li711;->c(Ldlj0;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$ReportPost;

    .line 60
    .line 61
    iget-object v7, v0, Lhxk;->g:Landroid/content/Context;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    new-instance v2, Lkzk$r0;

    .line 67
    .line 68
    iget-object v9, v0, Lhxk;->c:Lcom/community/presentation/CommunityViewState;

    .line 69
    .line 70
    invoke-direct {v2, v6, v5, v9}, Lkzk$r0;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v2, v10

    .line 95
    :goto_0
    if-nez v2, :cond_3

    .line 96
    .line 97
    iget-object v2, v0, Lhxk;->d:Lcom/community/domain/model/UserProfileData;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v8, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v8, v10

    .line 109
    :goto_1
    if-nez v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    :cond_3
    iget-object v2, v0, Lhxk;->e:Lcom/community/ui/posts/CommunityPost;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    iget-object v8, v0, Lhxk;->f:Ld461;

    .line 150
    .line 151
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_5

    .line 162
    .line 163
    :cond_4
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v2, Lkzk$s0;

    .line 180
    .line 181
    invoke-direct {v2, v6, v5, v1, v9}, Lkzk$s0;-><init>(Lhap;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/presentation/CommunityViewState;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    sget v1, Lpbx0;->you_are_not_allowed_to_do_this_you_have_to_enrol_first:I

    .line 189
    .line 190
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v7, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    new-instance v2, Lsyk;

    .line 203
    .line 204
    iget-object v3, v0, Lhxk;->i:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 205
    .line 206
    invoke-direct {v2, v4, v5, v1, v3}, Lsyk;-><init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/ui/comment/CommunityPostPageArgs;)V

    .line 207
    .line 208
    .line 209
    new-instance v15, Lthl;

    .line 210
    .line 211
    const v1, -0x47abd64a

    .line 212
    .line 213
    .line 214
    invoke-direct {v15, v1, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    const/16 v16, 0x7fe

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_9
    new-instance v1, Ltok0;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw v1
.end method
