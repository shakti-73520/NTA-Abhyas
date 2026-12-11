.class public final Lcom/community/ui/posts/CommunityPost$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/ui/posts/CommunityPost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/community/ui/posts/CommunityPost;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/community/ui/posts/PostUser;->Companion:Lcom/community/ui/posts/PostUser$a;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v9, Lcom/community/ui/posts/PostUser;

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-direct/range {v9 .. v14}, Lcom/community/ui/posts/PostUser;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    sget-object v4, Lcom/community/ui/posts/Reactions;->Companion:Lcom/community/ui/posts/Reactions$a;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v15, Lcom/community/ui/posts/Reactions;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    invoke-direct/range {v15 .. v21}, Lcom/community/ui/posts/Reactions;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    move-object v5, v4

    .line 129
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object/from16 v16, v5

    .line 134
    .line 135
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v17, Lcom/community/ui/posts/CommunityPoll;->Companion:Lcom/community/ui/posts/CommunityPoll$a;

    .line 144
    .line 145
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/community/ui/posts/CommunityPoll$a;->a()Lcom/community/ui/posts/CommunityPoll;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    sget-object v17, Lcom/community/ui/comment/CommunityCommentViewState;->Companion:Lcom/community/ui/comment/CommunityCommentViewState$a;

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/community/ui/comment/CommunityCommentViewState$a;->a()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    sget-object v23, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 178
    .line 179
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object v23

    .line 183
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v24

    .line 187
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v25

    .line 191
    invoke-static {v2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 192
    .line 193
    .line 194
    move-result-object v26

    .line 195
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v27

    .line 199
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v29

    .line 203
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v30

    .line 213
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v31

    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    new-instance v1, Lcom/community/ui/posts/CommunityPost;

    .line 220
    .line 221
    const/high16 v32, 0x4000000

    .line 222
    .line 223
    const/16 v33, 0x0

    .line 224
    .line 225
    const-string v2, ""

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    invoke-direct/range {v1 .. v33}, Lcom/community/ui/posts/CommunityPost;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/community/domain/model/PostData;Llap;)Ljava/lang/Object;
    .locals 43
    .param p1    # Lcom/community/domain/model/PostData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/community/ui/posts/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/community/ui/posts/a;

    .line 11
    .line 12
    iget v3, v2, Lcom/community/ui/posts/a;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/community/ui/posts/a;->f:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/community/ui/posts/a;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/community/ui/posts/a;-><init>(Lcom/community/ui/posts/CommunityPost$a;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/community/ui/posts/a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Lcom/community/ui/posts/a;->f:I

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lcom/community/ui/posts/a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lfti0;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/community/ui/posts/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/community/ui/posts/a;->a:Lcom/community/domain/model/PostData;

    .line 55
    .line 56
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v12, v0

    .line 60
    move-object v0, v2

    .line 61
    move-object v11, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/community/domain/model/PostData;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    :cond_3
    move-object v1, v6

    .line 83
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/community/domain/model/PostData;->getFollowed()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move v5, v8

    .line 97
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v10, Ltnt;->a:Lobs;

    .line 106
    .line 107
    sget-object v10, Lr8s;->b:Lr8s;

    .line 108
    .line 109
    new-instance v11, Lcom/community/ui/posts/b;

    .line 110
    .line 111
    invoke-direct {v11, v0, v9}, Lcom/community/ui/posts/b;-><init>(Lcom/community/domain/model/PostData;Lhap;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v2, Lcom/community/ui/posts/a;->a:Lcom/community/domain/model/PostData;

    .line 115
    .line 116
    iput-object v1, v2, Lcom/community/ui/posts/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v5, v2, Lcom/community/ui/posts/a;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput v7, v2, Lcom/community/ui/posts/a;->f:I

    .line 121
    .line 122
    invoke-static {v10, v11, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v4, :cond_6

    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_6
    move-object v11, v1

    .line 130
    move-object v1, v2

    .line 131
    move-object v12, v5

    .line 132
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "%20"

    .line 135
    .line 136
    const-string v4, " "

    .line 137
    .line 138
    invoke-static {v1, v2, v4, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    sget-object v1, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/community/domain/model/PostData;->getAttachmentUrls()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move-object v1, v9

    .line 164
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v7, "videoFiles"

    .line 170
    .line 171
    const-string v10, "images"

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    move-object v13, v1

    .line 176
    check-cast v13, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v14, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_a

    .line 192
    .line 193
    move-object/from16 p2, v9

    .line 194
    .line 195
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object/from16 v17, v9

    .line 200
    .line 201
    check-cast v17, Lcom/community/domain/model/AttachmentUrlData;

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Lcom/community/domain/model/AttachmentUrlData;->getType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_9

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Lcom/community/domain/model/AttachmentUrlData;->getType()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_8

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    :goto_5
    move-object/from16 v9, p2

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    :goto_6
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move-object/from16 p2, v9

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    move-object/from16 p2, v9

    .line 236
    .line 237
    move-object/from16 v14, p2

    .line 238
    .line 239
    :goto_7
    if-eqz v1, :cond_e

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v8, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_d

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object v13, v9

    .line 263
    check-cast v13, Lcom/community/domain/model/AttachmentUrlData;

    .line 264
    .line 265
    move-object/from16 p1, v0

    .line 266
    .line 267
    invoke-virtual {v13}, Lcom/community/domain/model/AttachmentUrlData;->getType()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_c

    .line 276
    .line 277
    invoke-virtual {v13}, Lcom/community/domain/model/AttachmentUrlData;->getType()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_c
    move-object/from16 v0, p1

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    :goto_9
    move-object/from16 p1, v0

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_e
    move-object/from16 v8, p2

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :goto_a
    const/16 v0, 0xa

    .line 300
    .line 301
    if-eqz v14, :cond_12

    .line 302
    .line 303
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_f

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_f
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v14, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_11

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lcom/community/domain/model/AttachmentUrlData;

    .line 337
    .line 338
    new-instance v19, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/community/domain/model/AttachmentUrlData;->getUrl()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v21

    .line 344
    invoke-virtual {v9}, Lcom/community/domain/model/AttachmentUrlData;->getType()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v22

    .line 348
    invoke-virtual {v9}, Lcom/community/domain/model/AttachmentUrlData;->getFileSize()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v23

    .line 356
    invoke-virtual {v9}, Lcom/community/domain/model/AttachmentUrlData;->getFileSizeInt()Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_10

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    move/from16 v24, v9

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_10
    const/16 v24, 0x0

    .line 370
    .line 371
    :goto_c
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v25

    .line 377
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 378
    .line 379
    .line 380
    move-result-object v26

    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    invoke-direct/range {v19 .. v26}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfti0;Lfti0;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v9, v19

    .line 387
    .line 388
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_11
    new-instance v7, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    .line 393
    .line 394
    invoke-direct {v7, v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo;-><init>(Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_12
    :goto_d
    if-eqz v8, :cond_1b

    .line 401
    .line 402
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_13

    .line 407
    .line 408
    goto/16 :goto_13

    .line 409
    .line 410
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {v8, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_1a

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Lcom/community/domain/model/AttachmentUrlData;

    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/community/domain/model/AttachmentUrlData;->getType()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const-string v9, "audioFiles"

    .line 440
    .line 441
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_15

    .line 446
    .line 447
    invoke-virtual {v7}, Lcom/community/domain/model/AttachmentUrlData;->getUrl()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-nez v7, :cond_14

    .line 452
    .line 453
    sget-object v7, Lzx81;->a:Lzx81;

    .line 454
    .line 455
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    :cond_14
    move-object/from16 v21, v7

    .line 460
    .line 461
    sget-object v7, Ld1x;->a:Ld1x;

    .line 462
    .line 463
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 464
    .line 465
    .line 466
    move-result-object v22

    .line 467
    sget-object v7, Lzx81;->a:Lzx81;

    .line 468
    .line 469
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 474
    .line 475
    .line 476
    move-result-object v23

    .line 477
    const/4 v7, 0x0

    .line 478
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 483
    .line 484
    .line 485
    move-result-object v24

    .line 486
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 489
    .line 490
    .line 491
    move-result-object v25

    .line 492
    new-instance v19, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    invoke-direct/range {v19 .. v25}, Lcom/community/ui/posts/PostAttachment$PostAudio;-><init>(Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 497
    .line 498
    .line 499
    :goto_f
    move-object/from16 v7, v19

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :cond_15
    invoke-virtual {v7}, Lcom/community/domain/model/AttachmentUrlData;->getUrl()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    if-nez v8, :cond_16

    .line 507
    .line 508
    sget-object v8, Lzx81;->a:Lzx81;

    .line 509
    .line 510
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    :cond_16
    move-object/from16 v22, v8

    .line 515
    .line 516
    invoke-virtual {v7}, Lcom/community/domain/model/AttachmentUrlData;->getType()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    if-nez v8, :cond_17

    .line 521
    .line 522
    sget-object v8, Lzx81;->a:Lzx81;

    .line 523
    .line 524
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    :cond_17
    move-object/from16 v21, v8

    .line 529
    .line 530
    invoke-virtual {v7}, Lcom/community/domain/model/AttachmentUrlData;->getUrl()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-eqz v8, :cond_18

    .line 535
    .line 536
    invoke-static {v8}, Lny81;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    goto :goto_10

    .line 541
    :cond_18
    move-object/from16 v8, p2

    .line 542
    .line 543
    :goto_10
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v8}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-static {v8, v2, v4, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v23

    .line 556
    invoke-virtual {v7}, Lcom/community/domain/model/AttachmentUrlData;->getFileSize()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v24

    .line 564
    invoke-virtual {v7}, Lcom/community/domain/model/AttachmentUrlData;->getFileSizeInt()Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_19

    .line 569
    .line 570
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    move/from16 v25, v9

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_19
    const/16 v25, 0x0

    .line 578
    .line 579
    :goto_11
    new-instance v19, Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    invoke-direct/range {v19 .. v25}, Lcom/community/ui/posts/PostAttachment$PostDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    goto :goto_f

    .line 587
    :goto_12
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto/16 :goto_e

    .line 591
    .line 592
    :cond_1a
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 593
    .line 594
    .line 595
    :cond_1b
    :goto_13
    invoke-static {v5}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 596
    .line 597
    .line 598
    move-result-object v17

    .line 599
    sget-object v0, Lcom/community/ui/posts/PostUser;->Companion:Lcom/community/ui/posts/PostUser$a;

    .line 600
    .line 601
    if-eqz p1, :cond_1c

    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getUser()Lcom/community/domain/model/UserData;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    goto :goto_14

    .line 608
    :cond_1c
    move-object/from16 v1, p2

    .line 609
    .line 610
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    new-instance v19, Lcom/community/ui/posts/PostUser;

    .line 614
    .line 615
    if-eqz v1, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v1}, Lcom/community/domain/model/UserData;->getRole()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-nez v0, :cond_1e

    .line 622
    .line 623
    :cond_1d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 624
    .line 625
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :cond_1e
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 630
    .line 631
    .line 632
    move-result-object v20

    .line 633
    if-eqz v1, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/community/domain/model/UserData;->getId()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-nez v0, :cond_20

    .line 640
    .line 641
    :cond_1f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 642
    .line 643
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :cond_20
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 648
    .line 649
    .line 650
    move-result-object v21

    .line 651
    if-eqz v1, :cond_21

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/community/domain/model/UserData;->getName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-nez v0, :cond_22

    .line 658
    .line 659
    :cond_21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 660
    .line 661
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :cond_22
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 666
    .line 667
    .line 668
    move-result-object v22

    .line 669
    if-eqz v1, :cond_23

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/community/domain/model/UserData;->getEmail()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-nez v0, :cond_24

    .line 676
    .line 677
    :cond_23
    sget-object v0, Lzx81;->a:Lzx81;

    .line 678
    .line 679
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :cond_24
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 684
    .line 685
    .line 686
    move-result-object v23

    .line 687
    if-eqz v1, :cond_25

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/community/domain/model/UserData;->getProfileImage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-nez v0, :cond_26

    .line 694
    .line 695
    :cond_25
    sget-object v0, Lzx81;->a:Lzx81;

    .line 696
    .line 697
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :cond_26
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 702
    .line 703
    .line 704
    move-result-object v24

    .line 705
    invoke-direct/range {v19 .. v24}, Lcom/community/ui/posts/PostUser;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 706
    .line 707
    .line 708
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz p1, :cond_27

    .line 713
    .line 714
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getCreatedAt()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-nez v1, :cond_28

    .line 719
    .line 720
    :cond_27
    sget-object v1, Lzx81;->a:Lzx81;

    .line 721
    .line 722
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    :cond_28
    invoke-static {v1}, Lhgd;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v1, " Ago"

    .line 739
    .line 740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 748
    .line 749
    .line 750
    move-result-object v19

    .line 751
    if-eqz p1, :cond_29

    .line 752
    .line 753
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getUpdatedAt()Ljava/lang/Long;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-eqz v1, :cond_29

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v1

    .line 763
    goto :goto_15

    .line 764
    :cond_29
    const-wide/16 v1, 0x0

    .line 765
    .line 766
    :goto_15
    new-instance v4, Ljava/lang/Long;

    .line 767
    .line 768
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 769
    .line 770
    .line 771
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 772
    .line 773
    .line 774
    move-result-object v20

    .line 775
    if-eqz p1, :cond_2a

    .line 776
    .line 777
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->isOwnedBySelf()Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_2a

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    goto :goto_16

    .line 788
    :cond_2a
    const/4 v9, 0x0

    .line 789
    :goto_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 794
    .line 795
    .line 796
    move-result-object v21

    .line 797
    if-eqz p1, :cond_2b

    .line 798
    .line 799
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getHasReported()Ljava/lang/Boolean;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-eqz v1, :cond_2b

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    goto :goto_17

    .line 810
    :cond_2b
    const/4 v9, 0x0

    .line 811
    :goto_17
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 816
    .line 817
    .line 818
    move-result-object v22

    .line 819
    if-eqz p1, :cond_2c

    .line 820
    .line 821
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getViews()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-eqz v1, :cond_2c

    .line 826
    .line 827
    const/4 v9, 0x0

    .line 828
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Ljava/lang/Integer;

    .line 833
    .line 834
    if-eqz v1, :cond_2d

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    goto :goto_18

    .line 841
    :cond_2c
    const/4 v9, 0x0

    .line 842
    :cond_2d
    move v1, v9

    .line 843
    :goto_18
    new-instance v2, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 846
    .line 847
    .line 848
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 849
    .line 850
    .line 851
    move-result-object v23

    .line 852
    new-instance v24, Lcom/community/ui/posts/Reactions;

    .line 853
    .line 854
    new-instance v1, Lcom/community/ui/posts/Reaction;

    .line 855
    .line 856
    if-eqz p1, :cond_2e

    .line 857
    .line 858
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getReactions()Lcom/community/domain/model/ReactionsData;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-eqz v2, :cond_2e

    .line 863
    .line 864
    invoke-virtual {v2}, Lcom/community/domain/model/ReactionsData;->getLaugh()Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    goto :goto_19

    .line 869
    :cond_2e
    move-object/from16 v2, p2

    .line 870
    .line 871
    :goto_19
    invoke-direct {v1, v2}, Lcom/community/ui/posts/Reaction;-><init>(Ljava/lang/Integer;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 875
    .line 876
    .line 877
    move-result-object v25

    .line 878
    new-instance v1, Lcom/community/ui/posts/Reaction;

    .line 879
    .line 880
    if-eqz p1, :cond_2f

    .line 881
    .line 882
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getReactions()Lcom/community/domain/model/ReactionsData;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    if-eqz v2, :cond_2f

    .line 887
    .line 888
    invoke-virtual {v2}, Lcom/community/domain/model/ReactionsData;->getSmile()Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    goto :goto_1a

    .line 893
    :cond_2f
    move-object/from16 v2, p2

    .line 894
    .line 895
    :goto_1a
    invoke-direct {v1, v2}, Lcom/community/ui/posts/Reaction;-><init>(Ljava/lang/Integer;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 899
    .line 900
    .line 901
    move-result-object v26

    .line 902
    new-instance v1, Lcom/community/ui/posts/Reaction;

    .line 903
    .line 904
    if-eqz p1, :cond_30

    .line 905
    .line 906
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getReactions()Lcom/community/domain/model/ReactionsData;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-eqz v2, :cond_30

    .line 911
    .line 912
    invoke-virtual {v2}, Lcom/community/domain/model/ReactionsData;->getHeart()Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    goto :goto_1b

    .line 917
    :cond_30
    move-object/from16 v2, p2

    .line 918
    .line 919
    :goto_1b
    invoke-direct {v1, v2}, Lcom/community/ui/posts/Reaction;-><init>(Ljava/lang/Integer;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 923
    .line 924
    .line 925
    move-result-object v27

    .line 926
    new-instance v1, Lcom/community/ui/posts/Reaction;

    .line 927
    .line 928
    if-eqz p1, :cond_31

    .line 929
    .line 930
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getReactions()Lcom/community/domain/model/ReactionsData;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-eqz v2, :cond_31

    .line 935
    .line 936
    invoke-virtual {v2}, Lcom/community/domain/model/ReactionsData;->getFire()Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    goto :goto_1c

    .line 941
    :cond_31
    move-object/from16 v2, p2

    .line 942
    .line 943
    :goto_1c
    invoke-direct {v1, v2}, Lcom/community/ui/posts/Reaction;-><init>(Ljava/lang/Integer;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 947
    .line 948
    .line 949
    move-result-object v28

    .line 950
    new-instance v1, Lcom/community/ui/posts/Reaction;

    .line 951
    .line 952
    if-eqz p1, :cond_32

    .line 953
    .line 954
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getReactions()Lcom/community/domain/model/ReactionsData;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    if-eqz v2, :cond_32

    .line 959
    .line 960
    invoke-virtual {v2}, Lcom/community/domain/model/ReactionsData;->getLike()Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    goto :goto_1d

    .line 965
    :cond_32
    move-object/from16 v2, p2

    .line 966
    .line 967
    :goto_1d
    invoke-direct {v1, v2}, Lcom/community/ui/posts/Reaction;-><init>(Ljava/lang/Integer;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 971
    .line 972
    .line 973
    move-result-object v29

    .line 974
    if-eqz p1, :cond_33

    .line 975
    .line 976
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getSelfReaction()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    goto :goto_1e

    .line 981
    :cond_33
    move-object/from16 v1, p2

    .line 982
    .line 983
    :goto_1e
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 984
    .line 985
    .line 986
    move-result-object v30

    .line 987
    invoke-direct/range {v24 .. v30}, Lcom/community/ui/posts/Reactions;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 988
    .line 989
    .line 990
    if-eqz p1, :cond_34

    .line 991
    .line 992
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->isCommentsAllowed()Ljava/lang/Boolean;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    if-eqz v1, :cond_34

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    goto :goto_1f

    .line 1003
    :cond_34
    move v1, v9

    .line 1004
    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v27

    .line 1012
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1013
    .line 1014
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v25

    .line 1026
    sget-object v2, Lcom/community/ui/posts/CommunityPoll;->Companion:Lcom/community/ui/posts/CommunityPoll$a;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {}, Lcom/community/ui/posts/CommunityPoll$a;->a()Lcom/community/ui/posts/CommunityPoll;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v28

    .line 1039
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v29

    .line 1043
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v30

    .line 1047
    sget-object v2, Lcom/community/ui/comment/CommunityCommentViewState;->Companion:Lcom/community/ui/comment/CommunityCommentViewState$a;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {}, Lcom/community/ui/comment/CommunityCommentViewState$a;->a()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v31

    .line 1056
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v26

    .line 1060
    if-eqz p1, :cond_35

    .line 1061
    .line 1062
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getPostStatus()Lcom/community/domain/model/PostStatus;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    if-nez v2, :cond_36

    .line 1067
    .line 1068
    :cond_35
    sget-object v2, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 1069
    .line 1070
    :cond_36
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v32

    .line 1074
    if-eqz p1, :cond_37

    .line 1075
    .line 1076
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getViewed()Ljava/lang/Boolean;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    if-eqz v2, :cond_37

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    goto :goto_20

    .line 1087
    :cond_37
    move v2, v9

    .line 1088
    :goto_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v33

    .line 1096
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v34

    .line 1100
    if-eqz p1, :cond_38

    .line 1101
    .line 1102
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getTotalComments()Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    if-eqz v1, :cond_38

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    goto :goto_21

    .line 1113
    :cond_38
    move v1, v9

    .line 1114
    :goto_21
    invoke-static {v1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v35

    .line 1118
    if-eqz p1, :cond_39

    .line 1119
    .line 1120
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->isScholarChannel()Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    if-eqz v1, :cond_39

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    goto :goto_22

    .line 1131
    :cond_39
    move v1, v9

    .line 1132
    :goto_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v36

    .line 1140
    if-eqz p1, :cond_3a

    .line 1141
    .line 1142
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getPinned()Ljava/lang/Boolean;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-eqz v1, :cond_3a

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    goto :goto_23

    .line 1153
    :cond_3a
    move v8, v9

    .line 1154
    :goto_23
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v38

    .line 1162
    if-eqz p1, :cond_3b

    .line 1163
    .line 1164
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getChannelId()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    goto :goto_24

    .line 1169
    :cond_3b
    move-object/from16 v1, p2

    .line 1170
    .line 1171
    :goto_24
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v39

    .line 1179
    if-eqz p1, :cond_3d

    .line 1180
    .line 1181
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/PostData;->getUserProfilingData()Lfti0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    if-nez v1, :cond_3c

    .line 1186
    .line 1187
    goto :goto_26

    .line 1188
    :cond_3c
    :goto_25
    move-object/from16 v40, v1

    .line 1189
    .line 1190
    goto :goto_27

    .line 1191
    :cond_3d
    :goto_26
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    goto :goto_25

    .line 1196
    :goto_27
    new-instance v10, Lcom/community/ui/posts/CommunityPost;

    .line 1197
    .line 1198
    const/high16 v41, 0x4000000

    .line 1199
    .line 1200
    const/16 v42, 0x0

    .line 1201
    .line 1202
    const/16 v37, 0x0

    .line 1203
    .line 1204
    move-object/from16 v18, v0

    .line 1205
    .line 1206
    invoke-direct/range {v10 .. v42}, Lcom/community/ui/posts/CommunityPost;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v10
.end method
