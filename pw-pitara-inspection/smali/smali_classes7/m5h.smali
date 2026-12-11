.class public final synthetic Lm5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp5h;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lp5h;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5h;->a:Lp5h;

    iput-object p2, p0, Lm5h;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm5h;->a:Lp5h;

    .line 2
    .line 3
    iget-object v1, v0, Lp5h;->g:Lw1k0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw1k0;->c()Lwyp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lp5h;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, v0, Lp5h;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lp5h;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lwyp;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lp5h;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    new-instance v3, Lo5h;

    .line 22
    .line 23
    iget-object v4, p0, Lm5h;->b:Landroidx/paging/q0;

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lo5h;-><init>(Lp5h;Landroidx/paging/q0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
