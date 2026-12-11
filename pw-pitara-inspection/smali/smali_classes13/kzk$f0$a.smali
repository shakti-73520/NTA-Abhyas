.class public final Lkzk$f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk$f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;)V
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
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$f0$a;->a:Lcom/community/presentation/CommunityViewState;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$f0$a;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$f0$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$f0$a;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lkzk$f0$a;->a:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentListPage()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    add-int/2addr v1, v2

    .line 31
    invoke-virtual {v0, v1}, Lcom/community/ui/comment/CommunityCommentViewState;->setCommentListPage(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/community/presentation/CommunityIntent$GetCommentsIntent;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentListPage()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    iget-object v4, p0, Lkzk$f0$a;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v4, v2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v3

    .line 67
    :goto_0
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v3, p0, Lkzk$f0$a;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/community/presentation/CommunityIntent$GetCommentsIntent;-><init>(Ljava/lang/String;IZI)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lkzk$f0$a;->b:Lcti0;

    .line 95
    .line 96
    invoke-interface {p1, v0, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Llqp;->a:Llqp;

    .line 101
    .line 102
    if-ne p1, p2, :cond_1

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
