.class public final Lci01;
.super Lu47;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lci01$a;,
        Lci01$b;
    }
.end annotation


# instance fields
.field public final c:Leor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lki01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfi01$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Leso;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lu7b1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leor;Lei01;)V
    .locals 28
    .param p1    # Leor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lei01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "config"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "supportOpenHelperFactory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {v0}, Lu47;-><init>()V

    .line 37
    iput-object v1, v0, Lci01;->c:Leor;

    .line 38
    new-instance v3, Lci01$a;

    const/4 v4, -0x1

    .line 39
    const-string v5, ""

    invoke-direct {v3, v4, v5, v5}, Lki01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    iput-object v3, v0, Lci01;->d:Lki01;

    .line 41
    iget-object v3, v1, Leor;->e:Ljava/util/List;

    if-nez v3, :cond_0

    .line 42
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 43
    :goto_0
    iput-object v4, v0, Lci01;->e:Ljava/util/List;

    .line 44
    new-instance v4, Lbi01;

    invoke-direct {v4, v0}, Lbi01;-><init>(Lci01;)V

    if-nez v3, :cond_1

    .line 45
    sget-object v3, Ld1x;->a:Ld1x;

    .line 46
    :cond_1
    check-cast v3, Ljava/util/Collection;

    .line 47
    new-instance v5, Ldi01;

    invoke-direct {v5, v4}, Ldi01;-><init>(Lbi01;)V

    .line 48
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    .line 49
    iget-object v7, v1, Leor;->a:Landroid/content/Context;

    .line 50
    iget-object v8, v1, Leor;->b:Ljava/lang/String;

    .line 51
    iget-object v9, v1, Leor;->c:Lw7b1$c;

    .line 52
    iget-object v10, v1, Leor;->d:Lfi01$e;

    .line 53
    iget-boolean v12, v1, Leor;->f:Z

    .line 54
    iget-object v13, v1, Leor;->g:Lfi01$d;

    .line 55
    iget-object v14, v1, Leor;->h:Ljava/util/concurrent/Executor;

    .line 56
    iget-object v15, v1, Leor;->i:Ljava/util/concurrent/Executor;

    .line 57
    iget-object v3, v1, Leor;->j:Landroid/content/Intent;

    .line 58
    iget-boolean v4, v1, Leor;->k:Z

    .line 59
    iget-boolean v5, v1, Leor;->l:Z

    .line 60
    iget-object v6, v1, Leor;->m:Ljava/util/Set;

    move-object/from16 v16, v3

    .line 61
    iget-object v3, v1, Leor;->n:Ljava/lang/String;

    move-object/from16 v20, v3

    .line 62
    iget-object v3, v1, Leor;->o:Ljava/io/File;

    move-object/from16 v21, v3

    .line 63
    iget-object v3, v1, Leor;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v22, v3

    .line 64
    iget-object v3, v1, Leor;->q:Ljava/util/List;

    move/from16 v17, v4

    .line 65
    iget-object v4, v1, Leor;->r:Ljava/util/List;

    move/from16 v18, v5

    .line 66
    iget-boolean v5, v1, Leor;->s:Z

    move/from16 v25, v5

    .line 67
    iget-object v5, v1, Leor;->t:Lt011;

    move-object/from16 v26, v5

    .line 68
    iget-object v5, v1, Leor;->u:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v27, v5

    .line 69
    const-string v5, "context"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "migrationContainer"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "journalMode"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "queryExecutor"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "transactionExecutor"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "typeConverters"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "autoMigrationSpecs"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v6

    .line 70
    new-instance v6, Leor;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-direct/range {v6 .. v27}, Leor;-><init>(Landroid/content/Context;Ljava/lang/String;Lw7b1$c;Lfi01$e;Ljava/util/List;ZLfi01$d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLt011;Lkotlin/coroutines/CoroutineContext;)V

    .line 71
    new-instance v3, Lt7b1;

    .line 72
    new-instance v4, Lv7b1;

    .line 73
    iget-object v2, v2, Lei01;->a:Lfi01;

    invoke-static {v2, v6}, Lfi01;->a(Lfi01;Leor;)Lw7b1;

    move-result-object v2

    .line 74
    invoke-direct {v4, v2}, Lv7b1;-><init>(Lw7b1;)V

    .line 75
    invoke-direct {v3, v4}, Lt7b1;-><init>(Lv7b1;)V

    .line 76
    iput-object v3, v0, Lci01;->f:Leso;

    .line 77
    iget-object v1, v1, Leor;->g:Lfi01$d;

    sget-object v2, Lfi01$d;->c:Lfi01$d;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 78
    :goto_1
    invoke-virtual {v0}, Lci01;->j()Lw7b1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lw7b1;->setWriteAheadLoggingEnabled(Z)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Leor;Lki01;)V
    .locals 10
    .param p1    # Leor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lki01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lu47;-><init>()V

    .line 2
    iput-object p1, p0, Lci01;->c:Leor;

    .line 3
    iput-object p2, p0, Lci01;->d:Lki01;

    .line 4
    iget-object v0, p1, Leor;->e:Ljava/util/List;

    iget-object v1, p1, Leor;->g:Lfi01$d;

    iget-object v2, p1, Leor;->c:Lw7b1$c;

    iget-object v5, p1, Leor;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    :cond_0
    iput-object v0, p0, Lci01;->e:Ljava/util/List;

    .line 7
    iget-object v0, p1, Leor;->t:Lt011;

    const/4 v9, 0x1

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    .line 8
    iget-object v4, p1, Leor;->a:Landroid/content/Context;

    .line 9
    const-string v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v6, Lci01$b;

    .line 12
    iget p2, p2, Lki01;->a:I

    .line 13
    invoke-direct {v6, p0, p2}, Lci01$b;-><init>(Lci01;I)V

    .line 14
    const-string p2, "callback"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v3, Lw7b1$b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lw7b1$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lw7b1$a;ZZ)V

    .line 16
    new-instance p2, Lt7b1;

    .line 17
    new-instance v0, Lv7b1;

    invoke-interface {v2, v3}, Lw7b1$c;->a(Lw7b1$b;)Lw7b1;

    move-result-object v1

    invoke-direct {v0, v1}, Lv7b1;-><init>(Lw7b1;)V

    .line 18
    invoke-direct {p2, v0}, Lt7b1;-><init>(Lv7b1;)V

    .line 19
    iput-object p2, p0, Lci01;->f:Leso;

    goto/16 :goto_3

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-nez v5, :cond_3

    .line 21
    new-instance p2, Lu47$a;

    invoke-direct {p2, p0, v0}, Lu47$a;-><init>(Lci01;Lt011;)V

    .line 22
    invoke-static {p2}, Lkso;->c(Lu47$a;)Ljso;

    move-result-object p2

    goto :goto_2

    .line 23
    :cond_3
    new-instance p2, Lu47$a;

    invoke-direct {p2, p0, v0}, Lu47$a;-><init>(Lci01;Lt011;)V

    .line 24
    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x27

    const/4 v4, 0x2

    if-eq v2, v9, :cond_5

    if-ne v2, v4, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move v2, v9

    .line 28
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_1

    .line 30
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_7
    :goto_1
    invoke-static {p2, v5, v2}, Lkso;->b(Lu47$a;Ljava/lang/String;I)Ljso;

    move-result-object p2

    .line 33
    :goto_2
    iput-object p2, p0, Lci01;->f:Leso;

    .line 34
    :goto_3
    iget-object p1, p1, Leor;->g:Lfi01$d;

    sget-object p2, Lfi01$d;->c:Lfi01$d;

    if-ne p1, p2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    .line 35
    :goto_4
    invoke-virtual {p0}, Lci01;->j()Lw7b1;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v9}, Lw7b1;->setWriteAheadLoggingEnabled(Z)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfi01$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lci01;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Leor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lci01;->c:Leor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lki01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lci01;->d:Lki01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lw7b1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lci01;->f:Leso;

    .line 2
    .line 3
    instance-of v1, v0, Lt7b1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lt7b1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lt7b1;->a:Lv7b1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lv7b1;->a:Lw7b1;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v2
.end method
