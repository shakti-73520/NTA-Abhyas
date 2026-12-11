.class public final synthetic Lz8p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lz8p1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz8p1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8p1;->a:Lz8p1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lijp1;Lv7d0$a;ZLwqb1;)V
    .locals 10

    .line 1
    iget-object v1, p1, Lijp1;->D:Ll451;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p1, Lijp1;->D:Ll451;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    move-object v5, p2

    .line 11
    check-cast v5, Luip1;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4, p1}, Lwqb1;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p2, v5, Luip1;->n:Lyhp1;

    .line 26
    .line 27
    check-cast p2, Lu5p1;

    .line 28
    .line 29
    invoke-virtual {p2}, Lu5p1;->b()Lv7d0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p2, Lv7d0;->b:Lv7d0$a;

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    sget-object p2, Lhkq1;->b:Lcom/google/android/gms/common/Feature;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lijp1;->D(Lcom/google/android/gms/common/Feature;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lvvq1;

    .line 51
    .line 52
    const-string p2, "ILocationCallback@"

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/lit8 v0, v0, 0x12

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v2, Lcom/google/android/gms/internal/location/zzee;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/location/zzee;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    new-instance p3, Lqgp1;

    .line 94
    .line 95
    invoke-direct {p3, p2, p4}, Lqgp1;-><init>(Ljava/lang/Boolean;Lwqb1;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, p3}, Lvvq1;->P(Lcom/google/android/gms/internal/location/zzee;Lqgp1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lvvq1;

    .line 107
    .line 108
    new-instance v8, Lihp1;

    .line 109
    .line 110
    invoke-direct {v8, p4}, Lihp1;-><init>(Lwqb1;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/google/android/gms/internal/location/zzei;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v4, 0x0

    .line 119
    move-object v6, v5

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/location/zzei;-><init>(ILcom/google/android/gms/internal/location/zzeg;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v2}, Lvvq1;->S1(Lcom/google/android/gms/internal/location/zzei;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p4, p1}, Lwqb1;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p1
.end method
