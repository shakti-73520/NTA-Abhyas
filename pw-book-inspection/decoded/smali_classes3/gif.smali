.class public abstract Lgif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Map;

.field public static c:Lfif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgif;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgif;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lfif;)Z
    .locals 8

    .line 1
    sget-object v1, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lkx9;->b:Ldx9;

    .line 5
    .line 6
    new-instance v6, Lwff;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {v6, v0}, Lwff;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lwff;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-direct {v6, v0}, Lwff;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x7

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Leif;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {v6, p0, v0}, Leif;-><init>(Lfif;B)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x7

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lgif;->b:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x5

    .line 53
    if-ge v4, v5, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lfif;->a:Lpd8;

    .line 56
    .line 57
    iget-boolean v2, v2, Lpd8;->b:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lgif;->c:Lfif;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v2, v2, Lfif;->a:Lpd8;

    .line 66
    .line 67
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lfif;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    sput-object p0, Lgif;->c:Lfif;

    .line 80
    .line 81
    :cond_1
    iget-object v2, p0, Lfif;->a:Lpd8;

    .line 82
    .line 83
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit v1

    .line 91
    return v0

    .line 92
    :cond_2
    :try_start_1
    new-instance v6, Lwff;

    .line 93
    .line 94
    const/16 p0, 0x9

    .line 95
    .line 96
    invoke-direct {v6, p0}, Lwff;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x7

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v1

    .line 107
    const/4 p0, 0x0

    .line 108
    return p0

    .line 109
    :goto_1
    monitor-exit v1

    .line 110
    throw p0
.end method

.method public static b(Ljava/lang/String;)Lfif;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lfif;

    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lfif;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lgif;->b(Ljava/lang/String;)Lfif;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lgif;->c:Lfif;

    .line 9
    .line 10
    return-object p0
.end method
