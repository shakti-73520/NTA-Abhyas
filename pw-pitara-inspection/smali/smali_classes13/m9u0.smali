.class public final synthetic Lm9u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls9u0;


# direct methods
.method public synthetic constructor <init>(Ls9u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9u0;->a:Ls9u0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lm9u0;->a:Ls9u0;

    .line 2
    .line 3
    iget-object v0, p1, Ls9u0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p1, Ls9u0;->d:I

    .line 8
    .line 9
    iget v2, p1, Ls9u0;->e:I

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Ls9u0;->a:Lovs;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Lovs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
