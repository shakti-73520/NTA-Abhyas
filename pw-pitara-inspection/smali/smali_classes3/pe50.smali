.class public final synthetic Lpe50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwe50;


# direct methods
.method public synthetic constructor <init>(Lwe50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe50;->a:Lwe50;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpe50;->a:Lwe50;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf07;->F0()Lbob0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 12
    .line 13
    const-string v1, "edit profile"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->T0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p1, Lwe50;->j0:Lqe1;

    .line 34
    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v2, Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 42
    .line 43
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
