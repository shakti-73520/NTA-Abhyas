.class public final synthetic Lm2u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/ProcessLifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ProcessLifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2u0;->a:Landroidx/lifecycle/ProcessLifecycleOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm2u0;->a:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/p;

    .line 4
    .line 5
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 11
    .line 12
    sget-object v2, Landroidx/lifecycle/i$a;->ON_PAUSE:Landroidx/lifecycle/i$a;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->g(Landroidx/lifecycle/i$a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->a:I

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->g(Landroidx/lifecycle/i$a;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method
