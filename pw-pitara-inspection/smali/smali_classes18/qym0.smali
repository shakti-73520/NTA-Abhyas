.class public final synthetic Lqym0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Lcom/dashboard/order/ui/address/AddAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lrry0;Landroidx/fragment/app/FragmentManager;Lcom/dashboard/order/ui/address/AddAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqym0;->a:Lrry0;

    iput-object p2, p0, Lqym0;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lqym0;->c:Lcom/dashboard/order/ui/address/AddAddressFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d00a7

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lqym0;->a:Lrry0;

    .line 21
    .line 22
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Lqym0;->b:Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroidx/fragment/app/a;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a00ad

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lqym0;->c:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 38
    .line 39
    invoke-virtual {v3, v0, v4, v2}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {v3, v0, v0}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v0
.end method
