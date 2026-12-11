.class public final synthetic Lmj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p2, p0, Lmj4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Lmj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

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
    iget-object v2, p0, Lmj4;->b:Landroid/view/View;

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ln810;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->L0(Ln810;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ln810;

    .line 34
    .line 35
    iget-object v2, v1, Ln810;->g:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 36
    .line 37
    new-instance v3, Lqj4;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lqj4;-><init>(Ln810;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$c;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
