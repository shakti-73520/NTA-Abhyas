.class public final Lkzk$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$CommunityPollPageContent$10$1$1$1$3$1$1"
    f = "CommunityPostPage.kt"
    l = {
        0xa57,
        0xa58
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

.field public final synthetic d:Z

.field public final synthetic e:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/presentation/CommunityViewState;ZLcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Z",
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Lhap<",
            "-",
            "Lkzk$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkzk$i;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lkzk$i;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput-boolean p3, p0, Lkzk$i;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lkzk$i;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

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
    new-instance v0, Lkzk$i;

    .line 2
    .line 3
    iget-boolean v3, p0, Lkzk$i;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lkzk$i;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lkzk$i;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lkzk$i;->c:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkzk$i;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;ZLcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkzk$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzk$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkzk$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkzk$i;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lkzk$i;->c:Lcom/community/presentation/CommunityViewState;

    .line 6
    .line 7
    iget-object v3, p0, Lkzk$i;->b:Lcti0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v5, p0, Lkzk$i;->a:I

    .line 37
    .line 38
    const-string p1, "follow"

    .line 39
    .line 40
    invoke-static {p0, v3, v2, p1}, Lcom/community/ui/feed/a;->e(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_0
    new-instance v6, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/community/ui/posts/PostUser;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v9, p1

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iget-object v1, p0, Lkzk$i;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v1, v5, :cond_4

    .line 90
    .line 91
    move v11, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v11, p1

    .line 94
    :goto_1
    const/16 v12, 0x8

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v7, -0x1

    .line 98
    iget-boolean v8, p0, Lkzk$i;->d:Z

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct/range {v6 .. v13}, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;-><init>(IZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    iput v4, p0, Lkzk$i;->a:I

    .line 105
    .line 106
    invoke-interface {v3, v6, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v0

    .line 113
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
