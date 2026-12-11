.class public final synthetic Lhrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationBarView$c;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    sget v0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->D:I

    .line 2
    .line 3
    const-string v0, "item"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->q:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const-string v3, "CustomBottomNavigationView item selected error"

    .line 21
    .line 22
    invoke-static {v3, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-boolean v1, v0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->q:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->p:Lcom/google/android/material/navigation/NavigationBarView$c;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/google/android/material/navigation/NavigationBarView$c;->a(Landroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    return v2
.end method
