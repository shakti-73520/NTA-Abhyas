.class public Lio/sentry/protocol/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/protocol/c$a;
    }
.end annotation


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Lio/sentry/util/a;

    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 5
    iput-object v0, p0, Lio/sentry/protocol/c;->b:Lio/sentry/util/a;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/c;)V
    .locals 5
    .param p1    # Lio/sentry/protocol/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Lio/sentry/util/a;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    iput-object v0, p0, Lio/sentry/protocol/c;->b:Lio/sentry/util/a;

    .line 11
    invoke-virtual {p1}, Lio/sentry/protocol/c;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 13
    const-string v2, "app"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    instance-of v2, v1, Lio/sentry/protocol/a;

    if-eqz v2, :cond_2

    .line 14
    new-instance v0, Lio/sentry/protocol/a;

    check-cast v1, Lio/sentry/protocol/a;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v2, v1, Lio/sentry/protocol/a;->g:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/a;->g:Ljava/lang/String;

    .line 17
    iget-object v2, v1, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 18
    iget-object v2, v1, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 19
    iget-object v2, v1, Lio/sentry/protocol/a;->b:Ljava/util/Date;

    iput-object v2, v0, Lio/sentry/protocol/a;->b:Ljava/util/Date;

    .line 20
    iget-object v2, v1, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 21
    iget-object v2, v1, Lio/sentry/protocol/a;->d:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/a;->d:Ljava/lang/String;

    .line 22
    iget-object v2, v1, Lio/sentry/protocol/a;->c:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/a;->c:Ljava/lang/String;

    .line 23
    iget-object v2, v1, Lio/sentry/protocol/a;->h:Ljava/util/AbstractMap;

    invoke-static {v2}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lio/sentry/protocol/a;->h:Ljava/util/AbstractMap;

    .line 24
    iget-object v2, v1, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 25
    iget-object v2, v1, Lio/sentry/protocol/a;->i:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    :cond_1
    iput-object v3, v0, Lio/sentry/protocol/a;->i:Ljava/util/List;

    .line 28
    iget-object v2, v1, Lio/sentry/protocol/a;->j:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/a;->j:Ljava/lang/String;

    .line 29
    iget-object v2, v1, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 30
    iget-object v2, v1, Lio/sentry/protocol/a;->m:Ljava/util/List;

    iput-object v2, v0, Lio/sentry/protocol/a;->m:Ljava/util/List;

    .line 31
    iget-object v1, v1, Lio/sentry/protocol/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->m(Lio/sentry/protocol/a;)V

    goto :goto_0

    .line 33
    :cond_2
    const-string v2, "browser"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v2, v1, Lio/sentry/protocol/b;

    if-eqz v2, :cond_3

    .line 34
    new-instance v0, Lio/sentry/protocol/b;

    check-cast v1, Lio/sentry/protocol/b;

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    iget-object v2, v1, Lio/sentry/protocol/b;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/b;->a:Ljava/lang/String;

    .line 37
    iget-object v2, v1, Lio/sentry/protocol/b;->b:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/b;->b:Ljava/lang/String;

    .line 38
    iget-object v1, v1, Lio/sentry/protocol/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/b;)V

    goto/16 :goto_0

    .line 40
    :cond_3
    const-string v2, "device"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Lio/sentry/protocol/e;

    if-eqz v2, :cond_6

    .line 41
    new-instance v0, Lio/sentry/protocol/e;

    check-cast v1, Lio/sentry/protocol/e;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    iget-object v2, v1, Lio/sentry/protocol/e;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->a:Ljava/lang/String;

    .line 44
    iget-object v2, v1, Lio/sentry/protocol/e;->b:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->b:Ljava/lang/String;

    .line 45
    iget-object v2, v1, Lio/sentry/protocol/e;->c:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->c:Ljava/lang/String;

    .line 46
    iget-object v2, v1, Lio/sentry/protocol/e;->d:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->d:Ljava/lang/String;

    .line 47
    iget-object v2, v1, Lio/sentry/protocol/e;->e:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->e:Ljava/lang/String;

    .line 48
    iget-object v2, v1, Lio/sentry/protocol/e;->f:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->f:Ljava/lang/String;

    .line 49
    iget-object v2, v1, Lio/sentry/protocol/e;->i:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/e;->i:Ljava/lang/Boolean;

    .line 50
    iget-object v2, v1, Lio/sentry/protocol/e;->j:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/e;->j:Ljava/lang/Boolean;

    .line 51
    iget-object v2, v1, Lio/sentry/protocol/e;->k:Lio/sentry/protocol/e$b;

    iput-object v2, v0, Lio/sentry/protocol/e;->k:Lio/sentry/protocol/e$b;

    .line 52
    iget-object v2, v1, Lio/sentry/protocol/e;->l:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/e;->l:Ljava/lang/Boolean;

    .line 53
    iget-object v2, v1, Lio/sentry/protocol/e;->m:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/e;->m:Ljava/lang/Long;

    .line 54
    iget-object v2, v1, Lio/sentry/protocol/e;->n:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/e;->n:Ljava/lang/Long;

    .line 55
    iget-object v2, v1, Lio/sentry/protocol/e;->o:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/e;->o:Ljava/lang/Long;

    .line 56
    iget-object v2, v1, Lio/sentry/protocol/e;->p:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/e;->p:Ljava/lang/Boolean;

    .line 57
    iget-object v2, v1, Lio/sentry/protocol/e;->q:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/e;->q:Ljava/lang/Long;

    .line 58
    iget-object v2, v1, Lio/sentry/protocol/e;->r:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/e;->r:Ljava/lang/Long;

    .line 59
    iget-object v2, v1, Lio/sentry/protocol/e;->s:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/e;->s:Ljava/lang/Long;

    .line 60
    iget-object v2, v1, Lio/sentry/protocol/e;->t:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/e;->t:Ljava/lang/Long;

    .line 61
    iget-object v2, v1, Lio/sentry/protocol/e;->u:Ljava/lang/Integer;

    iput-object v2, v0, Lio/sentry/protocol/e;->u:Ljava/lang/Integer;

    .line 62
    iget-object v2, v1, Lio/sentry/protocol/e;->v:Ljava/lang/Integer;

    iput-object v2, v0, Lio/sentry/protocol/e;->v:Ljava/lang/Integer;

    .line 63
    iget-object v2, v1, Lio/sentry/protocol/e;->w:Ljava/lang/Float;

    iput-object v2, v0, Lio/sentry/protocol/e;->w:Ljava/lang/Float;

    .line 64
    iget-object v2, v1, Lio/sentry/protocol/e;->x:Ljava/lang/Integer;

    iput-object v2, v0, Lio/sentry/protocol/e;->x:Ljava/lang/Integer;

    .line 65
    iget-object v2, v1, Lio/sentry/protocol/e;->y:Ljava/util/Date;

    iput-object v2, v0, Lio/sentry/protocol/e;->y:Ljava/util/Date;

    .line 66
    iget-object v2, v1, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    .line 67
    iget-object v2, v1, Lio/sentry/protocol/e;->C:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->C:Ljava/lang/String;

    .line 68
    iget-object v2, v1, Lio/sentry/protocol/e;->D:Ljava/lang/Float;

    iput-object v2, v0, Lio/sentry/protocol/e;->D:Ljava/lang/Float;

    .line 69
    iget-object v2, v1, Lio/sentry/protocol/e;->h:Ljava/lang/Float;

    iput-object v2, v0, Lio/sentry/protocol/e;->h:Ljava/lang/Float;

    .line 70
    iget-object v2, v1, Lio/sentry/protocol/e;->g:[Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 71
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    iput-object v2, v0, Lio/sentry/protocol/e;->g:[Ljava/lang/String;

    .line 72
    iget-object v2, v1, Lio/sentry/protocol/e;->B:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->B:Ljava/lang/String;

    .line 73
    iget-object v2, v1, Lio/sentry/protocol/e;->z:Ljava/util/TimeZone;

    if-eqz v2, :cond_5

    .line 74
    invoke-virtual {v2}, Ljava/util/TimeZone;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/TimeZone;

    :cond_5
    iput-object v3, v0, Lio/sentry/protocol/e;->z:Ljava/util/TimeZone;

    .line 75
    iget-object v2, v1, Lio/sentry/protocol/e;->E:Ljava/lang/Integer;

    iput-object v2, v0, Lio/sentry/protocol/e;->E:Ljava/lang/Integer;

    .line 76
    iget-object v2, v1, Lio/sentry/protocol/e;->F:Ljava/lang/Double;

    iput-object v2, v0, Lio/sentry/protocol/e;->F:Ljava/lang/Double;

    .line 77
    iget-object v2, v1, Lio/sentry/protocol/e;->G:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->G:Ljava/lang/String;

    .line 78
    iget-object v2, v1, Lio/sentry/protocol/e;->H:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/e;->H:Ljava/lang/String;

    .line 79
    iget-object v1, v1, Lio/sentry/protocol/e;->L:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/e;->L:Lj$/util/concurrent/ConcurrentHashMap;

    .line 80
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->o(Lio/sentry/protocol/e;)V

    goto/16 :goto_0

    .line 81
    :cond_6
    const-string v2, "os"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, v1, Lio/sentry/protocol/n;

    if-eqz v2, :cond_7

    .line 82
    new-instance v0, Lio/sentry/protocol/n;

    check-cast v1, Lio/sentry/protocol/n;

    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    iget-object v2, v1, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    .line 85
    iget-object v2, v1, Lio/sentry/protocol/n;->b:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/n;->b:Ljava/lang/String;

    .line 86
    iget-object v2, v1, Lio/sentry/protocol/n;->c:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/n;->c:Ljava/lang/String;

    .line 87
    iget-object v2, v1, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    .line 88
    iget-object v2, v1, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    .line 89
    iget-object v2, v1, Lio/sentry/protocol/n;->f:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/n;->f:Ljava/lang/Boolean;

    .line 90
    iget-object v1, v1, Lio/sentry/protocol/n;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/n;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->r(Lio/sentry/protocol/n;)V

    goto/16 :goto_0

    .line 92
    :cond_7
    const-string v2, "runtime"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v1, Lio/sentry/protocol/x;

    if-eqz v2, :cond_8

    .line 93
    new-instance v0, Lio/sentry/protocol/x;

    check-cast v1, Lio/sentry/protocol/x;

    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    iget-object v2, v1, Lio/sentry/protocol/x;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/x;->a:Ljava/lang/String;

    .line 96
    iget-object v2, v1, Lio/sentry/protocol/x;->b:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/x;->b:Ljava/lang/String;

    .line 97
    iget-object v2, v1, Lio/sentry/protocol/x;->c:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/x;->c:Ljava/lang/String;

    .line 98
    iget-object v1, v1, Lio/sentry/protocol/x;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/x;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 99
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/protocol/x;)V

    goto/16 :goto_0

    .line 100
    :cond_8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "feedback"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    instance-of v2, v1, Lio/sentry/protocol/h;

    if-eqz v2, :cond_9

    .line 101
    new-instance v0, Lio/sentry/protocol/h;

    check-cast v1, Lio/sentry/protocol/h;

    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    iget-object v2, v1, Lio/sentry/protocol/h;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/h;->a:Ljava/lang/String;

    .line 104
    iget-object v2, v1, Lio/sentry/protocol/h;->b:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/h;->b:Ljava/lang/String;

    .line 105
    iget-object v2, v1, Lio/sentry/protocol/h;->c:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/h;->c:Ljava/lang/String;

    .line 106
    iget-object v2, v1, Lio/sentry/protocol/h;->d:Lio/sentry/protocol/v;

    iput-object v2, v0, Lio/sentry/protocol/h;->d:Lio/sentry/protocol/v;

    .line 107
    iget-object v2, v1, Lio/sentry/protocol/h;->e:Lio/sentry/protocol/v;

    iput-object v2, v0, Lio/sentry/protocol/h;->e:Lio/sentry/protocol/v;

    .line 108
    iget-object v2, v1, Lio/sentry/protocol/h;->f:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/h;->f:Ljava/lang/String;

    .line 109
    iget-object v1, v1, Lio/sentry/protocol/h;->g:Ljava/util/AbstractMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/h;->g:Ljava/util/AbstractMap;

    .line 110
    invoke-virtual {p0, v0, v3}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 111
    :cond_9
    const-string v2, "gpu"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    instance-of v2, v1, Lio/sentry/protocol/j;

    if-eqz v2, :cond_a

    .line 112
    new-instance v0, Lio/sentry/protocol/j;

    check-cast v1, Lio/sentry/protocol/j;

    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    iget-object v2, v1, Lio/sentry/protocol/j;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/j;->a:Ljava/lang/String;

    .line 115
    iget-object v2, v1, Lio/sentry/protocol/j;->b:Ljava/lang/Integer;

    iput-object v2, v0, Lio/sentry/protocol/j;->b:Ljava/lang/Integer;

    .line 116
    iget-object v2, v1, Lio/sentry/protocol/j;->c:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/j;->c:Ljava/lang/String;

    .line 117
    iget-object v2, v1, Lio/sentry/protocol/j;->d:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/j;->d:Ljava/lang/String;

    .line 118
    iget-object v2, v1, Lio/sentry/protocol/j;->e:Ljava/lang/Integer;

    iput-object v2, v0, Lio/sentry/protocol/j;->e:Ljava/lang/Integer;

    .line 119
    iget-object v2, v1, Lio/sentry/protocol/j;->f:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/j;->f:Ljava/lang/String;

    .line 120
    iget-object v2, v1, Lio/sentry/protocol/j;->g:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/sentry/protocol/j;->g:Ljava/lang/Boolean;

    .line 121
    iget-object v2, v1, Lio/sentry/protocol/j;->h:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/j;->h:Ljava/lang/String;

    .line 122
    iget-object v2, v1, Lio/sentry/protocol/j;->i:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/j;->i:Ljava/lang/String;

    .line 123
    iget-object v1, v1, Lio/sentry/protocol/j;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/j;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 124
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->q(Lio/sentry/protocol/j;)V

    goto/16 :goto_0

    .line 125
    :cond_a
    const-string v2, "trace"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    instance-of v2, v1, Lio/sentry/k0;

    if-eqz v2, :cond_b

    .line 126
    new-instance v0, Lio/sentry/k0;

    check-cast v1, Lio/sentry/k0;

    invoke-direct {v0, v1}, Lio/sentry/k0;-><init>(Lio/sentry/k0;)V

    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    goto/16 :goto_0

    .line 127
    :cond_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "profile"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v1, Lio/sentry/j;

    if-eqz v2, :cond_d

    .line 128
    new-instance v0, Lio/sentry/j;

    check-cast v1, Lio/sentry/j;

    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    iget-object v2, v1, Lio/sentry/j;->a:Lio/sentry/protocol/v;

    iput-object v2, v0, Lio/sentry/j;->a:Lio/sentry/protocol/v;

    .line 131
    iget-object v1, v1, Lio/sentry/j;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 132
    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 133
    iput-object v1, v0, Lio/sentry/j;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    :cond_c
    invoke-virtual {p0, v0, v3}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 135
    :cond_d
    const-string v2, "response"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v1, Lio/sentry/protocol/p;

    if-eqz v2, :cond_e

    .line 136
    new-instance v0, Lio/sentry/protocol/p;

    check-cast v1, Lio/sentry/protocol/p;

    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    iget-object v2, v1, Lio/sentry/protocol/p;->a:Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/p;->a:Ljava/lang/String;

    .line 139
    iget-object v2, v1, Lio/sentry/protocol/p;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lio/sentry/protocol/p;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 140
    iget-object v2, v1, Lio/sentry/protocol/p;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lio/sentry/protocol/p;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 141
    iget-object v2, v1, Lio/sentry/protocol/p;->c:Ljava/lang/Integer;

    iput-object v2, v0, Lio/sentry/protocol/p;->c:Ljava/lang/Integer;

    .line 142
    iget-object v2, v1, Lio/sentry/protocol/p;->d:Ljava/lang/Long;

    iput-object v2, v0, Lio/sentry/protocol/p;->d:Ljava/lang/Long;

    .line 143
    iget-object v1, v1, Lio/sentry/protocol/p;->e:Ljava/lang/Object;

    iput-object v1, v0, Lio/sentry/protocol/p;->e:Ljava/lang/Object;

    .line 144
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->s(Lio/sentry/protocol/p;)V

    goto/16 :goto_0

    .line 145
    :cond_e
    const-string v2, "spring"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    instance-of v2, v1, Lio/sentry/protocol/d0;

    if-eqz v2, :cond_f

    .line 146
    new-instance v0, Lio/sentry/protocol/d0;

    check-cast v1, Lio/sentry/protocol/d0;

    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    iget-object v2, v1, Lio/sentry/protocol/d0;->a:[Ljava/lang/String;

    iput-object v2, v0, Lio/sentry/protocol/d0;->a:[Ljava/lang/String;

    .line 149
    iget-object v1, v1, Lio/sentry/protocol/d0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/d0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 150
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->u(Lio/sentry/protocol/d0;)V

    goto/16 :goto_0

    .line 151
    :cond_f
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d()Lio/sentry/protocol/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/a;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/c;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/sentry/protocol/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public e()Lio/sentry/protocol/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/e;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/c;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/sentry/protocol/e;

    .line 10
    .line 11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lio/sentry/protocol/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lio/sentry/protocol/c;

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object p1, p1, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public f()Lio/sentry/protocol/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "flags"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/g;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/c;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/sentry/protocol/g;

    .line 10
    .line 11
    return-object v0
.end method

.method public g()Lio/sentry/protocol/n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "os"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/n;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/c;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/sentry/protocol/n;

    .line 10
    .line 11
    return-object v0
.end method

.method public h()Lio/sentry/protocol/x;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/x;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/c;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/sentry/protocol/x;

    .line 10
    .line 11
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()Lio/sentry/k0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "trace"

    .line 2
    .line 3
    const-class v1, Lio/sentry/k0;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/c;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/sentry/k0;

    .line 10
    .line 11
    return-object v0
.end method

.method public j()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {v0, p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public l(Lio/sentry/protocol/c;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget-object p1, p1, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Lio/sentry/protocol/a;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lio/sentry/protocol/b;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "browser"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lio/sentry/protocol/e;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lio/sentry/protocol/g;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "flags"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lio/sentry/protocol/j;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gpu"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lio/sentry/protocol/n;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "os"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lio/sentry/protocol/p;)V
    .locals 2
    .param p1    # Lio/sentry/protocol/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/c;->b:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    const-string v1, "response"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p1
.end method

.method public serialize(Lqbl0;Lw360;)V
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
    invoke-virtual {p0}, Lio/sentry/protocol/c;->j()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lio/sentry/protocol/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v2}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public t(Lio/sentry/protocol/x;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lio/sentry/protocol/d0;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "spring"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lio/sentry/k0;)V
    .locals 1
    .param p1    # Lio/sentry/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "traceContext is required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trace"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lio/sentry/protocol/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
