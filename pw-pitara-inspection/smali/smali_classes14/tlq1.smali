.class public final synthetic Ltlq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoq1;


# static fields
.field public static final synthetic a:Ltlq1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltlq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltlq1;->a:Ltlq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsro1;)Z
    .locals 7

    .line 1
    sget-object v0, Lhnq1;->i:Ldnq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move v2, v1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Ldnq1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lilq1;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Lilq1;->a:Lhnq1;

    .line 45
    .line 46
    iget-boolean v4, v3, Lhnq1;->e:Z

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    iget-object v4, v3, Lhnq1;->a:Lmpq1;

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    iget-boolean v5, v4, Lmpq1;->a:Z

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    iget-object v4, v4, Lmpq1;->e:Llpq1;

    .line 62
    .line 63
    iget v4, v4, Llpq1;->a:I

    .line 64
    .line 65
    if-ne v4, v6, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v4, v3, Lhnq1;->h:Lnpq1;

    .line 69
    .line 70
    invoke-virtual {v4}, Lnpq1;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    :cond_4
    :goto_1
    monitor-enter v3

    .line 77
    :try_start_0
    iget-object v4, v3, Lhnq1;->a:Lmpq1;

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    iget-boolean v5, v4, Lmpq1;->a:Z

    .line 82
    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    iget-object v4, v4, Lmpq1;->e:Llpq1;

    .line 86
    .line 87
    iget v4, v4, Llpq1;->a:I

    .line 88
    .line 89
    if-ne v4, v6, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v4, v3, Lhnq1;->h:Lnpq1;

    .line 93
    .line 94
    invoke-virtual {v4}, Lnpq1;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    const/4 v4, 0x0

    .line 104
    iput-object v4, v3, Lhnq1;->a:Lmpq1;

    .line 105
    .line 106
    iget-object v4, v3, Lhnq1;->g:Lznq1;

    .line 107
    .line 108
    iget-object v4, v4, Lznq1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 111
    .line 112
    .line 113
    :cond_7
    monitor-exit v3

    .line 114
    :cond_8
    move v3, v1

    .line 115
    goto :goto_4

    .line 116
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p1

    .line 118
    :goto_4
    or-int/2addr v2, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_9
    return v2

    .line 121
    :cond_a
    :goto_5
    return v1
.end method
