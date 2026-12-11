.class public final Lcom/community/ui/feed/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.feed.CommunityFeedKt$FeedList$4$3$1$2$1$1$1"
    f = "CommunityFeed.kt"
    l = {
        0x1e0,
        0x1e1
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

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcom/community/ui/posts/CommunityPost;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/presentation/CommunityViewState;IZLcom/community/ui/posts/CommunityPost;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "IZ",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lhap<",
            "-",
            "Lcom/community/ui/feed/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/feed/d;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/feed/d;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput p3, p0, Lcom/community/ui/feed/d;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/community/ui/feed/d;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/community/ui/feed/d;->f:Lcom/community/ui/posts/CommunityPost;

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
    new-instance v0, Lcom/community/ui/feed/d;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/community/ui/feed/d;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Lcom/community/ui/feed/d;->f:Lcom/community/ui/posts/CommunityPost;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/feed/d;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/feed/d;->c:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    iget v3, p0, Lcom/community/ui/feed/d;->d:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/feed/d;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;IZLcom/community/ui/posts/CommunityPost;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/feed/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/feed/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/feed/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/ui/feed/d;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/ui/feed/d;->b:Lcti0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v4, p0, Lcom/community/ui/feed/d;->a:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/community/ui/feed/d;->c:Lcom/community/presentation/CommunityViewState;

    .line 37
    .line 38
    const-string v1, "follow"

    .line 39
    .line 40
    invoke-static {p0, v2, p1, v1}, Lcom/community/ui/feed/a;->e(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    new-instance v4, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/community/ui/feed/d;->f:Lcom/community/ui/posts/CommunityPost;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/community/ui/posts/PostUser;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v7, p1

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    const/16 v10, 0x18

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    iget v5, p0, Lcom/community/ui/feed/d;->d:I

    .line 76
    .line 77
    iget-boolean v6, p0, Lcom/community/ui/feed/d;->e:Z

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct/range {v4 .. v11}, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;-><init>(IZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lcom/community/ui/feed/d;->a:I

    .line 85
    .line 86
    invoke-interface {v2, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
