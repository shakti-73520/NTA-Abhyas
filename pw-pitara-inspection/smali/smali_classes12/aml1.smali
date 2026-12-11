.class public final synthetic Laml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbml1;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Landroidx/work/b;


# direct methods
.method public synthetic constructor <init>(Lbml1;Ljava/util/UUID;Landroidx/work/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laml1;->a:Lbml1;

    iput-object p2, p0, Laml1;->b:Ljava/util/UUID;

    iput-object p3, p0, Laml1;->c:Landroidx/work/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laml1;->b:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laml1;->c:Landroidx/work/b;

    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Laml1;->a:Lbml1;

    .line 23
    .line 24
    iget-object v2, v2, Lbml1;->a:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    invoke-virtual {v2}, Lfi01;->beginTransaction()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3, v1}, Landroidx/work/impl/model/c;->s(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v3, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 40
    .line 41
    sget-object v4, Lbll1$b;->b:Lbll1$b;

    .line 42
    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    new-instance v3, Lull1;

    .line 46
    .line 47
    invoke-direct {v3, v0, v1}, Lull1;-><init>(Landroidx/work/b;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->f()Lvll1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v3}, Lvll1;->c(Lull1;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v2}, Lfi01;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lfi01;->endTransaction()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_1
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 76
    .line 77
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    :try_start_2
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-virtual {v2}, Lfi01;->endTransaction()V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
