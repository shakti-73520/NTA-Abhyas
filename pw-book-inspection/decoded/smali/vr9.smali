.class public final synthetic Lvr9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lzr9;


# direct methods
.method public synthetic constructor <init>(Lzr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr9;->a:Lzr9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lvr9;->a:Lzr9;

    .line 2
    .line 3
    iget-object p1, p0, Lzr9;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyr9;

    .line 21
    .line 22
    iget-object v2, p0, Lzr9;->c:Lxr9;

    .line 23
    .line 24
    iget-boolean v3, v0, Lyr9;->d:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v0, Lyr9;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lyr9;->b:Lcnj;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcnj;->c()Lqp6;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcnj;

    .line 39
    .line 40
    const/4 v5, 0x6

    .line 41
    invoke-direct {v4, v5}, Lcnj;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lyr9;->b:Lcnj;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput-boolean v4, v0, Lyr9;->c:Z

    .line 48
    .line 49
    iget-object v0, v0, Lyr9;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v2, v0, v3}, Lxr9;->e(Ljava/lang/Object;Lqp6;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lzr9;->b:Llug;

    .line 55
    .line 56
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    :cond_2
    return v1
.end method
