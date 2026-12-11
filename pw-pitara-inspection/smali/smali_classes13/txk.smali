.class public final synthetic Ltxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Ld461;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Landroid/content/Context;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxk;->a:Lkqp;

    iput-object p2, p0, Ltxk;->b:Ldlj0;

    iput-object p3, p0, Ltxk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Ltxk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Ltxk;->e:Ld461;

    iput-object p6, p0, Ltxk;->f:Landroid/content/Context;

    iput-object p7, p0, Ltxk;->g:Lcti0;

    iput-object p8, p0, Ltxk;->h:Lcom/community/ui/comment/CommunityPostPageArgs;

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
    iget-object v4, v0, Ltxk;->a:Lkqp;

    .line 16
    .line 17
    iget-object v5, v0, Ltxk;->g:Lcti0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lkzk$m;

    .line 23
    .line 24
    invoke-direct {v2, v5, v6}, Lkzk$m;-><init>(Lcti0;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lkzk$n;

    .line 31
    .line 32
    invoke-direct {v2, v5, v6}, Lkzk$n;-><init>(Lcti0;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Ltxk;->b:Ldlj0;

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
    iget-object v7, v0, Ltxk;->f:Landroid/content/Context;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    new-instance v2, Lkzk$o;

    .line 67
    .line 68
    iget-object v9, v0, Ltxk;->c:Lcom/community/presentation/CommunityViewState;

    .line 69
    .line 70
    invoke-direct {v2, v6, v5, v9}, Lkzk$o;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;)V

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
    iget-object v2, v0, Ltxk;->d:Lcom/community/domain/model/UserProfileData;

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
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    iget-object v2, v0, Ltxk;->e:Ld461;

    .line 158
    .line 159
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    :cond_4
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v2, Lkzk$p;

    .line 198
    .line 199
    invoke-direct {v2, v6, v5, v1, v9}, Lkzk$p;-><init>(Lhap;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/presentation/CommunityViewState;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    sget v1, Lpbx0;->you_are_not_allowed_to_do_this_you_have_to_enrol_first:I

    .line 207
    .line 208
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v7, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    new-instance v2, Llyk;

    .line 221
    .line 222
    iget-object v3, v0, Ltxk;->h:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 223
    .line 224
    invoke-direct {v2, v4, v5, v1, v3}, Llyk;-><init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/ui/comment/CommunityPostPageArgs;)V

    .line 225
    .line 226
    .line 227
    new-instance v15, Lthl;

    .line 228
    .line 229
    const v1, -0x13f30305

    .line 230
    .line 231
    .line 232
    invoke-direct {v15, v1, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    const/16 v16, 0x7fe

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_9
    new-instance v1, Ltok0;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw v1
.end method
