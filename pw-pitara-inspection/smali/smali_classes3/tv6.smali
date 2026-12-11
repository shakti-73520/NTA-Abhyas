.class public final synthetic Ltv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luv6;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Luv6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv6;->a:Luv6;

    iput-boolean p2, p0, Ltv6;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltv6;->a:Luv6;

    .line 2
    .line 3
    iget-object v0, v0, Luv6;->a:Lcom/penpencil/physicswallah/activity/BaseActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->l:Li0d0;

    .line 6
    .line 7
    iget-boolean v2, p0, Ltv6;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li0d0;->d(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->l:Li0d0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Li0d0;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v0}, Leq01;->a(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
