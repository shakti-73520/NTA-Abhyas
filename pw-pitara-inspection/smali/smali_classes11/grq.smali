.class public final synthetic Lgrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 2
    .line 3
    sget v1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->D:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    iput-object v2, v0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->c()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->e()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->i(ZZ)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x41200000    # 10.0f

    .line 38
    .line 39
    const/16 v2, 0x18

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->setItemTextAndIconSize(FI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    const-string v1, "CustomBottomNavigationView init post error"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
