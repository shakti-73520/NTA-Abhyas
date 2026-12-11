.class public final synthetic Luep1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh5z;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLh5z;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luep1;->a:Lh5z;

    .line 5
    .line 6
    iput-object p4, p0, Luep1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p5, p0, Luep1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p6, p0, Luep1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p1, p0, Luep1;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Luep1;->a:Lh5z;

    .line 2
    .line 3
    iget-object v1, v0, Lh5z;->i:Lakq1;

    .line 4
    .line 5
    iget-object v2, v0, Lh5z;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v1, 0x6

    .line 16
    const/4 v2, -0x6

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lh5z;->h(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lakq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lkxp1;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    iget-object v2, p0, Luep1;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    move-object v5, v3

    .line 39
    iget-object v3, p0, Luep1;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    move-object v6, v4

    .line 42
    move-object v7, v5

    .line 43
    iget-wide v4, p0, Luep1;->e:J

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Lkxp1;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    new-instance v0, Lmoq1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    iget-object v7, p0, Luep1;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Lmoq1;-><init>(Lh5z;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v7, v0}, Lkxp1;->a(Ljava/util/List;Lmop1;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v1, v0, Lh5z;->l:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lh5z;->m:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v1, 0x5

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v4, v3

    .line 90
    invoke-virtual/range {v0 .. v7}, Lh5z;->h(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method
