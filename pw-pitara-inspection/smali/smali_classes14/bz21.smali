.class public final Lbz21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/search/SearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz21;->a:Lcom/google/android/material/search/SearchBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbz21;->a:Lcom/google/android/material/search/SearchBar;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->A0:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/material/search/SearchBar;->B0:Laz21;

    .line 6
    .line 7
    new-instance v1, Lvx0;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lvx0;-><init>(Lux0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbz21;->a:Lcom/google/android/material/search/SearchBar;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->A0:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/material/search/SearchBar;->B0:Laz21;

    .line 6
    .line 7
    new-instance v1, Lvx0;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lvx0;-><init>(Lux0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
