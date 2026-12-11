.class public final Lvi00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lyn3;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Ls8z0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lwh00;

.field public final d:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Lpfg1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyn3;->d()Lyn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvi00;->e:Lyn3;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lgh00;Laku0;Lwh00;Laku0;Lcom/google/firebase/perf/config/RemoteConfigManager;Llno;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh00;",
            "Laku0<",
            "Ls8z0;",
            ">;",
            "Lwh00;",
            "Laku0<",
            "Lpfg1;",
            ">;",
            "Lcom/google/firebase/perf/config/RemoteConfigManager;",
            "Llno;",
            "Lcom/google/firebase/perf/session/SessionManager;",
            ")V"
        }
    .end annotation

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
    iput-object v0, p0, Lvi00;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p2, p0, Lvi00;->b:Laku0;

    .line 12
    .line 13
    iput-object p3, p0, Lvi00;->c:Lwh00;

    .line 14
    .line 15
    iput-object p4, p0, Lvi00;->d:Laku0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lm970;

    .line 20
    .line 21
    new-instance p2, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Lm970;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p1, Lgh00;->c:Lmi00;

    .line 31
    .line 32
    sget-object v1, Lzfg1;->s:Lzfg1;

    .line 33
    .line 34
    iput-object p1, v1, Lzfg1;->d:Lgh00;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgh00;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lmi00;->h:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v1, Lzfg1;->p:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, v1, Lzfg1;->f:Lwh00;

    .line 44
    .line 45
    iput-object p4, v1, Lzfg1;->g:Laku0;

    .line 46
    .line 47
    iget-object p3, v1, Lzfg1;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    new-instance p4, Lxfg1;

    .line 50
    .line 51
    invoke-direct {p4, v1}, Lxfg1;-><init>(Lzfg1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lgh00;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p3, p1, Lgh00;->a:Landroid/content/Context;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0x80

    .line 71
    .line 72
    invoke-virtual {p4, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p4

    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception p4

    .line 82
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    :goto_1
    new-instance v1, Lm970;

    .line 87
    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    invoke-direct {v1, p4}, Lm970;-><init>(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-direct {v1}, Lm970;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(Laku0;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p6, Llno;->b:Lm970;

    .line 101
    .line 102
    sget-object p2, Llno;->d:Lyn3;

    .line 103
    .line 104
    invoke-static {p3}, Lt1i1;->a(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    iput-boolean p4, p2, Lyn3;->b:Z

    .line 109
    .line 110
    iget-object p2, p6, Llno;->c:Lsat;

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lsat;->c(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p6}, Llno;->f()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object p4, Lvi00;->e:Lyn3;

    .line 123
    .line 124
    iget-boolean p5, p4, Lyn3;->b:Z

    .line 125
    .line 126
    if-eqz p5, :cond_3

    .line 127
    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-static {}, Lgh00;->c()Lgh00;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lgh00;->h()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    :goto_3
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lgh00;->a()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lmi00;->h:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, p2}, Lxto;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "/trends?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string p2, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: "

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    iget-boolean p1, p4, Lyn3;->b:Z

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    iget-object p1, p4, Lyn3;->a:Lz9e0;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public static a()Lvi00;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lgh00;->c()Lgh00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lvi00;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgh00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvi00;

    .line 12
    .line 13
    return-object v0
.end method
