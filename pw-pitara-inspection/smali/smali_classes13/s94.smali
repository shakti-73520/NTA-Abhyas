.class public final synthetic Ls94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw94;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lw94;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls94;->a:Lw94;

    iput-object p2, p0, Ls94;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls94;->a:Lw94;

    .line 2
    .line 3
    iget-object v1, v0, Lw94;->h:Lw1k0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw1k0;->a()Lme7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lw94;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lw94;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1, v3, v2}, Lme7;->d(Ljava/lang/Integer;Ljava/lang/String;)Lyri0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lw94;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    new-instance v3, Lu94;

    .line 20
    .line 21
    iget-object v4, p0, Ls94;->b:Landroidx/paging/q0;

    .line 22
    .line 23
    invoke-direct {v3, v0, v4}, Lu94;-><init>(Lw94;Landroidx/paging/q0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
