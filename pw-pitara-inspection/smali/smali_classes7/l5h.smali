.class public final synthetic Ll5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp5h;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lp5h;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5h;->a:Lp5h;

    iput-object p2, p0, Ll5h;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll5h;->a:Lp5h;

    .line 2
    .line 3
    iget-object v1, v0, Lp5h;->e:Lqc51;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqc51;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lp5h;->g:Lw1k0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw1k0;->c()Lwyp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lp5h;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v3, v0, Lp5h;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lp5h;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lwyp;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lp5h;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    new-instance v3, Ln5h;

    .line 27
    .line 28
    iget-object v4, p0, Ll5h;->b:Landroidx/paging/r0;

    .line 29
    .line 30
    invoke-direct {v3, v0, v4}, Ln5h;-><init>(Lp5h;Landroidx/paging/r0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
