.class public final Lylk$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$CommentContent$2$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylk;->a(Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Ljava/lang/String;Ljava/lang/String;Lgm51;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/community/ui/comment/CommunityPostCommentPageArgs;


# direct methods
.method public constructor <init>(Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Lhap<",
            "-",
            "Lylk$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lylk$b;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lylk$b;->c:Lcti0;

    .line 4
    .line 5
    iput-object p3, p0, Lylk$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lylk$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lylk$b;->f:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lylk$b;

    .line 2
    .line 3
    iget-object v4, p0, Lylk$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lylk$b;->f:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lylk$b;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lylk$b;->c:Lcti0;

    .line 10
    .line 11
    iget-object v3, p0, Lylk$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lylk$b;-><init>(Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lylk$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lylk$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lylk$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lylk$b;->a:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lylk$b;->b:Lfti0;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/community/ui/comment/CommunityComment;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRefreshReplyList()Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/community/ui/comment/CommunityComment;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/community/ui/comment/CommunityComment;->setReplyListPage(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/community/ui/comment/CommunityComment;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getCanPaginateReply()Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/community/presentation/CommunityIntent$GetRepliesIntent;

    .line 77
    .line 78
    iget-object v1, p0, Lylk$b;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    move-object v5, v1

    .line 89
    iget-object v1, p0, Lylk$b;->f:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/community/ui/comment/CommunityComment;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityComment;->getReplyListPage()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->isPoll()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget-object v6, p0, Lylk$b;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct/range {v4 .. v9}, Lcom/community/presentation/CommunityIntent$GetRepliesIntent;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 112
    .line 113
    .line 114
    iput v2, p0, Lylk$b;->a:I

    .line 115
    .line 116
    iget-object p1, p0, Lylk$b;->c:Lcti0;

    .line 117
    .line 118
    invoke-interface {p1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
