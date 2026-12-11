.class public final synthetic Lp6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6l;->a:Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;

    iput-object p2, p0, Lp6l;->b:Lcom/community/presentation/CommunityViewModelV2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 2
    .line 3
    const-string v0, "newPost"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp6l;->a:Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;->getData()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;->getData()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/community/domain/model/CommunityCommentDomainData;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/community/presentation/CommunityViewModelV2;->L(Lcom/community/domain/model/CommunityCommentDomainData;)Lcom/community/ui/comment/CommunityComment;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lcom/community/ui/comment/CommunityComment;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityComment;->getCommentStatus()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    instance-of v6, v6, Lcom/community/domain/model/PostStatus$Active;

    .line 95
    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityComment;->getCommenterId()Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v6, p0, Lp6l;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v6, 0x0

    .line 122
    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v5, v2

    .line 128
    :goto_3
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentPageLoading()Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getLoading()Lfti0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getShowError()Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getNumberOfComments()Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCanPaginateComment()Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;->getData()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    xor-int/2addr v0, v2

    .line 242
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
