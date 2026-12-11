.class public final Lzoi0;
.super Lcp51;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoi0$a;,
        Lzoi0$b;,
        Lzoi0$c;
    }
.end annotation


# instance fields
.field public final b:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lati0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lati0<",
            "Le241<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "Le241<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwo51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcp51;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnc21;->b()Lzsi0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzoi0;->b:Lzsi0;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzoi0;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {}, Lpc21;->a()Lati0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lzoi0;->d:Lati0;

    .line 22
    .line 23
    invoke-static {}, Lnc21;->b()Lzsi0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lzoi0;->e:Lzsi0;

    .line 28
    .line 29
    new-instance v0, Lrc6;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lrc6;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkp51;->a:Lhp51;

    .line 36
    .line 37
    invoke-static {v1}, Lkp51;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkp51;->c:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    sget-object v2, Lkp51;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Lkp51;->h:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    new-instance v1, Lwo51;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lwo51;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lzoi0;->f:Lwo51;

    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v1

    .line 66
    throw v0
.end method


# virtual methods
.method public final a(Le241;)V
    .locals 1
    .param p1    # Le241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le241<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lzoi0$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzoi0$b;-><init>(Le241;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzoi0;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcp51;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzoi0;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lzoi0$c;

    .line 18
    .line 19
    instance-of v5, v4, Lzoi0$a;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lzoi0;->b:Lzsi0;

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Lzoi0$a;

    .line 27
    .line 28
    iget-object v6, v6, Lzoi0$a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lzoi0$a;

    .line 31
    .line 32
    iget-object v4, v4, Lzoi0$a;->b:Le241;

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Lll21;->a(Lzsi0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    instance-of v5, v4, Lzoi0$b;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lzoi0;->b:Lzsi0;

    .line 45
    .line 46
    check-cast v4, Lzoi0$b;

    .line 47
    .line 48
    iget-object v4, v4, Lzoi0$b;->a:Le241;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lll21;->c(Lzsi0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v1, Ltok0;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    iget-object v0, p0, Lzoi0;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    monitor-exit v0

    .line 72
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzoi0;->f:Lwo51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwo51;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzoi0;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzoi0;->e:Lzsi0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzsi0;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcp51;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lzoi0;->b:Lzsi0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lzsi0;->g()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method

.method public final d(Le241;)Lkotlin/jvm/functions/Function1;
    .locals 5
    .param p1    # Le241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le241<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzoi0;->e:Lzsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lxoi0;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lxoi0;-><init>(Lzoi0;Le241;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lzsi0;->i(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    not-int v2, v2

    .line 23
    :cond_0
    iget-object v3, v0, Lmc21;->c:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v4, v3, v2

    .line 26
    .line 27
    iget-object v0, v0, Lmc21;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v0, v2

    .line 30
    .line 31
    aput-object v1, v3, v2

    .line 32
    .line 33
    :cond_1
    return-object v1
.end method

.method public final e(Ltxg;)V
    .locals 1
    .param p1    # Ltxg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzoi0;->e:Lzsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzsi0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lzoi0;->a(Le241;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzoi0;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
