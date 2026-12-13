.class public final Lsn6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lq20;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lsr3;

.field public c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lq20;->c()Lq20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lsn6;->d:Lq20;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lmm6;Lvkd;Lhn6;Lvkd;Lcom/google/firebase/perf/config/RemoteConfigManager;Lsr3;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsn6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lsn6;->c:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lsn6;->c:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p6, p0, Lsn6;->b:Lsr3;

    .line 21
    .line 22
    new-instance p0, Lo48;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lo48;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p1, Lmm6;->c:Lmn6;

    .line 34
    .line 35
    sget-object v2, Lfmh;->s:Lfmh;

    .line 36
    .line 37
    iput-object p1, v2, Lfmh;->d:Lmm6;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmm6;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lmn6;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v2, Lfmh;->p:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p3, v2, Lfmh;->f:Lhn6;

    .line 47
    .line 48
    iput-object p4, v2, Lfmh;->g:Lvkd;

    .line 49
    .line 50
    iget-object p3, v2, Lfmh;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    new-instance p4, Lemh;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {p4, v2, v3}, Lemh;-><init>(Lfmh;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lmm6;->a()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p1, Lmm6;->a:Landroid/content/Context;

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x80

    .line 75
    .line 76
    invoke-virtual {p4, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    iget-object v0, p4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p4

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p4

    .line 86
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :goto_1
    new-instance p4, Lo48;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-direct {p4, v0}, Lo48;-><init>(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-direct {p4}, Lo48;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(Lvkd;)V

    .line 101
    .line 102
    .line 103
    iput-object p6, p0, Lsn6;->b:Lsr3;

    .line 104
    .line 105
    iput-object p4, p6, Lsr3;->b:Lo48;

    .line 106
    .line 107
    sget-object p2, Lsr3;->d:Lq20;

    .line 108
    .line 109
    invoke-static {p3}, Lv;->r(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iput-boolean p4, p2, Lq20;->a:Z

    .line 114
    .line 115
    iget-object p2, p6, Lsr3;->c:Lh55;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Lh55;->c(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p6}, Lsr3;->g()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lsn6;->c:Ljava/lang/Boolean;

    .line 128
    .line 129
    sget-object p0, Lsn6;->d:Lq20;

    .line 130
    .line 131
    iget-boolean p0, p0, Lq20;->a:Z

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lmm6;->h()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    :goto_3
    if-eqz p0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Lmm6;->a()V

    .line 153
    .line 154
    .line 155
    iget-object p0, v1, Lmn6;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p1}, Ltt0;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "/trends?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string p1, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: "

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void
.end method
