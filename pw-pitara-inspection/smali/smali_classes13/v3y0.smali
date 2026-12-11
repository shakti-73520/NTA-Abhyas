.class public final synthetic Lv3y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly3y0;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Ly3y0;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3y0;->a:Ly3y0;

    iput-object p2, p0, Lv3y0;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv3y0;->a:Ly3y0;

    .line 2
    .line 3
    iget-object v1, v0, Ly3y0;->d:Lqc51;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqc51;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ly3y0;->e:Lfol0;

    .line 9
    .line 10
    iget-object v2, v0, Ly3y0;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lfol0;->b(I)Lyri0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Ly3y0;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    new-instance v3, Lw3y0;

    .line 23
    .line 24
    iget-object v4, p0, Lv3y0;->b:Landroidx/paging/r0;

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lw3y0;-><init>(Ly3y0;Landroidx/paging/r0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
