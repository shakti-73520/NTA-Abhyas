.class public final synthetic Livj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhvj1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lhvj1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livj1;->a:Lhvj1;

    iput p2, p0, Livj1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/network/response/GetVideoStatsResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/network/response/GetVideoStatsResponse;->getSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Livj1;->a:Lhvj1;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/network/response/GetVideoStatsResponse;->getData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/network/response/GetVideoStatsResponse;->getData()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/network/response/GetVideoStatsData;

    .line 32
    .line 33
    iget-object v0, v1, Lhvj1;->i:Lnl9;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ll4p0;->a:Landroidx/paging/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/paging/a;->a()Landroidx/paging/t0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    iget v3, p0, Livj1;->b:I

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroidx/paging/v0;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/penpencil/network/response/BatchTopicContentData;

    .line 57
    .line 58
    :cond_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/penpencil/network/response/BatchTopicContentData;->setVideoStats(Lcom/penpencil/network/response/GetVideoStatsData;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, v1, Lhvj1;->i:Lnl9;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ll4p0;->j(Landroidx/paging/t0;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, v1, Lhvj1;->i:Lnl9;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const p1, 0x7f1415cd

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
