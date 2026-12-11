.class public final synthetic Ln6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln6l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln6l;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lr011;

    .line 11
    .line 12
    const-string v2, "_connection"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "SELECT * FROM video_details"

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    const-string v0, "typeId"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v3, "id"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "name"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "image"

    .line 42
    .line 43
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "videoUrl"

    .line 48
    .line 49
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "embedCode"

    .line 54
    .line 55
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "duration"

    .line 60
    .line 61
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "thumbnail_url"

    .line 66
    .line 67
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "hls_url"

    .line 72
    .line 73
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "videoType"

    .line 78
    .line 79
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "video_id"

    .line 84
    .line 85
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    new-instance v13, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_0

    .line 99
    .line 100
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v21

    .line 124
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v23

    .line 132
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v24

    .line 136
    invoke-interface {v2, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v25

    .line 140
    invoke-interface {v2, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v26

    .line 144
    new-instance v15, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 145
    .line 146
    invoke-direct/range {v15 .. v26}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 156
    .line 157
    .line 158
    return-object v13

    .line 159
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :pswitch_0
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 166
    .line 167
    const-string v2, "newPost"

    .line 168
    .line 169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentError()Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentLoading()Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
