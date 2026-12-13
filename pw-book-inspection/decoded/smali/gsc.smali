.class public final synthetic Lgsc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/moengage/pushbase/internal/activity/PermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgsc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgsc;->b:Lcom/moengage/pushbase/internal/activity/PermissionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgsc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgsc;->b:Lcom/moengage/pushbase/internal/activity/PermissionActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, " () : "

    .line 18
    .line 19
    :goto_0
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, " requestNotificationPermissionLauncher : Finishing activity."

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, " requestNotificationPermissionLauncher : Permission Denied."

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, " requestNotificationPermissionLauncher : Permission Granted."

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, " onPause() : "

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, " onStop() : "

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, " onStart() : "

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string v1, " onResume() : "

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, " requestNotificationPermission() : "

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_8
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 128
    .line 129
    const-string v1, " requestNotificationPermission() : Requesting permission"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_9
    sget v0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->d:I

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 140
    .line 141
    const-string v1, " onCreate() : "

    .line 142
    .line 143
    goto :goto_0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
