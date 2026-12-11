.class public final Lu0l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$handleOnAddCommentClicked$1"
    f = "CommunityPostPage.kt"
    l = {
        0xde3,
        0xde4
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

.field public final synthetic i:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic j:Lgm51;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lhap;)V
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
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Lgm51;",
            "Lhap<",
            "-",
            "Lu0l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0l;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lu0l;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput-object p3, p0, Lu0l;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lu0l;->e:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lu0l;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lu0l;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lu0l;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Lu0l;->i:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 16
    .line 17
    iput-object p9, p0, Lu0l;->j:Lgm51;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lu0l;

    .line 2
    .line 3
    iget-object v8, p0, Lu0l;->i:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 4
    .line 5
    iget-object v9, p0, Lu0l;->j:Lgm51;

    .line 6
    .line 7
    iget-object v1, p0, Lu0l;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lu0l;->c:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    iget-object v3, p0, Lu0l;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lu0l;->e:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Lu0l;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lu0l;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v7, p0, Lu0l;->h:Z

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lu0l;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lu0l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu0l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu0l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lu0l;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lu0l;->c:Lcom/community/presentation/CommunityViewState;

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
    goto/16 :goto_4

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
    iput v4, v0, Lu0l;->a:I

    .line 38
    .line 39
    iget-object v2, v0, Lu0l;->b:Lcti0;

    .line 40
    .line 41
    const-string v6, "comment"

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
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_3
    :goto_0
    new-instance v6, Lcom/community/presentation/modal/AddEditCommentIntentParam;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/community/presentation/ReplyState;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/community/presentation/ReplyState;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v14, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v14, v7

    .line 79
    :goto_1
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->isEditComment()Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditCommentPosition()Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object/from16 v17, v2

    .line 96
    .line 97
    check-cast v17, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditCommentId()Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object/from16 v18, v2

    .line 108
    .line 109
    check-cast v18, Ljava/lang/String;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    iget-object v8, v0, Lu0l;->i:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-ne v8, v4, :cond_5

    .line 121
    .line 122
    move/from16 v19, v4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move/from16 v19, v2

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditFileId()Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object/from16 v20, v2

    .line 136
    .line 137
    check-cast v20, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/community/presentation/ReplyState;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/community/presentation/ReplyState;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_6
    move-object/from16 v22, v7

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getEditParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    iget-object v7, v0, Lu0l;->d:Landroid/content/Context;

    .line 166
    .line 167
    iget-object v8, v0, Lu0l;->e:Lkqp;

    .line 168
    .line 169
    iget-object v9, v0, Lu0l;->b:Lcti0;

    .line 170
    .line 171
    iget-object v10, v0, Lu0l;->f:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v11, v0, Lu0l;->g:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v12, v0, Lu0l;->h:Z

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    iget-object v2, v0, Lu0l;->j:Lgm51;

    .line 179
    .line 180
    move-object/from16 v21, v2

    .line 181
    .line 182
    invoke-direct/range {v6 .. v24}, Lcom/community/presentation/modal/AddEditCommentIntentParam;-><init>(Landroid/content/Context;Lkqp;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld461;Ld461;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 183
    .line 184
    .line 185
    iput v3, v0, Lu0l;->a:I

    .line 186
    .line 187
    invoke-static {v6, v0}, Lkzk;->E(Lcom/community/presentation/modal/AddEditCommentIntentParam;Labb1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v1, :cond_7

    .line 192
    .line 193
    :goto_3
    return-object v1

    .line 194
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1
.end method
