.class public final Lqoa;
.super Lcom/moengage/pushbase/push/PushMessageListener;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)Z
    .locals 8

    .line 1
    const-string v0, "internal_route"

    .line 2
    .line 3
    const-string v1, "external_url"

    .line 4
    .line 5
    const-string v2, "moe_isDefaultAction"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-string v2, "gcm_notificationType"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "gcm_webNotification"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, "gcm_webUrl"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-string v2, ""

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x21

    .line 51
    .line 52
    const-string v5, "moe_navAction"

    .line 53
    .line 54
    if-lt v2, v4, :cond_2

    .line 55
    .line 56
    const-class v2, Lm8b;

    .line 57
    .line 58
    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lm8b;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lm8b;

    .line 70
    .line 71
    :goto_0
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v2, v2, Lm8b;->c:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_1
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    invoke-super {p0, p1, p2}, Lcom/moengage/pushbase/push/PushMessageListener;->a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)Z

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_4
    :try_start_0
    const-string v4, "http://"

    .line 92
    .line 93
    invoke-static {v2, v4, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x1

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    const-string v4, "https://"

    .line 101
    .line 102
    invoke-static {v2, v4, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v4, v3

    .line 110
    goto :goto_4

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    :goto_3
    move v4, v5

    .line 114
    :goto_4
    new-instance v6, Landroid/content/Intent;

    .line 115
    .line 116
    const-class v7, Lai/ncert/physicswala/android/MainActivity;

    .line 117
    .line 118
    invoke-direct {v6, p2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    const/high16 v7, 0x14000000

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-static {v2}, Lafi;->b(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const-string v7, "notification_type"

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-virtual {p2, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    return v5

    .line 165
    :goto_6
    sget-object v1, Lhah;->a:Lfah;

    .line 166
    .line 167
    const-string v2, "MoEngagePush"

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "Failed to handle notification click"

    .line 174
    .line 175
    new-array v4, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v1, v0, v2, v4}, Lgah;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-super {p0, p1, p2}, Lcom/moengage/pushbase/push/PushMessageListener;->a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)Z

    .line 181
    .line 182
    .line 183
    return v3
.end method

.method public final b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/moengage/pushbase/push/PushMessageListener;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
