.class public final Lw9j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fcm.MyFirebaseMessagingService$createClassNotification$2"
    f = "MyFirebaseMessagingService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/RemoteViews;

.field public final synthetic d:Landroid/widget/RemoteViews;

.field public final synthetic e:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            "Landroid/widget/RemoteViews;",
            "Landroid/app/PendingIntent;",
            "Lhap<",
            "-",
            "Lw9j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw9j0;->a:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 2
    .line 3
    iput-object p2, p0, Lw9j0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw9j0;->c:Landroid/widget/RemoteViews;

    .line 6
    .line 7
    iput-object p4, p0, Lw9j0;->d:Landroid/widget/RemoteViews;

    .line 8
    .line 9
    iput-object p5, p0, Lw9j0;->e:Landroid/app/PendingIntent;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw9j0;

    .line 2
    .line 3
    iget-object v4, p0, Lw9j0;->d:Landroid/widget/RemoteViews;

    .line 4
    .line 5
    iget-object v5, p0, Lw9j0;->e:Landroid/app/PendingIntent;

    .line 6
    .line 7
    iget-object v1, p0, Lw9j0;->a:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 8
    .line 9
    iget-object v2, p0, Lw9j0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lw9j0;->c:Landroid/widget/RemoteViews;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lw9j0;-><init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw9j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnyk0$d;

    .line 7
    .line 8
    iget-object v0, p0, Lw9j0;->a:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 9
    .line 10
    iget-object v1, p0, Lw9j0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f100001

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lnyk0$d;->H:Landroid/app/Notification;

    .line 19
    .line 20
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 21
    .line 22
    iget-object v2, p0, Lw9j0;->c:Landroid/widget/RemoteViews;

    .line 23
    .line 24
    iput-object v2, p1, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 25
    .line 26
    iget-object v2, p0, Lw9j0;->d:Landroid/widget/RemoteViews;

    .line 27
    .line 28
    iput-object v2, p1, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 29
    .line 30
    new-instance v2, Lnyk0$f;

    .line 31
    .line 32
    invoke-direct {v2}, Lnyk0$g;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput v2, p1, Lnyk0$d;->j:I

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-virtual {p1, v3, v2}, Lnyk0$d;->d(IZ)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lw9j0;->e:Landroid/app/PendingIntent;

    .line 47
    .line 48
    iput-object v2, p1, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 49
    .line 50
    const-string v2, "setContentIntent(...)"

    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "notification"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Landroid/app/NotificationManager;

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1a

    .line 71
    .line 72
    if-lt v3, v4, :cond_0

    .line 73
    .line 74
    new-instance v3, Landroid/app/NotificationChannel;

    .line 75
    .line 76
    const v3, 0x7f140fb5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Landroid/app/NotificationChannel;

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    invoke-direct {v3, v1, v0, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    long-to-int v0, v0

    .line 97
    invoke-virtual {p1}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
