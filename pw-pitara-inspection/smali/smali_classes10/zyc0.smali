.class public final Lzyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldxc0;


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ldxc0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld1x;->a:Ld1x;

    .line 5
    .line 6
    iput-object v0, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Ldxc0$a;->a:Ldxc0$a;

    .line 9
    .line 10
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lzyc0;->b:Lq461;

    .line 15
    .line 16
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldxc0$a;

    .line 21
    .line 22
    iput-object v0, p0, Lzyc0;->c:Ldxc0$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lryc0;)V
    .locals 1
    .param p1    # Lryc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Lzyc0;->c:Ldxc0$a;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lryc0;->a(Ldxc0$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lryc0;)V
    .locals 1
    .param p1    # Lryc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public final c()Ldxc0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzyc0;->c:Ldxc0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ldxc0$a;)V
    .locals 2
    .param p1    # Ldxc0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzyc0;->c:Ldxc0$a;

    .line 7
    .line 8
    sget-object v1, Ldxc0$a;->d:Ldxc0$a;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v0, Ldxc0$a;->a:Ldxc0$a;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput-object p1, p0, Lzyc0;->c:Ldxc0$a;

    .line 18
    .line 19
    iget-object v0, p0, Lzyc0;->b:Lq461;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lryc0;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lryc0;->a(Ldxc0$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 54
    .line 55
    iput-object p1, p0, Lzyc0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method
