.class public final synthetic Lo8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lp8b;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lp8b;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8b;->a:Lp8b;

    iput-object p2, p0, Lo8b;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    iput p3, p0, Lo8b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lo8b;->a:Lp8b;

    .line 4
    .line 5
    invoke-virtual {v0}, Laz6;->hideProgress()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, v0, Lp8b;->a:Lxcz;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lo8b;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 38
    .line 39
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getUpvoteCount()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    sub-long/2addr v4, v2

    .line 67
    invoke-virtual {v1, v4, v5}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->setUpvoteCount(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getUpvoteCount()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    add-long/2addr v4, v2

    .line 88
    invoke-virtual {v1, v4, v5}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->setUpvoteCount(J)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 96
    .line 97
    iget-object v2, p0, Lo8b;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    xor-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->setLiked(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
