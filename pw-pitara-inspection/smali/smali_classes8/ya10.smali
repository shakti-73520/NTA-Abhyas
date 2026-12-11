.class public final synthetic Lya10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lxa10;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;


# direct methods
.method public synthetic constructor <init>(Lxa10;Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya10;->a:Lxa10;

    iput-object p2, p0, Lya10;->b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const-string p1, "Deleting Comment"

    .line 5
    .line 6
    iget-object p2, p0, Lya10;->a:Lxa10;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Laz6;->showProgressBar(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lxa10;->f:Lw1k0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lw1k0;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "getValue(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljdz;

    .line 27
    .line 28
    iget-object v0, p0, Lya10;->b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljdz;->a(Ljava/lang/String;)Lyri0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lkj5;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p2, v2}, Lkj5;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lxa10$c;

    .line 49
    .line 50
    invoke-direct {p2, v1}, Lxa10$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string p1, "networkManager"

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1
.end method
