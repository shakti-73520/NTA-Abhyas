.class public final Llmk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$CommentPageBottomBarWrapper$1$1$1$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x438,
        0x43d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lgm51;

.field public final synthetic l:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic m:Lcom/community/ui/comment/CommunityComment;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Landroid/content/Context;",
            "Lkqp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Ljava/lang/String;",
            "Lgm51;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lhap<",
            "-",
            "Llmk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llmk;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Llmk;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput-object p3, p0, Llmk;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Llmk;->e:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Llmk;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Llmk;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Llmk;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Llmk;->i:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 16
    .line 17
    iput-object p9, p0, Llmk;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Llmk;->k:Lgm51;

    .line 20
    .line 21
    iput-object p11, p0, Llmk;->l:Lcom/community/ui/comment/CommunityComment;

    .line 22
    .line 23
    iput-object p12, p0, Llmk;->m:Lcom/community/ui/comment/CommunityComment;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Llmk;

    .line 2
    .line 3
    iget-object v11, p0, Llmk;->l:Lcom/community/ui/comment/CommunityComment;

    .line 4
    .line 5
    iget-object v12, p0, Llmk;->m:Lcom/community/ui/comment/CommunityComment;

    .line 6
    .line 7
    iget-object v1, p0, Llmk;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Llmk;->c:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    iget-object v3, p0, Llmk;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Llmk;->e:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Llmk;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Llmk;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v7, p0, Llmk;->h:Z

    .line 20
    .line 21
    iget-object v8, p0, Llmk;->i:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 22
    .line 23
    iget-object v9, p0, Llmk;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, p0, Llmk;->k:Lgm51;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Llmk;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llmk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llmk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llmk;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Llmk;->c:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v4, v0, Llmk;->a:I

    .line 38
    .line 39
    iget-object v2, v0, Llmk;->b:Lcti0;

    .line 40
    .line 41
    const-string v6, "reply on comment"

    .line 42
    .line 43
    invoke-static {v0, v2, v5, v6}, Lcom/community/ui/feed/a;->e(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_3
    :goto_0
    new-instance v6, Lcom/community/presentation/modal/AddEditCommentIntentParam;

    .line 52
    .line 53
    iget-object v2, v0, Llmk;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->isEditComment()Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v7, v0, Llmk;->i:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->isReply()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-instance v8, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object v13, v8

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v8, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {v7}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    new-instance v8, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->isEditComment()Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditCommentPosition()Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    check-cast v17, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditCommentId()Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object/from16 v18, v2

    .line 145
    .line 146
    check-cast v18, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->isPoll()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v4, :cond_6

    .line 153
    .line 154
    :goto_3
    move/from16 v19, v4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 v4, 0x0

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditFileId()Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v20, v2

    .line 168
    .line 169
    check-cast v20, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v0, Llmk;->m:Lcom/community/ui/comment/CommunityComment;

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    iget-object v7, v0, Llmk;->d:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v8, v0, Llmk;->e:Lkqp;

    .line 178
    .line 179
    iget-object v9, v0, Llmk;->b:Lcti0;

    .line 180
    .line 181
    iget-object v10, v0, Llmk;->f:Ljava/lang/String;

    .line 182
    .line 183
    iget-boolean v12, v0, Llmk;->h:Z

    .line 184
    .line 185
    iget-object v14, v0, Llmk;->j:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v0, Llmk;->k:Lgm51;

    .line 188
    .line 189
    iget-object v5, v0, Llmk;->l:Lcom/community/ui/comment/CommunityComment;

    .line 190
    .line 191
    move-object/from16 v23, v2

    .line 192
    .line 193
    move-object/from16 v21, v4

    .line 194
    .line 195
    move-object/from16 v22, v5

    .line 196
    .line 197
    invoke-direct/range {v6 .. v24}, Lcom/community/presentation/modal/AddEditCommentIntentParam;-><init>(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 198
    .line 199
    .line 200
    iput v3, v0, Llmk;->a:I

    .line 201
    .line 202
    invoke-static {v6, v0}, Lkzk;->E(Lcom/community/presentation/modal/AddEditCommentIntentParam;Labb1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v1, :cond_7

    .line 207
    .line 208
    :goto_5
    return-object v1

    .line 209
    :cond_7
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
