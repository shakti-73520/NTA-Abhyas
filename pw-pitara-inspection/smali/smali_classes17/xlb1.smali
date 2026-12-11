.class public final synthetic Lxlb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/c$b;


# instance fields
.field public final synthetic a:Lylb1;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public synthetic constructor <init>(Lylb1;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlb1;->a:Lylb1;

    iput-object p2, p0, Lxlb1;->b:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 3

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxlb1;->a:Lylb1;

    .line 7
    .line 8
    iget-object v0, v0, Lylb1;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/core/ui/adapter/FragmentData;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$g;->b(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/core/ui/adapter/FragmentData;->getIcon()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lxlb1;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/penpencil/core/ui/adapter/FragmentData;->getIcon()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, v1}, Lwi4;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p1, Lcom/google/android/material/tabs/TabLayout$g;->a:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/google/android/material/tabs/TabLayout$g;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 58
    .line 59
    iget v0, p2, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eq v0, v1, :cond_0

    .line 63
    .line 64
    iget v0, p2, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_1

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->q(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->g:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$TabView;->d()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
