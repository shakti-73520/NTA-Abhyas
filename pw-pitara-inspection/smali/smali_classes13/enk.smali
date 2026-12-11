.class public final Lenk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$onLikeClick$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x2bf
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

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic h:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lkqp;

.field public final synthetic m:Lgm51;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;IZLkqp;Lgm51;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Ljava/lang/String;",
            "IZ",
            "Lkqp;",
            "Lgm51;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lenk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lenk;->b:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lenk;->c:Lcom/community/domain/model/UserProfileData;

    .line 4
    .line 5
    iput-object p3, p0, Lenk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 6
    .line 7
    iput-object p4, p0, Lenk;->e:Ld461;

    .line 8
    .line 9
    iput-object p5, p0, Lenk;->f:Lcti0;

    .line 10
    .line 11
    iput-object p6, p0, Lenk;->g:Lcom/community/ui/comment/CommunityCommentReply;

    .line 12
    .line 13
    iput-object p7, p0, Lenk;->h:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 14
    .line 15
    iput-object p8, p0, Lenk;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Lenk;->j:I

    .line 18
    .line 19
    iput-boolean p10, p0, Lenk;->k:Z

    .line 20
    .line 21
    iput-object p11, p0, Lenk;->l:Lkqp;

    .line 22
    .line 23
    iput-object p12, p0, Lenk;->m:Lgm51;

    .line 24
    .line 25
    iput-object p13, p0, Lenk;->n:Landroid/content/Context;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Labb1;-><init>(ILhap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lenk;

    .line 4
    .line 5
    iget-object v13, v0, Lenk;->m:Lgm51;

    .line 6
    .line 7
    iget-object v14, v0, Lenk;->n:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, v0, Lenk;->b:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    iget-object v3, v0, Lenk;->c:Lcom/community/domain/model/UserProfileData;

    .line 12
    .line 13
    iget-object v4, v0, Lenk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 14
    .line 15
    iget-object v5, v0, Lenk;->e:Ld461;

    .line 16
    .line 17
    iget-object v6, v0, Lenk;->f:Lcti0;

    .line 18
    .line 19
    iget-object v7, v0, Lenk;->g:Lcom/community/ui/comment/CommunityCommentReply;

    .line 20
    .line 21
    iget-object v8, v0, Lenk;->h:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 22
    .line 23
    iget-object v9, v0, Lenk;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget v10, v0, Lenk;->j:I

    .line 26
    .line 27
    iget-boolean v11, v0, Lenk;->k:Z

    .line 28
    .line 29
    iget-object v12, v0, Lenk;->l:Lkqp;

    .line 30
    .line 31
    move-object/from16 v15, p2

    .line 32
    .line 33
    invoke-direct/range {v1 .. v15}, Lenk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;IZLkqp;Lgm51;Landroid/content/Context;Lhap;)V

    .line 34
    .line 35
    .line 36
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lenk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lenk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lenk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lenk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lenk;->b:Lcom/community/presentation/CommunityViewState;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_0
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lenk;->c:Lcom/community/domain/model/UserProfileData;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    move v3, v2

    .line 60
    :cond_3
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lenk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lenk;->e:Ld461;

    .line 101
    .line 102
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    :cond_5
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    :cond_6
    iget-object p1, p0, Lenk;->g:Lcom/community/ui/comment/CommunityCommentReply;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentReply;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object p1, p0, Lenk;->h:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v1, p0, Lenk;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->isPoll()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    new-instance v3, Lcom/community/presentation/CommunityIntent$LikeReplyIntent;

    .line 153
    .line 154
    iget v5, p0, Lenk;->j:I

    .line 155
    .line 156
    iget-boolean v7, p0, Lenk;->k:Z

    .line 157
    .line 158
    invoke-direct/range {v3 .. v9}, Lcom/community/presentation/CommunityIntent$LikeReplyIntent;-><init>(IILjava/lang/String;ZLjava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    iput v2, p0, Lenk;->a:I

    .line 162
    .line 163
    iget-object p1, p0, Lenk;->f:Lcti0;

    .line 164
    .line 165
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_8

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_7
    new-instance p1, Lenk$a;

    .line 173
    .line 174
    iget-object v0, p0, Lenk;->m:Lgm51;

    .line 175
    .line 176
    iget-object v1, p0, Lenk;->n:Landroid/content/Context;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {p1, v0, v1, v2}, Lenk$a;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    iget-object v1, p0, Lenk;->l:Lkqp;

    .line 184
    .line 185
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
