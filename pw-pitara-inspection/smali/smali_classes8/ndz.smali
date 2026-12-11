.class public final synthetic Lndz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lodz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lodz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndz;->a:Lodz;

    iput p2, p0, Lndz;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lndz;->a:Lodz;

    .line 4
    .line 5
    invoke-virtual {v0}, Laz6;->hideProgress()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, v0, Lodz;->i:Laez;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Ll4p0;->a:Landroidx/paging/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/paging/a;->a()Landroidx/paging/t0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 32
    .line 33
    iget v3, p0, Lndz;->b:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/paging/v0;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroidx/paging/a;->a()Landroidx/paging/t0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroidx/paging/v0;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->setReported(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget p1, Laex0;->comment_reported_successfully:I

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
