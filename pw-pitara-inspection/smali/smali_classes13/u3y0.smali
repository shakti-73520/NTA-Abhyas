.class public final synthetic Lu3y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly3y0;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Ly3y0;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3y0;->a:Ly3y0;

    iput-object p2, p0, Lu3y0;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu3y0;->a:Ly3y0;

    .line 2
    .line 3
    iget-object v1, v0, Ly3y0;->e:Lfol0;

    .line 4
    .line 5
    iget-object v2, v0, Ly3y0;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lfol0;->b(I)Lyri0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Ly3y0;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    new-instance v3, Lx3y0;

    .line 18
    .line 19
    iget-object v4, p0, Lu3y0;->b:Landroidx/paging/q0;

    .line 20
    .line 21
    invoke-direct {v3, v0, v4}, Lx3y0;-><init>(Ly3y0;Landroidx/paging/q0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
