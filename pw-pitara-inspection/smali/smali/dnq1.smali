.class public final Ldnq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldnq1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lmcq1;Lhlq1;)Lilq1;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    iget-object v2, p0, Ldnq1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Lbnq1;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lbnq1;->a:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lmcq1;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v1}, Lhlq1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lymq1;

    .line 26
    .line 27
    invoke-direct {v3, p1, p2, v0}, Lymq1;-><init>(Lmcq1;Lhlq1;Lbnq1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lilq1;

    .line 35
    .line 36
    iget-boolean v0, v0, Lbnq1;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lmcq1;->b()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ldmq1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ldmq1;-><init>(Ldnq1;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzql;->a(Landroid/content/Context;Ldmq1;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p2

    .line 53
    :cond_1
    new-instance v0, Lhnq1;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2}, Lhnq1;-><init>(Lmcq1;Lhlq1;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lilq1;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Lilq1;-><init>(Lhnq1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lhnq1;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lilq1;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lmcq1;->b()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ldmq1;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Ldmq1;-><init>(Ldnq1;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzql;->a(Landroid/content/Context;Ldmq1;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_2
    return-object v0
.end method
