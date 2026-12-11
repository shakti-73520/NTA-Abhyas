.class public final synthetic Ld6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld6l;->a:I

    iput-object p1, p0, Ld6l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld6l;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ld6l;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Luuq0$a;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lf0g0;

    .line 28
    .line 29
    iget-object v7, v6, Lf0g0;->b:Ljava/util/List;

    .line 30
    .line 31
    iget-boolean v8, v6, Lf0g0;->h:Z

    .line 32
    .line 33
    iget v9, v6, Lf0g0;->l:I

    .line 34
    .line 35
    const/high16 v10, -0x80000000

    .line 36
    .line 37
    if-eq v9, v10, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string v9, "position() should be called first"

    .line 41
    .line 42
    invoke-static {v9}, Lxx70;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x0

    .line 50
    :goto_2
    if-ge v10, v9, :cond_2

    .line 51
    .line 52
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Luuq0;

    .line 57
    .line 58
    iget-object v12, v6, Lf0g0;->j:[I

    .line 59
    .line 60
    mul-int/lit8 v13, v10, 0x2

    .line 61
    .line 62
    aget v14, v12, v13

    .line 63
    .line 64
    add-int/lit8 v13, v13, 0x1

    .line 65
    .line 66
    aget v12, v12, v13

    .line 67
    .line 68
    int-to-long v13, v14

    .line 69
    const/16 v15, 0x20

    .line 70
    .line 71
    shl-long/2addr v13, v15

    .line 72
    move v15, v5

    .line 73
    int-to-long v4, v12

    .line 74
    const-wide v16, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v4, v4, v16

    .line 80
    .line 81
    or-long/2addr v4, v13

    .line 82
    iget-wide v12, v6, Lf0g0;->c:J

    .line 83
    .line 84
    invoke-static {v4, v5, v12, v13}, Lh980;->d(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    invoke-static {v2, v11, v4, v5}, Luuq0$a;->L(Luuq0$a;Luuq0;J)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    invoke-static {v2, v11, v4, v5}, Luuq0$a;->G(Luuq0$a;Luuq0;J)V

    .line 95
    .line 96
    .line 97
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    move v5, v15

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v15, v5

    .line 102
    add-int/lit8 v5, v15, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_0
    iget-object v1, v0, Ld6l;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/community/presentation/CommunityResult$GetRepliesResult$Loading;

    .line 111
    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 115
    .line 116
    const-string v3, "newPost"

    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1}, Lcom/community/presentation/CommunityResult$GetRepliesResult$Loading;->getCommentPosition()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/community/ui/comment/CommunityComment;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRefreshReplyList()Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getReplyListPageLoading()Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getReplyListError()Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getReplyListLoading()Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
