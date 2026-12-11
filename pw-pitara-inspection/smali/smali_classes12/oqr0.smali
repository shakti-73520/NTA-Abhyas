.class public final synthetic Loqr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltqr0;


# direct methods
.method public synthetic constructor <init>(Ltqr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqr0;->a:Ltqr0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Loqr0;->a:Ltqr0;

    .line 2
    .line 3
    iget-object v1, v0, Ltqr0;->l:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltqr0;->u:Lnqr0;

    .line 9
    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3, v1}, Ltqr0;->e(JLjava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
