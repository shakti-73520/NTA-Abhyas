.class public final synthetic Lt94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw94;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lw94;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt94;->a:Lw94;

    iput-object p2, p0, Lt94;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt94;->a:Lw94;

    .line 2
    .line 3
    iget-object v1, v0, Lw94;->d:Lqc51;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqc51;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw94;->h:Lw1k0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw1k0;->a()Lme7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lw94;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lw94;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lme7;->d(Ljava/lang/Integer;Ljava/lang/String;)Lyri0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v0, Lw94;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    new-instance v3, Lv94;

    .line 25
    .line 26
    iget-object v4, p0, Lt94;->b:Landroidx/paging/r0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v4}, Lv94;-><init>(Lw94;Landroidx/paging/r0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
