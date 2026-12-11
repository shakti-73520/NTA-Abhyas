.class public Lio/sentry/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/k0$a;
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient d:Ls8g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lio/sentry/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lp880;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lqi6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lio/sentry/featureflags/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/k0;)V
    .locals 1
    .param p1    # Lio/sentry/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 27
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k0;->j:Ljava/util/Map;

    .line 28
    sget-object v0, Lp880;->SENTRY:Lp880;

    iput-object v0, p0, Lio/sentry/k0;->l:Lp880;

    .line 29
    new-instance v0, Lio/sentry/featureflags/d;

    invoke-direct {v0}, Lio/sentry/featureflags/d;-><init>()V

    .line 30
    iput-object v0, p0, Lio/sentry/k0;->n:Lio/sentry/featureflags/d;

    .line 31
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    iput-object v0, p0, Lio/sentry/k0;->o:Lio/sentry/protocol/v;

    .line 32
    iget-object v0, p1, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    iput-object v0, p0, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 33
    iget-object v0, p1, Lio/sentry/k0;->b:Lio/sentry/l0;

    iput-object v0, p0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 34
    iget-object v0, p1, Lio/sentry/k0;->c:Lio/sentry/l0;

    iput-object v0, p0, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 35
    iget-object v0, p1, Lio/sentry/k0;->d:Ls8g1;

    invoke-virtual {p0, v0}, Lio/sentry/k0;->a(Ls8g1;)V

    .line 36
    iget-object v0, p1, Lio/sentry/k0;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Lio/sentry/k0;->f:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 38
    iget-object v0, p1, Lio/sentry/k0;->g:Lio/sentry/m0;

    iput-object v0, p0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 39
    iget-object v0, p1, Lio/sentry/k0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    iput-object v0, p0, Lio/sentry/k0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    :cond_0
    iget-object v0, p1, Lio/sentry/k0;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    invoke-static {v0}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 43
    iput-object v0, p0, Lio/sentry/k0;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    :cond_1
    iget-object v0, p1, Lio/sentry/k0;->m:Lqi6;

    iput-object v0, p0, Lio/sentry/k0;->m:Lqi6;

    .line 45
    iget-object p1, p1, Lio/sentry/k0;->j:Ljava/util/Map;

    invoke-static {p1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 46
    iput-object p1, p0, Lio/sentry/k0;->j:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lio/sentry/l0;Ljava/lang/String;Ljava/lang/String;Ls8g1;Lio/sentry/m0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/l0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ls8g1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k0;->j:Ljava/util/Map;

    .line 6
    sget-object v0, Lp880;->SENTRY:Lp880;

    iput-object v0, p0, Lio/sentry/k0;->l:Lp880;

    .line 7
    new-instance v0, Lio/sentry/featureflags/d;

    invoke-direct {v0}, Lio/sentry/featureflags/d;-><init>()V

    .line 8
    iput-object v0, p0, Lio/sentry/k0;->n:Lio/sentry/featureflags/d;

    .line 9
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    iput-object v0, p0, Lio/sentry/k0;->o:Lio/sentry/protocol/v;

    .line 10
    const-string v0, "traceId is required"

    invoke-static {p1, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 11
    const-string p1, "spanId is required"

    invoke-static {p2, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 12
    const-string p1, "operation is required"

    invoke-static {p4, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 14
    iput-object p5, p0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 16
    iput-object p8, p0, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p6}, Lio/sentry/k0;->a(Ls8g1;)V

    .line 18
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    move-result-object p1

    invoke-interface {p1}, Lfq60;->G()Lio/sentry/g0;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object p1

    .line 20
    iget-object p2, p0, Lio/sentry/k0;->j:Ljava/util/Map;

    .line 21
    invoke-interface {p1}, Lio/sentry/util/thread/a;->c()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 22
    const-string p4, "thread.id"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p2, p0, Lio/sentry/k0;->j:Ljava/util/Map;

    const-string p3, "thread.name"

    invoke-interface {p1}, Lio/sentry/util/thread/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/String;Lio/sentry/l0;)V
    .locals 9
    .param p1    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/sentry/l0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v7, 0x0

    .line 1
    const-string v8, "manual"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v8}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lio/sentry/l0;Ljava/lang/String;Ljava/lang/String;Ls8g1;Lio/sentry/m0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ls8g1;)V
    .locals 3
    .param p1    # Ls8g1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/sentry/k0;->d:Ls8g1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/k0;->m:Lqi6;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p1, Ls8g1;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v2, Lio/sentry/util/z;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    const-string v2, "sentry-sampled"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Ls8g1;->c:Ljava/lang/Double;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v2, v0, Lqi6;->f:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iput-object v1, v0, Lqi6;->d:Ljava/lang/Double;

    .line 36
    .line 37
    :cond_2
    iget-object p1, p1, Ls8g1;->b:Ljava/lang/Double;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-object p1, v0, Lqi6;->c:Ljava/lang/Double;

    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/sentry/k0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/sentry/k0;

    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 14
    .line 15
    iget-object v3, p1, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 24
    .line 25
    iget-object v3, p1, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lio/sentry/l0;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 34
    .line 35
    iget-object v3, p1, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 64
    .line 65
    iget-object p1, p1, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 66
    .line 67
    if-ne v1, p1, :cond_2

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, p0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    iget-object v4, p0, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    iget-object v4, p0, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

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
    const-string v0, "trace_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lio/sentry/protocol/v;->serialize(Lqbl0;Lw360;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "span_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lio/sentry/l0;->serialize(Lqbl0;Lw360;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "parent_span_id"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lio/sentry/l0;->serialize(Lqbl0;Lw360;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "op"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "description"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "status"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "origin"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lio/sentry/k0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "tags"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lio/sentry/k0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lio/sentry/k0;->j:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    const-string v0, "data"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lio/sentry/k0;->j:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lio/sentry/k0;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lio/sentry/k0;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {v2, v1, p1, v1, p2}, Lc9c;->b(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 157
    .line 158
    .line 159
    return-void
.end method
