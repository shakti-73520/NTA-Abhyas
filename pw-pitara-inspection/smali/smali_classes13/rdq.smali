.class public final synthetic Lrdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic g:Lxr10;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Lvr10;

.field public final synthetic l:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lrry0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/ui/posts/CommunityPost;Lxr10;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lvr10;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdq;->a:Lrry0;

    iput-object p2, p0, Lrdq;->b:Landroid/content/Context;

    iput-object p3, p0, Lrdq;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lrdq;->d:Lkqp;

    iput-object p5, p0, Lrdq;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Lrdq;->f:Lcom/community/ui/posts/CommunityPost;

    iput-object p7, p0, Lrdq;->g:Lxr10;

    iput-object p8, p0, Lrdq;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p9, p0, Lrdq;->i:Lfti0;

    iput-object p10, p0, Lrdq;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p11, p0, Lrdq;->k:Lvr10;

    iput-object p12, p0, Lrdq;->l:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lrdq;->a:Lrry0;

    .line 2
    .line 3
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljp/wasabeef/richeditor/RichEditor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljp/wasabeef/richeditor/RichEditor;->getHtml()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lrdq;->b:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v1, :cond_d

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lrdq;->c:Lcom/community/presentation/CommunityViewState;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x3

    .line 35
    iget-object v6, p0, Lrdq;->d:Lkqp;

    .line 36
    .line 37
    iget-object v7, p0, Lrdq;->l:Lgm51;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v9

    .line 67
    :goto_1
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getChannelDetail()Lcom/community/domain/model/BatchChannelData;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    move v4, v8

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v4, v9

    .line 84
    :goto_2
    if-eqz v4, :cond_4

    .line 85
    .line 86
    new-instance v0, Lyeq$o;

    .line 87
    .line 88
    invoke-direct {v0, v7, v3, v2}, Lyeq$o;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v2, v2, v0, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v4, v9

    .line 135
    :goto_3
    if-nez v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ne v4, v8, :cond_6

    .line 148
    .line 149
    move v4, v8

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v4, v9

    .line 152
    :goto_4
    if-eqz v4, :cond_8

    .line 153
    .line 154
    :cond_7
    move v1, v9

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    new-instance v0, Lyeq$p;

    .line 157
    .line 158
    invoke-direct {v0, v1, v7, v3, v2}, Lyeq$p;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Lhap;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v2, v2, v0, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lrdq;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 171
    .line 172
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object v14, p0, Lrdq;->f:Lcom/community/ui/posts/CommunityPost;

    .line 176
    .line 177
    invoke-virtual {v14}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move v8, v1

    .line 189
    :goto_6
    iget-object v1, p0, Lrdq;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 190
    .line 191
    iget-object v3, p0, Lrdq;->i:Lfti0;

    .line 192
    .line 193
    if-nez v8, :cond_b

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljp/wasabeef/richeditor/RichEditor;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0}, Ljp/wasabeef/richeditor/RichEditor;->getHtml()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_a
    move-object v11, v2

    .line 210
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    iget-object v8, p0, Lrdq;->g:Lxr10;

    .line 215
    .line 216
    iget-object v13, p0, Lrdq;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 217
    .line 218
    invoke-interface/range {v8 .. v14}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljp/wasabeef/richeditor/RichEditor;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {v0}, Ljp/wasabeef/richeditor/RichEditor;->getHtml()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_c
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v3, p0, Lrdq;->k:Lvr10;

    .line 243
    .line 244
    invoke-interface {v3, v9, v1, v2, v0}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_d
    :goto_8
    sget v0, Lpbx0;->text_is_mandatory:I

    .line 251
    .line 252
    invoke-static {v0, v3}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method
