.class public final synthetic Lvcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxcz;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxcz;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcz;->a:Lxcz;

    iput-object p2, p0, Lvcz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    iput p3, p0, Lvcz;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lvcz;->a:Lxcz;

    .line 2
    .line 3
    iget-object p1, p1, Lxcz;->c:Lp8b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "feedData"

    .line 9
    .line 10
    iget-object v1, p0, Lvcz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lp8b;->b:Landroidx/lifecycle/d0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->e(Ljava/lang/String;)Lyri0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lo8b;

    .line 36
    .line 37
    iget v4, p0, Lvcz;->c:I

    .line 38
    .line 39
    invoke-direct {v3, p1, v1, v4}, Lo8b;-><init>(Lp8b;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lp8b$b;

    .line 43
    .line 44
    invoke-direct {p1, v3}, Lp8b$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
