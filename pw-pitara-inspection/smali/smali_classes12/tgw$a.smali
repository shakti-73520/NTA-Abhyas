.class public final Ltgw$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltgw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltgw$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lbfg0$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltgw$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ltgw$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILbfg0$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILbfg0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltgw$a$a;",
            ">;I",
            "Lbfg0$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Ltgw$a;->a:I

    .line 5
    iput-object p3, p0, Ltgw$a;->b:Lbfg0$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltgw$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ltgw$a$a;->b:Ltgw;

    .line 20
    .line 21
    iget-object v1, v1, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lsgw;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lsgw;-><init>(Ltgw$a;Ltgw;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltgw$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ltgw$a$a;->b:Ltgw;

    .line 20
    .line 21
    iget-object v1, v1, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lqgw;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lqgw;-><init>(Ltgw$a;Ltgw;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltgw$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ltgw$a$a;->b:Ltgw;

    .line 20
    .line 21
    iget-object v1, v1, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lrgw;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lrgw;-><init>(Ltgw$a;Ltgw;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltgw$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ltgw$a$a;->b:Ltgw;

    .line 20
    .line 21
    iget-object v1, v1, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lngw;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lngw;-><init>(Ltgw$a;Ltgw;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltgw$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ltgw$a$a;->b:Ltgw;

    .line 20
    .line 21
    iget-object v1, v1, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lpgw;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lpgw;-><init>(Ltgw$a;Ltgw;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltgw$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ltgw$a$a;->b:Ltgw;

    .line 20
    .line 21
    iget-object v1, v1, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Logw;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Logw;-><init>(Ltgw$a;Ltgw;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
