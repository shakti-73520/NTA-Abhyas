.class public final Lcom/bumptech/glide/load/engine/a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfk4;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lvb6;


# static fields
.field public static final G:Ls1c;


# instance fields
.field public volatile A:Z

.field public volatile B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public final a:Lop4;

.field public final b:Ljava/util/ArrayList;

.field public final c:Leeg;

.field public final d:Lbld;

.field public final e:Lr2d;

.field public final f:Lma8;

.field public final g:La01;

.field public h:Lic7;

.field public i:Lbx8;

.field public j:Lvdd;

.field public k:Lhw5;

.field public l:I

.field public m:I

.field public n:Lxa5;

.field public o:Lv2c;

.field public p:Lgw5;

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Le8a;

.field public t:Ljava/util/function/Supplier;

.field public u:Ljava/lang/Thread;

.field public v:Lbx8;

.field public w:Lbx8;

.field public x:Ljava/lang/Object;

.field public y:Lek4;

.field public volatile z:Lgk4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls1c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls1c;->e:Lcyc;

    .line 5
    .line 6
    const-string v3, "glide_thread_priority_override"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ls1c;-><init>(Ljava/lang/String;Ljava/lang/Object;Lr1c;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bumptech/glide/load/engine/a;->G:Ls1c;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbld;Ll93;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lop4;

    .line 5
    .line 6
    invoke-direct {v0}, Lop4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->a:Lop4;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Leeg;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->c:Leeg;

    .line 24
    .line 25
    new-instance v0, Lma8;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lma8;-><init>(BZ)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->f:Lma8;

    .line 34
    .line 35
    new-instance v0, La01;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->g:La01;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/a;->d:Lbld;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/a;->e:Lr2d;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lbx8;Ljava/lang/Object;Lek4;ILbx8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/a;->v:Lbx8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/a;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/a;->y:Lek4;

    .line 6
    .line 7
    iput p4, p0, Lcom/bumptech/glide/load/engine/a;->F:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bumptech/glide/load/engine/a;->w:Lbx8;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/a;->a:Lop4;

    .line 12
    .line 13
    invoke-virtual {p2}, Lop4;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/a;->C:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/a;->u:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    iput p1, p0, Lcom/bumptech/glide/load/engine/a;->E:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/a;->p:Lgw5;

    .line 39
    .line 40
    iget-boolean p2, p1, Lgw5;->l:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lgw5;->h:Lmc7;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p1, Lgw5;->g:Lmc7;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Lmc7;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lbx8;Ljava/lang/Exception;Lek4;I)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lek4;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lek4;->c()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p1, v0, Lcom/bumptech/glide/load/engine/GlideException;->b:Lbx8;

    .line 20
    .line 21
    iput p4, v0, Lcom/bumptech/glide/load/engine/GlideException;->c:I

    .line 22
    .line 23
    iput-object p2, v0, Lcom/bumptech/glide/load/engine/GlideException;->d:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/a;->u:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Lcom/bumptech/glide/load/engine/a;->E:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/a;->p:Lgw5;

    .line 42
    .line 43
    iget-boolean p2, p1, Lgw5;->l:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lgw5;->h:Lmc7;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lgw5;->g:Lmc7;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lmc7;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->l()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Lek4;Ljava/lang/Object;I)Lpve;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lek4;->n()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    sget v0, Lxw9;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, p2}, Lcom/bumptech/glide/load/engine/a;->e(ILjava/lang/Object;)Lpve;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "DecodeJob"

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/a;->k:Lhw5;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Lek4;->n()V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :goto_1
    invoke-interface {p1}, Lek4;->n()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/engine/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->j:Lvdd;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/bumptech/glide/load/engine/a;->j:Lvdd;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lcom/bumptech/glide/load/engine/a;->q:I

    .line 19
    .line 20
    iget p1, p1, Lcom/bumptech/glide/load/engine/a;->q:I

    .line 21
    .line 22
    sub-int/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final d()Leeg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/a;->c:Leeg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(ILjava/lang/Object;)Lpve;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->a:Lop4;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lop4;->c(Ljava/lang/Class;)Lzs9;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->o:Lv2c;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    move-object v7, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    const/4 v3, 0x4

    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    iget-boolean v1, v1, Lop4;->r:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, v5

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 33
    :goto_2
    sget-object v3, Lgi5;->i:Ls1c;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    new-instance v0, Lv2c;

    .line 53
    .line 54
    invoke-direct {v0}, Lv2c;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/a;->o:Lv2c;

    .line 58
    .line 59
    iget-object v4, v4, Lv2c;->b:Laj2;

    .line 60
    .line 61
    iget-object v6, v0, Lv2c;->b:Laj2;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Laj2;->g(Ldt0;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v6, v3, v1}, Laj2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->h:Lic7;

    .line 75
    .line 76
    invoke-virtual {v0}, Lic7;->a()Lroe;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p2}, Lroe;->g(Ljava/lang/Object;)Lok4;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :try_start_0
    iget v3, p0, Lcom/bumptech/glide/load/engine/a;->l:I

    .line 85
    .line 86
    iget v4, p0, Lcom/bumptech/glide/load/engine/a;->m:I

    .line 87
    .line 88
    new-instance v6, Lpp4;

    .line 89
    .line 90
    invoke-direct {v6, p0, p1, v5}, Lpp4;-><init>(Ljava/lang/Object;IB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    .line 92
    .line 93
    move-object v5, p2

    .line 94
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lzs9;->a(IILok4;Lpp4;Lv2c;)Lpve;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    invoke-interface {v5}, Lok4;->n()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :goto_4
    move-object p0, v0

    .line 104
    goto :goto_5

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v5, p2

    .line 107
    goto :goto_4

    .line 108
    :goto_5
    invoke-interface {v5}, Lok4;->n()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final f()V
    .locals 12

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "data: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/a;->x:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", cache key: "

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/a;->v:Lbx8;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", fetcher: "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/a;->y:Lek4;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v2, Lxw9;->a:I

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/a;->k:Lhw5;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    const-string v2, ", "

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->s:Le8a;

    .line 69
    .line 70
    const-class v2, Lgc7;

    .line 71
    .line 72
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->t:Ljava/util/function/Supplier;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a;->t:Ljava/util/function/Supplier;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->t:Ljava/util/function/Supplier;

    .line 114
    .line 115
    const-string v0, "DecodeJob"

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->y:Lek4;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->x:Ljava/lang/Object;

    .line 123
    .line 124
    iget v3, p0, Lcom/bumptech/glide/load/engine/a;->F:I

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1, v3}, Lcom/bumptech/glide/load/engine/a;->c(Lek4;Ljava/lang/Object;I)Lpve;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception v0

    .line 132
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->w:Lbx8;

    .line 133
    .line 134
    iget v3, p0, Lcom/bumptech/glide/load/engine/a;->F:I

    .line 135
    .line 136
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/GlideException;->b:Lbx8;

    .line 137
    .line 138
    iput v3, v0, Lcom/bumptech/glide/load/engine/GlideException;->c:I

    .line 139
    .line 140
    iput-object v2, v0, Lcom/bumptech/glide/load/engine/GlideException;->d:Ljava/lang/Class;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-object v0, v2

    .line 148
    :goto_1
    if-eqz v0, :cond_d

    .line 149
    .line 150
    iget v1, p0, Lcom/bumptech/glide/load/engine/a;->F:I

    .line 151
    .line 152
    instance-of v3, v0, Lgb8;

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Lgb8;

    .line 158
    .line 159
    invoke-interface {v3}, Lgb8;->b()V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a;->f:Lma8;

    .line 163
    .line 164
    iget-object v3, v3, Lma8;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lsv9;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x1

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    sget-object v2, Lsv9;->e:Ll93;

    .line 173
    .line 174
    invoke-virtual {v2}, Ll93;->c()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lsv9;

    .line 179
    .line 180
    iput-boolean v4, v2, Lsv9;->d:Z

    .line 181
    .line 182
    iput-boolean v5, v2, Lsv9;->c:Z

    .line 183
    .line 184
    iput-object v0, v2, Lsv9;->b:Lpve;

    .line 185
    .line 186
    move-object v0, v2

    .line 187
    :cond_3
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a;->s:Le8a;

    .line 188
    .line 189
    const-class v6, Lgc7;

    .line 190
    .line 191
    iget-object v3, v3, Le8a;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->k()V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->n()V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a;->p:Lgw5;

    .line 208
    .line 209
    monitor-enter v3

    .line 210
    :try_start_2
    iput-object v0, v3, Lgw5;->m:Lpve;

    .line 211
    .line 212
    iput v1, v3, Lgw5;->n:I

    .line 213
    .line 214
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 215
    monitor-enter v3

    .line 216
    :try_start_3
    iget-object v0, v3, Lgw5;->b:Leeg;

    .line 217
    .line 218
    invoke-virtual {v0}, Leeg;->a()V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, v3, Lgw5;->t:Z

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object v0, v3, Lgw5;->m:Lpve;

    .line 226
    .line 227
    invoke-interface {v0}, Lpve;->c()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lgw5;->f()V

    .line 231
    .line 232
    .line 233
    monitor-exit v3

    .line 234
    goto :goto_3

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_5
    iget-object v0, v3, Lgw5;->a:Lfw5;

    .line 240
    .line 241
    iget-object v0, v0, Lfw5;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    iget-boolean v0, v3, Lgw5;->o:Z

    .line 250
    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    iget-object v7, v3, Lgw5;->m:Lpve;

    .line 254
    .line 255
    iget-boolean v8, v3, Lgw5;->k:Z

    .line 256
    .line 257
    iget-object v10, v3, Lgw5;->j:Lhw5;

    .line 258
    .line 259
    iget-object v11, v3, Lgw5;->c:Lpv5;

    .line 260
    .line 261
    new-instance v6, Liw5;

    .line 262
    .line 263
    const/4 v9, 0x1

    .line 264
    invoke-direct/range {v6 .. v11}, Liw5;-><init>(Lpve;ZZLbx8;Lpv5;)V

    .line 265
    .line 266
    .line 267
    iput-object v6, v3, Lgw5;->r:Liw5;

    .line 268
    .line 269
    iput-boolean v5, v3, Lgw5;->o:Z

    .line 270
    .line 271
    iget-object v0, v3, Lgw5;->a:Lfw5;

    .line 272
    .line 273
    new-instance v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    iget-object v0, v0, Lfw5;->a:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    add-int/2addr v0, v5

    .line 285
    invoke-virtual {v3, v0}, Lgw5;->c(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v3, Lgw5;->j:Lhw5;

    .line 289
    .line 290
    iget-object v6, v3, Lgw5;->r:Liw5;

    .line 291
    .line 292
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    iget-object v7, v3, Lgw5;->e:Lpv5;

    .line 294
    .line 295
    invoke-virtual {v7, v3, v0, v6}, Lpv5;->c(Lgw5;Lhw5;Liw5;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    move v6, v4

    .line 303
    :goto_2
    if-ge v6, v0, :cond_6

    .line 304
    .line 305
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    check-cast v7, Lew5;

    .line 312
    .line 313
    iget-object v8, v7, Lew5;->b:Ljava/util/concurrent/Executor;

    .line 314
    .line 315
    new-instance v9, Lcom/bumptech/glide/load/engine/b;

    .line 316
    .line 317
    iget-object v7, v7, Lew5;->a:Lt1g;

    .line 318
    .line 319
    invoke-direct {v9, v3, v7, v5}, Lcom/bumptech/glide/load/engine/b;-><init>(Lgw5;Lt1g;B)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_6
    invoke-virtual {v3}, Lgw5;->b()V

    .line 327
    .line 328
    .line 329
    :goto_3
    const/4 v0, 0x5

    .line 330
    iput v0, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 331
    .line 332
    :try_start_4
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->f:Lma8;

    .line 333
    .line 334
    iget-object v0, v1, Lma8;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lsv9;

    .line 337
    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    move v4, v5

    .line 341
    :cond_7
    if-eqz v4, :cond_8

    .line 342
    .line 343
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->d:Lbld;

    .line 344
    .line 345
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a;->o:Lv2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 346
    .line 347
    :try_start_5
    invoke-virtual {v0}, Lbld;->a()Lva5;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v4, v1, Lma8;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Lbx8;

    .line 354
    .line 355
    new-instance v6, Ll93;

    .line 356
    .line 357
    iget-object v7, v1, Lma8;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Lwve;

    .line 360
    .line 361
    iget-object v8, v1, Lma8;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v8, Lsv9;

    .line 364
    .line 365
    const/16 v9, 0x10

    .line 366
    .line 367
    invoke-direct {v6, v7, v8, v3, v9}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v4, v6}, Lva5;->h(Lbx8;Ll93;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 371
    .line 372
    .line 373
    :try_start_6
    iget-object v0, v1, Lma8;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lsv9;

    .line 376
    .line 377
    invoke-virtual {v0}, Lsv9;->b()V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    move-object p0, v0

    .line 383
    iget-object v0, v1, Lma8;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lsv9;

    .line 386
    .line 387
    invoke-virtual {v0}, Lsv9;->b()V

    .line 388
    .line 389
    .line 390
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    move-object p0, v0

    .line 393
    goto :goto_5

    .line 394
    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    .line 395
    .line 396
    invoke-virtual {v2}, Lsv9;->b()V

    .line 397
    .line 398
    .line 399
    :cond_9
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->g:La01;

    .line 400
    .line 401
    monitor-enter v1

    .line 402
    :try_start_7
    iput-boolean v5, v1, La01;->b:Z

    .line 403
    .line 404
    invoke-virtual {v1}, La01;->b()Z

    .line 405
    .line 406
    .line 407
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 408
    monitor-exit v1

    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->j()V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    move-object p0, v0

    .line 417
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 418
    throw p0

    .line 419
    :goto_5
    if-eqz v2, :cond_a

    .line 420
    .line 421
    invoke-virtual {v2}, Lsv9;->b()V

    .line 422
    .line 423
    .line 424
    :cond_a
    throw p0

    .line 425
    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    const-string v0, "Already have resource"

    .line 428
    .line 429
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p0

    .line 433
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v0, "Received a resource without any callbacks to notify"

    .line 436
    .line 437
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :goto_6
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 442
    throw p0

    .line 443
    :catchall_4
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 446
    throw p0

    .line 447
    :cond_d
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->l()V

    .line 448
    .line 449
    .line 450
    :cond_e
    :goto_7
    return-void
.end method

.method public final g()Lgk4;
    .locals 3

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 2
    .line 3
    invoke-static {v0}, Lkk2;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/a;->a:Lop4;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    iget p0, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 24
    .line 25
    invoke-static {p0}, Lwg3;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "Unrecognized stage: "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    new-instance v0, Lt9g;

    .line 40
    .line 41
    invoke-direct {v0, v2, p0}, Lt9g;-><init>(Lop4;Lcom/bumptech/glide/load/engine/a;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance v0, Lqj4;

    .line 46
    .line 47
    invoke-virtual {v2}, Lop4;->a()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, v2, p0}, Lqj4;-><init>(Ljava/util/List;Lop4;Lfk4;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    new-instance v0, Lqve;

    .line 56
    .line 57
    invoke-direct {v0, v2, p0}, Lqve;-><init>(Lop4;Lcom/bumptech/glide/load/engine/a;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final h(I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lkk2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lwg3;->v(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Unrecognized stage: "

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x4

    .line 38
    return p0

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/a;->n:Lxa5;

    .line 40
    .line 41
    iget-byte p1, p1, Lxa5;->a:B

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :pswitch_0
    move v1, v2

    .line 47
    :pswitch_1
    if-eqz v1, :cond_4

    .line 48
    .line 49
    return v4

    .line 50
    :cond_4
    invoke-virtual {p0, v4}, Lcom/bumptech/glide/load/engine/a;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/a;->n:Lxa5;

    .line 56
    .line 57
    iget-byte p1, p1, Lxa5;->a:B

    .line 58
    .line 59
    packed-switch p1, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    move v1, v2

    .line 63
    :pswitch_2
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v3

    .line 66
    :cond_6
    invoke-virtual {p0, v3}, Lcom/bumptech/glide/load/engine/a;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->s:Le8a;

    .line 2
    .line 3
    const-class v1, Lgc7;

    .line 4
    .line 5
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->k()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->n()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    .line 22
    .line 23
    const-string v1, "Failed to load resource"

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->p:Lgw5;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iput-object v0, v1, Lgw5;->p:Lcom/bumptech/glide/load/engine/GlideException;

    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    monitor-enter v1

    .line 42
    :try_start_1
    iget-object v0, v1, Lgw5;->b:Leeg;

    .line 43
    .line 44
    invoke-virtual {v0}, Leeg;->a()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v1, Lgw5;->t:Z

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lgw5;->f()V

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v0, v1, Lgw5;->a:Lfw5;

    .line 60
    .line 61
    iget-object v0, v0, Lfw5;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-boolean v0, v1, Lgw5;->q:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iput-boolean v2, v1, Lgw5;->q:Z

    .line 74
    .line 75
    iget-object v0, v1, Lgw5;->j:Lhw5;

    .line 76
    .line 77
    iget-object v3, v1, Lgw5;->a:Lfw5;

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v3, v3, Lfw5;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v3, v2

    .line 91
    invoke-virtual {v1, v3}, Lgw5;->c(I)V

    .line 92
    .line 93
    .line 94
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    iget-object v3, v1, Lgw5;->e:Lpv5;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v3, v1, v0, v5}, Lpv5;->c(Lgw5;Lhw5;Liw5;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v3, 0x0

    .line 106
    move v5, v3

    .line 107
    :goto_0
    if-ge v5, v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    check-cast v6, Lew5;

    .line 116
    .line 117
    iget-object v7, v6, Lew5;->b:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    new-instance v8, Lcom/bumptech/glide/load/engine/b;

    .line 120
    .line 121
    iget-object v6, v6, Lew5;->a:Lt1g;

    .line 122
    .line 123
    invoke-direct {v8, v1, v6, v3}, Lcom/bumptech/glide/load/engine/b;-><init>(Lgw5;Lt1g;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v1}, Lgw5;->b()V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->g:La01;

    .line 134
    .line 135
    monitor-enter v0

    .line 136
    :try_start_2
    iput-boolean v2, v0, La01;->c:Z

    .line 137
    .line 138
    invoke-virtual {v0}, La01;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    monitor-exit v0

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->j()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    throw p0

    .line 152
    :cond_4
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v0, "Already failed once"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "Received an exception without any callbacks to notify"

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    throw p0

    .line 170
    :catchall_2
    move-exception p0

    .line 171
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    throw p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->g:La01;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, La01;->b:Z

    .line 6
    .line 7
    iput-boolean v1, v0, La01;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, La01;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->f:Lma8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lma8;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v2, v0, Lma8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v0, Lma8;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->a:Lop4;

    .line 22
    .line 23
    iput-object v2, v0, Lop4;->c:Lic7;

    .line 24
    .line 25
    iput-object v2, v0, Lop4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v0, Lop4;->n:Lbx8;

    .line 28
    .line 29
    iput-object v2, v0, Lop4;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object v2, v0, Lop4;->k:Ljava/lang/Class;

    .line 32
    .line 33
    iput-object v2, v0, Lop4;->i:Lv2c;

    .line 34
    .line 35
    iput-object v2, v0, Lop4;->o:Lvdd;

    .line 36
    .line 37
    iput-object v2, v0, Lop4;->j:Laj2;

    .line 38
    .line 39
    iput-object v2, v0, Lop4;->p:Lxa5;

    .line 40
    .line 41
    iget-object v3, v0, Lop4;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lop4;->l:Z

    .line 47
    .line 48
    iget-object v3, v0, Lop4;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Lop4;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/a;->A:Z

    .line 56
    .line 57
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->h:Lic7;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->i:Lbx8;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->o:Lv2c;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->j:Lvdd;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->k:Lhw5;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->p:Lgw5;

    .line 68
    .line 69
    iput v1, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 70
    .line 71
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->z:Lgk4;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->u:Ljava/lang/Thread;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->v:Lbx8;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->x:Ljava/lang/Object;

    .line 78
    .line 79
    iput v1, p0, Lcom/bumptech/glide/load/engine/a;->F:I

    .line 80
    .line 81
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->y:Lek4;

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/a;->B:Z

    .line 84
    .line 85
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/a;->r:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->e:Lr2d;

    .line 93
    .line 94
    invoke-interface {v0, p0}, Lr2d;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->s:Le8a;

    .line 2
    .line 3
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Map;

    .line 6
    .line 7
    const-class v1, Lgc7;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->t:Ljava/util/function/Supplier;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->t:Ljava/util/function/Supplier;

    .line 37
    .line 38
    const-string p0, "DecodeJob"

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const-string p0, "OverrideGlideThreadPriority experiment is not enabled."

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->u:Ljava/lang/Thread;

    .line 6
    .line 7
    sget v0, Lxw9;->a:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/a;->B:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a;->z:Lgk4;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->z:Lgk4;

    .line 22
    .line 23
    invoke-interface {v0}, Lgk4;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/a;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->g()Lgk4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/a;->z:Lgk4;

    .line 42
    .line 43
    iget v1, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    iput v0, p0, Lcom/bumptech/glide/load/engine/a;->E:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->p:Lgw5;

    .line 52
    .line 53
    iget-boolean v1, v0, Lgw5;->l:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lgw5;->h:Lmc7;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, v0, Lgw5;->g:Lmc7;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0, p0}, Lmc7;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget v1, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    if-eq v1, v2, :cond_3

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/a;->B:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    :cond_3
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->i()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/a;->E:I

    .line 2
    .line 3
    invoke-static {v0}, Lkk2;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p0, p0, Lcom/bumptech/glide/load/engine/a;->E:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const-string p0, "null"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "DECODE_DATA"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string p0, "INITIALIZE"

    .line 40
    .line 41
    :goto_0
    const-string v0, "Unrecognized run reason: "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->l()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/a;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->g()Lgk4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a;->z:Lgk4;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->l()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->c:Leeg;

    .line 2
    .line 3
    invoke-virtual {v0}, Leeg;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/a;->A:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1, p0}, Ln32;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Throwable;

    .line 28
    .line 29
    :goto_0
    const-string v0, "Already notified"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/a;->A:Z

    .line 36
    .line 37
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a;->y:Lek4;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/a;->B:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->i()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lek4;->n()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->m()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lek4;->n()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :goto_0
    :try_start_2
    const-string v2, "DecodeJob"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/bumptech/glide/load/engine/a;->D:I

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/a;->i()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/a;->B:Z

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    throw v1

    .line 57
    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :goto_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Lek4;->n()V

    .line 61
    .line 62
    .line 63
    :cond_4
    throw p0
.end method
