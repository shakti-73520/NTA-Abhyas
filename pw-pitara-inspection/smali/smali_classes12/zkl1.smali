.class public final synthetic Lzkl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lall1;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Lu410;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lall1;Ljava/util/UUID;Lu410;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkl1;->a:Lall1;

    iput-object p2, p0, Lzkl1;->b:Ljava/util/UUID;

    iput-object p3, p0, Lzkl1;->c:Lu410;

    iput-object p4, p0, Lzkl1;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzkl1;->a:Lall1;

    .line 2
    .line 3
    iget-object v1, p0, Lzkl1;->b:Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v2, p0, Lzkl1;->c:Lu410;

    .line 6
    .line 7
    iget-object v3, p0, Lzkl1;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v4, v0, Lall1;->c:Landroidx/work/impl/model/c;

    .line 14
    .line 15
    invoke-interface {v4, v1}, Landroidx/work/impl/model/c;->s(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget-object v5, v4, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 22
    .line 23
    invoke-virtual {v5}, Lbll1$b;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lall1;->b:Lv410;

    .line 30
    .line 31
    check-cast v0, Lb4u0;

    .line 32
    .line 33
    iget-object v5, v0, Lb4u0;->k:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lb4u0;->g:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Leol1;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v7, v0, Lb4u0;->a:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    iget-object v7, v0, Lb4u0;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v7}, Lgmk1;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-object v7, v0, Lb4u0;->a:Landroid/os/PowerManager$WakeLock;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    iget-object v7, v0, Lb4u0;->f:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lb4u0;->b:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v6, v6, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 79
    .line 80
    invoke-static {v6}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v1, v6, v2}, Lohb1;->a(Landroid/content/Context;Landroidx/work/impl/model/WorkGenerationalId;Lu410;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v0, Lb4u0;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lm8p;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-static {v4}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget v1, Lohb1;->j:I

    .line 99
    .line 100
    new-instance v1, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 103
    .line 104
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "ACTION_NOTIFY"

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 113
    .line 114
    iget v5, v2, Lu410;->a:I

    .line 115
    .line 116
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 120
    .line 121
    iget v5, v2, Lu410;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string v4, "KEY_NOTIFICATION"

    .line 127
    .line 128
    iget-object v2, v2, Lu410;->c:Landroid/app/Notification;

    .line 129
    .line 130
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string v2, "KEY_WORKSPEC_ID"

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->getWorkSpecId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string v2, "KEY_GENERATION"

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->getGeneration()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    return-object v0

    .line 156
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw v0

    .line 158
    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 159
    .line 160
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1
.end method
