.class public final Lkzk$b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$CommunityPollPageContent$3$1"
    f = "CommunityPostPage.kt"
    l = {
        0x9cc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->h(Lcom/community/presentation/modal/CommunityPollPageContent;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic c:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Lhap<",
            "-",
            "Lkzk$b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkzk$b0;->b:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lkzk$b0;->c:Lcti0;

    .line 4
    .line 5
    iput-object p3, p0, Lkzk$b0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkzk$b0;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkzk$b0;

    .line 2
    .line 3
    iget-object v3, p0, Lkzk$b0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lkzk$b0;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lkzk$b0;->b:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    iget-object v2, p0, Lkzk$b0;->c:Lcti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkzk$b0;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lkzk$b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzk$b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkzk$b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkzk$b0;->a:I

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
    goto/16 :goto_0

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
    iget-object p1, p0, Lkzk$b0;->b:Lcom/community/presentation/CommunityViewState;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getRefreshCommentPage()Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Lcom/community/ui/comment/CommunityCommentViewState;->setCommentListPage(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCanPaginateComment()Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/community/presentation/CommunityIntent$GetCommentsIntent;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/community/ui/posts/CommunityPost;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentListPage()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x0

    .line 119
    iget-object v5, p0, Lkzk$b0;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ne v5, v2, :cond_2

    .line 128
    .line 129
    move v4, v2

    .line 130
    :cond_2
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object v5, p0, Lkzk$b0;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v1, v5, v3, v4, p1}, Lcom/community/presentation/CommunityIntent$GetCommentsIntent;-><init>(Ljava/lang/String;IZI)V

    .line 155
    .line 156
    .line 157
    iput v2, p0, Lkzk$b0;->a:I

    .line 158
    .line 159
    iget-object p1, p0, Lkzk$b0;->c:Lcti0;

    .line 160
    .line 161
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_3

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
