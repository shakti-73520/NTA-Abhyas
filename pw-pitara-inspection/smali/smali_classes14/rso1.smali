.class public final synthetic Lrso1;
.super Ljava/lang/Object;

# interfaces
.implements Lhzo1;


# instance fields
.field public final a:Lhro1;

.field public final b:Lnno1;


# direct methods
.method public constructor <init>(Lhro1;Lnno1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrso1;->a:Lhro1;

    .line 5
    .line 6
    iput-object p2, p0, Lrso1;->b:Lnno1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final w()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrso1;->a:Lhro1;

    .line 2
    .line 3
    iget-object v1, p0, Lrso1;->b:Lnno1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "gms:phenotype:phenotype_flag:debug_disable_caching"

    .line 9
    .line 10
    invoke-static {}, Lhro1;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Livo1;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Livo1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lhro1;->c(Lhzo1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lnno1;->b()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v2, v1, Lnno1;->e:Ljava/util/HashMap;

    .line 41
    .line 42
    :goto_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object v3, v1, Lnno1;->d:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v3

    .line 47
    :try_start_0
    iget-object v2, v1, Lnno1;->e:Ljava/util/HashMap;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lnno1;->b()Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lnno1;->e:Ljava/util/HashMap;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_2
    monitor-exit v3

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_3
    :goto_4
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 68
    .line 69
    :goto_5
    iget-object v0, v0, Lhro1;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method
