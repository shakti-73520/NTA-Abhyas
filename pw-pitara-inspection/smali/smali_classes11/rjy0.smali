.class public final synthetic Lrjy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfky0;


# direct methods
.method public synthetic constructor <init>(Lfky0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjy0;->a:Lfky0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrjy0;->a:Lfky0;

    .line 2
    .line 3
    iget-object v1, v0, Lfky0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lfky0;->j:Lfky0$j;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :goto_0
    move-object v3, v5

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :cond_1
    iget-object v2, v0, Lfky0;->m:Lpv5;

    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    iget-boolean v2, v0, Lfky0;->Z:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v0, Lfky0;->X:Lgjj1$a;

    .line 34
    .line 35
    sget-object v6, Lgjj1$a;->c:Lgjj1$a;

    .line 36
    .line 37
    if-ne v2, v6, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lfky0;->n:Lpv5;

    .line 40
    .line 41
    iput-object v5, v0, Lfky0;->n:Lpv5;

    .line 42
    .line 43
    invoke-virtual {v0}, Lfky0;->w()V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lfky0;->e0:Ljava/util/Set;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    move v7, v3

    .line 50
    move-object v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v2, v0, Lfky0;->E:Lz4x;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, v0, Lfky0;->j:Lfky0$j;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lfky0;->p(Lfky0$j;)Lfky0$h;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v5

    .line 67
    move-object v5, v2

    .line 68
    move v2, v4

    .line 69
    move v4, v3

    .line 70
    move-object v3, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move v2, v4

    .line 73
    move v4, v3

    .line 74
    goto :goto_0

    .line 75
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v5, v4}, Lfky0;->E(Lfky0$h;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Lfky0;->i(Lfky0$h;I)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void

    .line 88
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0
.end method
