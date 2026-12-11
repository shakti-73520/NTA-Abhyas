.class public final synthetic Lu6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx6j0;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lx6j0;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6j0;->a:Lx6j0;

    iput-object p2, p0, Lu6j0;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu6j0;->a:Lx6j0;

    .line 2
    .line 3
    iget-object v1, v0, Lx6j0;->e:Lqc51;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqc51;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lx6j0;->h:Lf75;

    .line 9
    .line 10
    iget-object v2, v0, Lx6j0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lx6j0;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lx6j0;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v2, v3}, Lf75;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lx6j0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    new-instance v3, Lv6j0;

    .line 23
    .line 24
    iget-object v4, p0, Lu6j0;->b:Landroidx/paging/r0;

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lv6j0;-><init>(Lx6j0;Landroidx/paging/r0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
