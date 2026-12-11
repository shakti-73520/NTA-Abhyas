.class public final Lkzk$j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$CommunityPostPageContent$8$1"
    f = "CommunityPostPage.kt"
    l = {
        0x1a7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->j(Lcom/community/presentation/modal/CommunityPostPageContentParam;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lkzk$j1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lkzk$j1;->c:Lcom/community/ui/posts/CommunityPost;

    .line 4
    .line 5
    iput-object p2, p0, Lkzk$j1;->d:Lcti0;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lkzk$j1;

    .line 2
    .line 3
    iget-object v0, p0, Lkzk$j1;->c:Lcom/community/ui/posts/CommunityPost;

    .line 4
    .line 5
    iget-object v1, p0, Lkzk$j1;->d:Lcti0;

    .line 6
    .line 7
    iget-object v2, p0, Lkzk$j1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v0, v2}, Lkzk$j1;-><init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkzk$j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzk$j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkzk$j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkzk$j1;->a:I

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
    iget-object p1, p0, Lkzk$j1;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lkzk$j1;->c:Lcom/community/ui/posts/CommunityPost;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Lcom/community/ui/comment/CommunityCommentViewState;->setCommentListPage(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCanPaginateComment()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/community/presentation/CommunityIntent$GetCommentsIntent;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentListPage()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x4

    .line 95
    const/4 v10, 0x0

    .line 96
    iget-object v5, p0, Lkzk$j1;->b:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-direct/range {v4 .. v10}, Lcom/community/presentation/CommunityIntent$GetCommentsIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Lkzk$j1;->a:I

    .line 103
    .line 104
    iget-object p1, p0, Lkzk$j1;->d:Lcti0;

    .line 105
    .line 106
    invoke-interface {p1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
