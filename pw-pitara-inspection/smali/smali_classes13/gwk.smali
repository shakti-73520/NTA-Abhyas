.class public final synthetic Lgwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lcom/community/domain/model/a;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lcti0;

.field public final synthetic i:Ld461;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ldlj0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lzxb0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Ld461;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lzxb0;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwk;->a:Lcom/community/ui/posts/CommunityPost;

    iput-object p2, p0, Lgwk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lgwk;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p4, p0, Lgwk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lgwk;->e:Lcom/community/domain/model/a;

    iput-object p6, p0, Lgwk;->f:Lgm51;

    iput-object p7, p0, Lgwk;->g:Lkqp;

    iput-object p8, p0, Lgwk;->h:Lcti0;

    iput-object p9, p0, Lgwk;->i:Ld461;

    iput-object p10, p0, Lgwk;->j:Landroid/content/Context;

    iput-object p11, p0, Lgwk;->k:Ldlj0;

    iput-object p12, p0, Lgwk;->l:Ljava/lang/String;

    iput-object p13, p0, Lgwk;->m:Lzxb0;

    iput-object p14, p0, Lgwk;->n:Ljava/lang/String;

    iput-object p15, p0, Lgwk;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgwk;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Luwk;

    .line 13
    .line 14
    iget-object v4, v0, Lgwk;->b:Lcom/community/presentation/CommunityViewState;

    .line 15
    .line 16
    iget-object v14, v0, Lgwk;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 17
    .line 18
    iget-object v6, v0, Lgwk;->a:Lcom/community/ui/posts/CommunityPost;

    .line 19
    .line 20
    iget-object v7, v0, Lgwk;->d:Lcom/community/domain/model/UserProfileData;

    .line 21
    .line 22
    iget-object v8, v0, Lgwk;->e:Lcom/community/domain/model/a;

    .line 23
    .line 24
    iget-object v9, v0, Lgwk;->f:Lgm51;

    .line 25
    .line 26
    iget-object v10, v0, Lgwk;->g:Lkqp;

    .line 27
    .line 28
    iget-object v11, v0, Lgwk;->h:Lcti0;

    .line 29
    .line 30
    iget-object v12, v0, Lgwk;->i:Ld461;

    .line 31
    .line 32
    iget-object v15, v0, Lgwk;->j:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v13, v0, Lgwk;->k:Ldlj0;

    .line 35
    .line 36
    move-object v5, v14

    .line 37
    move-object v14, v13

    .line 38
    move-object v13, v15

    .line 39
    iget-object v15, v0, Lgwk;->l:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Lgwk;->m:Lzxb0;

    .line 42
    .line 43
    move-object/from16 v16, v2

    .line 44
    .line 45
    iget-object v2, v0, Lgwk;->n:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    iget-object v2, v0, Lgwk;->o:Lfti0;

    .line 50
    .line 51
    move-object/from16 v18, v2

    .line 52
    .line 53
    invoke-direct/range {v3 .. v18}, Luwk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Ld461;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lzxb0;Ljava/lang/String;Lfti0;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lthl;

    .line 57
    .line 58
    const v8, -0x45adda9e

    .line 59
    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    invoke-direct {v2, v8, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v8, 0x3

    .line 67
    invoke-static {v1, v3, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getLoading()Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    sget-object v2, Lgvl;->a:Lthl;

    .line 91
    .line 92
    invoke-static {v1, v3, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lgvl;->b:Lthl;

    .line 96
    .line 97
    invoke-static {v1, v3, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_0
    invoke-virtual {v6}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getShowError()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    sget-object v2, Lgvl;->c:Lthl;

    .line 123
    .line 124
    invoke-static {v1, v3, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lgvl;->d:Lthl;

    .line 128
    .line 129
    invoke-static {v1, v3, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lgvl;->e:Lthl;

    .line 133
    .line 134
    invoke-static {v1, v3, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v6}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Lr561;->c:Lonq0;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    new-instance v1, Lkzk$l1;

    .line 162
    .line 163
    invoke-direct {v1, v2}, Lkzk$l1;-><init>(Lonq0;)V

    .line 164
    .line 165
    .line 166
    move/from16 v19, v8

    .line 167
    .line 168
    move-object v8, v7

    .line 169
    move-object v7, v6

    .line 170
    move-object v6, v4

    .line 171
    new-instance v4, Lkzk$m1;

    .line 172
    .line 173
    iget-object v15, v0, Lgwk;->p:Lfti0;

    .line 174
    .line 175
    move-object/from16 v19, v18

    .line 176
    .line 177
    move-object/from16 v18, v17

    .line 178
    .line 179
    move-object/from16 v17, v15

    .line 180
    .line 181
    move-object v15, v13

    .line 182
    move-object v13, v14

    .line 183
    move-object v14, v5

    .line 184
    move-object v5, v2

    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-direct/range {v4 .. v19}, Lkzk$m1;-><init>(Lonq0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lgm51;Lkqp;Lcti0;Ld461;Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Landroid/content/Context;Lzxb0;Lfti0;Ljava/lang/String;Lfti0;)V

    .line 187
    .line 188
    .line 189
    move-object v6, v7

    .line 190
    new-instance v5, Lthl;

    .line 191
    .line 192
    const v7, 0x799532c4

    .line 193
    .line 194
    .line 195
    invoke-direct {v5, v7, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, v20

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-interface {v2, v3, v4, v1, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentPageLoading()Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_2

    .line 223
    .line 224
    sget-object v1, Lgvl;->f:Lthl;

    .line 225
    .line 226
    const/4 v3, 0x3

    .line 227
    invoke-static {v2, v4, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    const/4 v3, 0x3

    .line 232
    :goto_0
    sget-object v1, Lgvl;->g:Lthl;

    .line 233
    .line 234
    invoke-static {v2, v4, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 235
    .line 236
    .line 237
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method
