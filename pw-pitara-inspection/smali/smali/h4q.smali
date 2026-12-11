.class public final Lh4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luh01;


# instance fields
.field public final a:Lawh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lawh1;)V
    .locals 1
    .param p1    # Lawh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userMetadata"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh4q;->a:Lawh1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltv5;)V
    .locals 10
    .param p1    # Ltv5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rolloutsState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh4q;->a:Lawh1;

    .line 7
    .line 8
    iget-object p1, p1, Ltv5;->a:Ljava/util/HashSet;

    .line 9
    .line 10
    const-string v1, "getRolloutAssignments(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lqh01;

    .line 41
    .line 42
    invoke-virtual {v2}, Lqh01;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2}, Lqh01;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2}, Lqh01;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2}, Lqh01;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2}, Lqh01;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    sget-object v2, Lrh01;->a:Lje90;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    if-le v2, v6, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_0
    move-object v6, v3

    .line 78
    new-instance v3, Lsv5;

    .line 79
    .line 80
    invoke-direct/range {v3 .. v9}, Lsv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, v0, Lawh1;->f:Lsh01;

    .line 88
    .line 89
    monitor-enter p1

    .line 90
    :try_start_0
    iget-object v2, v0, Lawh1;->f:Lsh01;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lsh01;->b(Ljava/util/List;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    monitor-exit p1

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v1, v0, Lawh1;->f:Lsh01;

    .line 103
    .line 104
    invoke-virtual {v1}, Lsh01;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, v0, Lawh1;->b:Li5q;

    .line 109
    .line 110
    iget-object v2, v2, Li5q;->b:Le5q;

    .line 111
    .line 112
    new-instance v3, Lxvh1;

    .line 113
    .line 114
    invoke-direct {v3, v0, v1}, Lxvh1;-><init>(Lawh1;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Le5q;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    monitor-exit p1

    .line 121
    return-void

    .line 122
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw v0
.end method
