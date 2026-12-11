.class public final synthetic Lirq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldlj0$b;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    return-void
.end method


# virtual methods
.method public final a(Ldlj0;Lwmj0;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget p3, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->D:I

    .line 2
    .line 3
    const-string p3, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "destination"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lirq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p2}, Lwmj0;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p3, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lwmj0;->getId()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->setSelectedItem(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
