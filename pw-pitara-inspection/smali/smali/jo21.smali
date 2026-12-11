.class public final synthetic Ljo21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/ScpPwStoreActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/ScpPwStoreActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljo21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->q:Lq461;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lif1;

    .line 19
    .line 20
    iget-object v1, v1, Lif1;->c:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/dashboard/revenue/ScpPwStoreActivity;->j1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
