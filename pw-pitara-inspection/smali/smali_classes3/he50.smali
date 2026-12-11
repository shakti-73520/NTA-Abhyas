.class public final synthetic Lhe50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/b;

.field public final synthetic b:Lwe50;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/b;Lwe50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe50;->a:Landroidx/appcompat/app/b;

    iput-object p2, p0, Lhe50;->b:Lwe50;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhe50;->a:Landroidx/appcompat/app/b;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/appcompat/app/b;->f:Landroidx/appcompat/app/AlertController;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 8
    .line 9
    iget-object v1, p0, Lhe50;->b:Lwe50;

    .line 10
    .line 11
    const v2, 0x7f06087e

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
