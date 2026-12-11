.class public final synthetic Lfb31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb31;->a:Lcom/google/android/material/search/SearchView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/google/android/material/search/SearchView;->D:I

    .line 2
    .line 3
    iget-object p1, p0, Lfb31;->a:Lcom/google/android/material/search/SearchView;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->B:Lcom/google/android/material/search/SearchView$b;

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/material/search/SearchView$b;->b:Lcom/google/android/material/search/SearchView$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->B:Lcom/google/android/material/search/SearchView$b;

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/material/search/SearchView$b;->a:Lcom/google/android/material/search/SearchView$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->o:Lcom/google/android/material/search/e;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/search/e;->l()Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
