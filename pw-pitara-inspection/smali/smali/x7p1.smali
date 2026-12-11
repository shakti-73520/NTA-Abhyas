.class public final synthetic Lx7p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Lu5p1;

.field public final synthetic b:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public synthetic constructor <init>(Lu5p1;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7p1;->a:Lu5p1;

    .line 5
    .line 6
    iput-object p2, p0, Lx7p1;->b:Lcom/google/android/gms/location/LocationRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lijp1;

    .line 8
    .line 9
    sget-object v3, La6p1;->l:Lfc4;

    .line 10
    .line 11
    iget-object v3, v1, Lx7p1;->a:Lu5p1;

    .line 12
    .line 13
    iget-object v4, v1, Lx7p1;->b:Lcom/google/android/gms/location/LocationRequest;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lu5p1;->b()Lv7d0;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v6, v5, Lv7d0;->b:Lv7d0$a;

    .line 23
    .line 24
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v7, Lhkq1;->b:Lcom/google/android/gms/common/Feature;

    .line 28
    .line 29
    invoke-virtual {v2, v7}, Lijp1;->D(Lcom/google/android/gms/common/Feature;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v8, v2, Lijp1;->D:Ll451;

    .line 34
    .line 35
    monitor-enter v8

    .line 36
    :try_start_0
    iget-object v9, v2, Lijp1;->D:Ll451;

    .line 37
    .line 38
    invoke-virtual {v9, v6}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Luip1;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v9, v5}, Luip1;->o2(Lv7d0;)V

    .line 51
    .line 52
    .line 53
    move-object v14, v9

    .line 54
    move-object v9, v10

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_0
    new-instance v5, Luip1;

    .line 59
    .line 60
    invoke-direct {v5, v3}, Luip1;-><init>(Lyhp1;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lijp1;->D:Ll451;

    .line 64
    .line 65
    invoke-virtual {v3, v6, v5}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-object v14, v5

    .line 69
    :goto_1
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljz6;->u()Landroid/os/IInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lvvq1;

    .line 76
    .line 77
    invoke-virtual {v6}, Lv7d0$a;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    new-instance v11, Lcom/google/android/gms/internal/location/zzee;

    .line 82
    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    move-object v13, v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v13, v9

    .line 88
    :goto_2
    const/4 v12, 0x2

    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/location/zzee;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lqgp1;

    .line 94
    .line 95
    invoke-direct {v3, v10, v0}, Lqgp1;-><init>(Ljava/lang/Boolean;Lwqb1;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v11, v4, v3}, Lvvq1;->F(Lcom/google/android/gms/internal/location/zzee;Lcom/google/android/gms/location/LocationRequest;Lqgp1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v2}, Ljz6;->u()Landroid/os/IInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lvvq1;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/google/android/gms/internal/location/zzeg;->S4(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/zzeg;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    new-instance v3, Lsfp1;

    .line 113
    .line 114
    invoke-direct {v3, v0, v14}, Lsfp1;-><init>(Lwqb1;Luip1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lv7d0$a;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    new-instance v11, Lcom/google/android/gms/internal/location/zzei;

    .line 122
    .line 123
    move-object v15, v14

    .line 124
    const/4 v14, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/location/zzei;-><init>(ILcom/google/android/gms/internal/location/zzeg;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v11}, Lvvq1;->S1(Lcom/google/android/gms/internal/location/zzei;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    monitor-exit v8

    .line 137
    return-void

    .line 138
    :goto_4
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw v0
.end method
