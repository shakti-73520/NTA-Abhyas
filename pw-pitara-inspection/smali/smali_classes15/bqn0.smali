.class public final synthetic Lbqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ldqn0;


# direct methods
.method public synthetic constructor <init>(Ldqn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqn0;->a:Ldqn0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lbqn0;->a:Ldqn0;

    .line 3
    .line 4
    iput-boolean p1, v0, Ldqn0;->e:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
