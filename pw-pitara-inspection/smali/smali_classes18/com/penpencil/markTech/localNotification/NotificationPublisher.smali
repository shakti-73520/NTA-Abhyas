.class public Lcom/penpencil/markTech/localNotification/NotificationPublisher;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    const-string v1, "notification-id"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "notification-title"

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "notification-content"

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v3, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v4, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 31
    .line 32
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    sget v4, Lsiq0;->a:I

    .line 36
    .line 37
    invoke-static {p1, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v4}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lnyk0$d;

    .line 47
    .line 48
    const-string v6, "channelId"

    .line 49
    .line 50
    invoke-direct {v5, p1, v6}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f100001

    .line 54
    .line 55
    .line 56
    iget-object v7, v5, Lnyk0$d;->H:Landroid/app/Notification;

    .line 57
    .line 58
    iput p1, v7, Landroid/app/Notification;->icon:I

    .line 59
    .line 60
    invoke-static {v2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v5, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {p2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v5, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const/16 p1, 0x10

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {v5, p1, p2}, Lnyk0$d;->d(IZ)V

    .line 76
    .line 77
    .line 78
    iput p2, v5, Lnyk0$d;->j:I

    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    invoke-virtual {v5, p1}, Lnyk0$d;->c(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lnyk0$d;->g(Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v5, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 88
    .line 89
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 p2, 0x1a

    .line 92
    .line 93
    if-lt p1, p2, :cond_0

    .line 94
    .line 95
    new-instance p1, Landroid/app/NotificationChannel;

    .line 96
    .line 97
    const-string p2, "Local Notification"

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {p1, v6, p2, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {v5}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
