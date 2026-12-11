.class public final synthetic Ll9u0;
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

    iput-object p1, p0, Ll9u0;->a:Ls9u0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll9u0;->a:Ls9u0;

    .line 2
    .line 3
    iget-object v0, p1, Ls9u0;->a:Lovs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lovs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
