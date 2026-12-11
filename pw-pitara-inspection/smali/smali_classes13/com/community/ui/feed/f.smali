.class public final Lcom/community/ui/feed/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.feed.CommunityFeedKt$FeedList$4$3$1$2$2$1$2"
    f = "CommunityFeed.kt"
    l = {
        0x1f0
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

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/ui/posts/CommunityPost;IZLjava/lang/String;Lcom/community/presentation/CommunityViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/posts/CommunityPost;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lhap<",
            "-",
            "Lcom/community/ui/feed/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/feed/f;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/feed/f;->c:Lcom/community/ui/posts/CommunityPost;

    .line 4
    .line 5
    iput p3, p0, Lcom/community/ui/feed/f;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/community/ui/feed/f;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/community/ui/feed/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/community/ui/feed/f;->g:Lcom/community/presentation/CommunityViewState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/community/ui/feed/f;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/community/ui/feed/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/community/ui/feed/f;->g:Lcom/community/presentation/CommunityViewState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/feed/f;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/feed/f;->c:Lcom/community/ui/posts/CommunityPost;

    .line 10
    .line 11
    iget v3, p0, Lcom/community/ui/feed/f;->d:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/community/ui/feed/f;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/community/ui/feed/f;-><init>(Lcti0;Lcom/community/ui/posts/CommunityPost;IZLjava/lang/String;Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/feed/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/feed/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/feed/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/ui/feed/f;->a:I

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
    goto :goto_4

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
    iget-object p1, p0, Lcom/community/ui/feed/f;->c:Lcom/community/ui/posts/CommunityPost;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object p1, p0, Lcom/community/ui/feed/f;->g:Lcom/community/presentation/CommunityViewState;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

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
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v3

    .line 56
    :goto_0
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move-object v8, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :goto_3
    new-instance v3, Lcom/community/presentation/CommunityIntent$OnAddReactionClickedIntent;

    .line 83
    .line 84
    iget v5, p0, Lcom/community/ui/feed/f;->d:I

    .line 85
    .line 86
    iget-boolean v6, p0, Lcom/community/ui/feed/f;->e:Z

    .line 87
    .line 88
    iget-object v7, p0, Lcom/community/ui/feed/f;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct/range {v3 .. v8}, Lcom/community/presentation/CommunityIntent$OnAddReactionClickedIntent;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lcom/community/ui/feed/f;->a:I

    .line 94
    .line 95
    iget-object p1, p0, Lcom/community/ui/feed/f;->b:Lcti0;

    .line 96
    .line 97
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
