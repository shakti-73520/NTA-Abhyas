.class public final Lkzk$l0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$CommunityPostPageContent$12$2$1$1$3$1$1"
    f = "CommunityPostPage.kt"
    l = {
        0x224,
        0x225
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

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/presentation/CommunityViewState;ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Z",
            "Lcom/community/ui/posts/CommunityPost;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkzk$l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkzk$l0;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lkzk$l0;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput-boolean p3, p0, Lkzk$l0;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lkzk$l0;->e:Lcom/community/ui/posts/CommunityPost;

    .line 8
    .line 9
    iput-object p5, p0, Lkzk$l0;->f:Ljava/lang/String;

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
    new-instance v0, Lkzk$l0;

    .line 2
    .line 3
    iget-object v4, p0, Lkzk$l0;->e:Lcom/community/ui/posts/CommunityPost;

    .line 4
    .line 5
    iget-object v5, p0, Lkzk$l0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lkzk$l0;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lkzk$l0;->c:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    iget-boolean v3, p0, Lkzk$l0;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lkzk$l0;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkzk$l0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzk$l0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkzk$l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkzk$l0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lkzk$l0;->c:Lcom/community/presentation/CommunityViewState;

    .line 6
    .line 7
    iget-object v3, p0, Lkzk$l0;->b:Lcti0;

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
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v5, p0, Lkzk$l0;->a:I

    .line 38
    .line 39
    const-string p1, "follow"

    .line 40
    .line 41
    invoke-static {p0, v3, v2, p1}, Lcom/community/ui/feed/a;->e(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getFeedState()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    move-object v2, p1

    .line 58
    check-cast v2, Lq561;

    .line 59
    .line 60
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v5, p0, Lkzk$l0;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    :goto_2
    move v6, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    const/4 v1, -0x1

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    iget-object p1, p0, Lkzk$l0;->e:Lcom/community/ui/posts/CommunityPost;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/community/ui/posts/PostUser;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v8, p1

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    new-instance v5, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    iget-boolean v7, p0, Lkzk$l0;->d:Z

    .line 119
    .line 120
    const/16 v11, 0x18

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-direct/range {v5 .. v12}, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;-><init>(IZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    iput v4, p0, Lkzk$l0;->a:I

    .line 127
    .line 128
    invoke-interface {v3, v5, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_6

    .line 133
    .line 134
    :goto_4
    return-object v0

    .line 135
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
