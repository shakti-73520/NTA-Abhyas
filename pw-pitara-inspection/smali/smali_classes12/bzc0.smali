.class public final Lbzc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lazc0;


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lbxc0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a(Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;)V
    .locals 2
    .param p1    # Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callbacks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p0, Lbzc0;->b:Lbxc0$b;

    .line 23
    .line 24
    sget-object v1, Lbxc0$b;->b:Lbxc0$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lbxc0$a;->onCreate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v1, Lbxc0$b;->c:Lbxc0$b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lbxc0$a;->onStart()V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v1, Lbxc0$b;->d:Lbxc0$b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lbxc0$a;->onResume()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "Already subscribed"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final b(Lbxc0$a;)V
    .locals 1
    .param p1    # Lbxc0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callbacks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lam41;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final c(Lbxc0$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzc0;->b:Lbxc0$b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Expected state "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " but was "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lbzc0;->b:Lbxc0$b;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    sget-object v0, Lbxc0$b;->a:Lbxc0$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbzc0;->c(Lbxc0$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbxc0$b;->b:Lbxc0$b;

    .line 7
    .line 8
    iput-object v0, p0, Lbzc0;->b:Lbxc0$b;

    .line 9
    .line 10
    iget-object v0, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbxc0$a;

    .line 29
    .line 30
    invoke-interface {v1}, Lbxc0$a;->onCreate()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    sget-object v0, Lbxc0$b;->c:Lbxc0$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbzc0;->c(Lbxc0$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbxc0$b;->d:Lbxc0$b;

    .line 7
    .line 8
    iput-object v0, p0, Lbzc0;->b:Lbxc0$b;

    .line 9
    .line 10
    iget-object v0, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbxc0$a;

    .line 29
    .line 30
    invoke-interface {v1}, Lbxc0$a;->onResume()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    sget-object v0, Lbxc0$b;->b:Lbxc0$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbzc0;->c(Lbxc0$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbxc0$b;->c:Lbxc0$b;

    .line 7
    .line 8
    iput-object v0, p0, Lbzc0;->b:Lbxc0$b;

    .line 9
    .line 10
    iget-object v0, p0, Lbzc0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbxc0$a;

    .line 29
    .line 30
    invoke-interface {v1}, Lbxc0$a;->onStart()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
