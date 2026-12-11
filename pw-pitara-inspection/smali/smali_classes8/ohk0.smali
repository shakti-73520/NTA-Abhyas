.class public final synthetic Lohk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lphk0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lphk0;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohk0;->a:Lphk0;

    iput-object p2, p0, Lohk0;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    iput p3, p0, Lohk0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lohk0;->a:Lphk0;

    .line 4
    .line 5
    invoke-virtual {v0}, Laz6;->hideProgress()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p1, v0, Lphk0;->a:Ltez;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lohk0;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 36
    .line 37
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide/16 v2, 0x1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getUpvoteCount()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sub-long/2addr v4, v2

    .line 65
    invoke-virtual {v1, v4, v5}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->setUpvoteCount(J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getUpvoteCount()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    add-long/2addr v4, v2

    .line 86
    invoke-virtual {v1, v4, v5}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->setUpvoteCount(J)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p1, v0}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 94
    .line 95
    iget-object v2, p0, Lohk0;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    xor-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->setLiked(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method
