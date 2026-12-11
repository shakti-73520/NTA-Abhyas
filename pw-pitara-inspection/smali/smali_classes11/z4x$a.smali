.class public final Lz4x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Lkfc$a;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lz4x;


# direct methods
.method public constructor <init>(Lz4x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4x$a;->d:Lz4x;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz4x$a;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    sget-object p1, Lkfc$a;->b:Lkfc$a;

    .line 14
    .line 15
    iput-object p1, p0, Lz4x$a;->b:Lkfc$a;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lz4x$a;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ltbl0$a;)V
    .locals 2
    .param p1    # Ltbl0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbl0$a<",
            "-",
            "Lkfc$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz4x$a;->d:Lz4x;

    .line 2
    .line 3
    iget-object v0, v0, Lz4x;->h:Ls641;

    .line 4
    .line 5
    new-instance v1, Lv4x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lv4x;-><init>(Lz4x$a;Ltbl0$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Ltbl0$a;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltbl0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ltbl0$a<",
            "-",
            "Lkfc$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz4x$a;->d:Lz4x;

    .line 2
    .line 3
    iget-object v0, v0, Lz4x;->h:Ls641;

    .line 4
    .line 5
    new-instance v1, Lp4x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lp4x;-><init>(Lz4x$a;Ltbl0$a;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lkfc$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq4x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq4x;-><init>(Lz4x$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final e()Lajd$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ls4x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls4x;-><init>(Lz4x$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    sget-object v0, Lkfc$a;->b:Lkfc$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkfc$a;->a:Lkfc$a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p1, v0

    .line 9
    :goto_0
    iget-object v1, p0, Lz4x$a;->b:Lkfc$a;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    iput-object p1, p0, Lz4x$a;->b:Lkfc$a;

    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lz4x$a;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lz4x$a;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Map$Entry;

    .line 65
    .line 66
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v3, Lr4x;

    .line 73
    .line 74
    invoke-direct {v3, v1, p1}, Lr4x;-><init>(Ljava/util/Map$Entry;Lkfc$a;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_0
    iget-object v1, p0, Lz4x$a;->d:Lz4x;

    .line 82
    .line 83
    iget-object v1, v1, Lz4x;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_3
    return-void
.end method
