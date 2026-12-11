.class public final synthetic Lnj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Landroid/view/View;Ldlj0;ILandroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p2, p0, Lnj4;->b:Landroid/view/View;

    iput-object p3, p0, Lnj4;->c:Ldlj0;

    iput p4, p0, Lnj4;->d:I

    iput-object p5, p0, Lnj4;->e:Landroid/os/Bundle;

    iput-boolean p6, p0, Lnj4;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Lnj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lnj4;->b:Landroid/view/View;

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lnj4;->c:Ldlj0;

    .line 21
    .line 22
    iget v2, p0, Lnj4;->d:I

    .line 23
    .line 24
    iget-object v3, p0, Lnj4;->e:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-boolean v4, p0, Lnj4;->f:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->P0(Ldlj0;ILandroid/os/Bundle;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->g1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
