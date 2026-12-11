.class public final Lio/sentry/protocol/c0;
.super Lio/sentry/r;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/protocol/c0$a;
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lio/sentry/protocol/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/i0;)V
    .locals 12
    .param p1    # Lio/sentry/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    iget-object v0, p1, Lio/sentry/i0;->a:Lio/sentry/protocol/v;

    .line 15
    invoke-direct {p0, v0}, Lio/sentry/r;-><init>(Lio/sentry/protocol/v;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/c0;->t:Ljava/util/HashMap;

    .line 18
    iget-object v0, p1, Lio/sentry/i0;->b:Liw51;

    .line 19
    iget-object v1, v0, Liw51;->a:Lm341;

    .line 20
    invoke-virtual {v1}, Lm341;->g()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/c0;->q:Ljava/lang/Double;

    .line 21
    iget-object v1, v0, Liw51;->a:Lm341;

    .line 22
    iget-object v2, v0, Liw51;->b:Lm341;

    .line 23
    invoke-virtual {v1, v2}, Lm341;->e(Lm341;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/c0;->r:Ljava/lang/Double;

    .line 25
    iget-object v1, p1, Lio/sentry/i0;->e:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lio/sentry/protocol/c0;->p:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liw51;

    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    iget-object v4, v2, Liw51;->c:Lio/sentry/k0;

    .line 31
    iget-object v4, v4, Lio/sentry/k0;->d:Ls8g1;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 32
    :cond_1
    iget-object v4, v4, Ls8g1;->a:Ljava/lang/Boolean;

    .line 33
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 34
    iget-object v3, p0, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    new-instance v4, Lio/sentry/protocol/y;

    invoke-direct {v4, v2}, Lio/sentry/protocol/y;-><init>(Liw51;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_2
    iget-object v1, p0, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 36
    iget-object v2, p1, Lio/sentry/i0;->p:Lio/sentry/protocol/c;

    .line 37
    invoke-virtual {v1, v2}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/c;)V

    .line 38
    iget-object v2, v0, Liw51;->c:Lio/sentry/k0;

    .line 39
    iget-object v0, v0, Liw51;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    new-instance v3, Lio/sentry/k0;

    .line 41
    iget-object v4, v2, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 42
    iget-object v5, v2, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 43
    iget-object v6, v2, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 44
    iget-object v7, v2, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 45
    iget-object v8, v2, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 46
    iget-object v9, v2, Lio/sentry/k0;->d:Ls8g1;

    .line 47
    iget-object v10, v2, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 48
    iget-object v11, v2, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 49
    invoke-direct/range {v3 .. v11}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lio/sentry/l0;Ljava/lang/String;Ljava/lang/String;Ls8g1;Lio/sentry/m0;Ljava/lang/String;)V

    .line 50
    iget-object v4, v2, Lio/sentry/k0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v6, v5}, Lio/sentry/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_6

    .line 53
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    .line 55
    iget-object v4, v3, Lio/sentry/k0;->j:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 56
    :cond_5
    iget-object v6, v3, Lio/sentry/k0;->j:Ljava/util/Map;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 57
    :cond_6
    iget-object v0, v2, Lio/sentry/k0;->n:Lio/sentry/featureflags/d;

    .line 58
    invoke-virtual {v0}, Lio/sentry/featureflags/d;->a()Lio/sentry/protocol/g;

    .line 59
    invoke-virtual {v1, v3}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 60
    new-instance v0, Lio/sentry/protocol/e0;

    .line 61
    iget-object p1, p1, Lio/sentry/i0;->n:Lio/sentry/protocol/f0;

    .line 62
    invoke-virtual {p1}, Lio/sentry/protocol/f0;->apiName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/sentry/protocol/e0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/sentry/protocol/c0;->u:Lio/sentry/protocol/e0;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lio/sentry/protocol/e0;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/protocol/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Lio/sentry/r;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lio/sentry/protocol/c0;->t:Ljava/util/HashMap;

    .line 4
    const-string v3, ""

    iput-object v3, p0, Lio/sentry/protocol/c0;->p:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lio/sentry/protocol/c0;->q:Ljava/lang/Double;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/sentry/protocol/c0;->r:Ljava/lang/Double;

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/sentry/protocol/y;

    .line 10
    iget-object v0, p0, Lio/sentry/protocol/c0;->t:Ljava/util/HashMap;

    .line 11
    iget-object p2, p2, Lio/sentry/protocol/y;->l:Ljava/util/Map;

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-object p3, p0, Lio/sentry/protocol/c0;->u:Lio/sentry/protocol/e0;

    return-void
.end method


# virtual methods
.method public final serialize(Lqbl0;Lw360;)V
    .locals 3
    .param p1    # Lqbl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ltg90;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltg90;->a()Ltg90;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/protocol/c0;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "transaction"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/protocol/c0;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "start_timestamp"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/protocol/c0;->q:Ljava/lang/Double;

    .line 26
    .line 27
    invoke-static {v0}, Lvtr;->a(Ljava/lang/Double;)Ljava/math/BigDecimal;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lio/sentry/protocol/c0;->r:Ljava/lang/Double;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "timestamp"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/protocol/c0;->r:Ljava/lang/Double;

    .line 44
    .line 45
    invoke-static {v0}, Lvtr;->a(Ljava/lang/Double;)Ljava/math/BigDecimal;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "spans"

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v0, "type"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lio/sentry/protocol/c0;->t:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    const-string v1, "measurements"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string v0, "transaction_info"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lio/sentry/protocol/c0;->u:Lio/sentry/protocol/e0;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, p2}, Lio/sentry/r$b;->a(Lio/sentry/r;Ltg90;Lw360;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lio/sentry/protocol/c0;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lio/sentry/protocol/c0;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-static {v2, v1, p1, v1, p2}, Lc9c;->b(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 136
    .line 137
    .line 138
    return-void
.end method
