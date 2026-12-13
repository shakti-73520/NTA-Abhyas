.class public abstract Lpx;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static A(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lhzb;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "proxy_notification_initialized"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    const-string v0, "firebase_messaging_notification_delegation_enabled"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/16 v5, 0x80

    .line 34
    .line 35
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_1
    move v0, v1

    .line 59
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v4, 0x1d

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-lt v3, v4, :cond_5

    .line 65
    .line 66
    new-instance v3, Loxg;

    .line 67
    .line 68
    invoke-direct {v3}, Loxg;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "error configuring notification delegate for package "

    .line 72
    .line 73
    :try_start_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 82
    .line 83
    if-ne v6, v7, :cond_4

    .line 84
    .line 85
    invoke-static {p0}, Lhzb;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    const-class v1, Landroid/app/NotificationManager;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Landroid/app/NotificationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    const-string v1, "com.google.android.gms"

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    :try_start_2
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->setNotificationDelegate(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationDelegate()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Landroid/app/NotificationManager;->setNotificationDelegate(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    invoke-virtual {v3, v5}, Loxg;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :try_start_3
    const-string v0, "FirebaseMessaging"

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-virtual {v3, v5}, Loxg;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_5
    invoke-static {v5}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "FirebaseMessaging"

    .line 8
    .line 9
    if-lt v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-class v0, Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/app/NotificationManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationDelegate()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.android.gms"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    return v3

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "error retrieving notification delegate for package "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_2
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method public static final C(Ljava/lang/String;Ldfi;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lpx;->J(Ljava/lang/String;)Ldfi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Ldfi;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Ldfi;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ldfi;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Ldfi;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Ldfi;->c:I

    .line 32
    .line 33
    iget p1, p1, Ldfi;->c:I

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final D(Ljava/util/Map;Lp37;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-static {p3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, v0

    .line 12
    :goto_0
    const-string v1, ""

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_1
    if-nez p4, :cond_2

    .line 18
    .line 19
    move-object p4, v1

    .line 20
    :cond_2
    const/16 v2, 0xc8

    .line 21
    .line 22
    invoke-static {v2, p4}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    invoke-virtual {p4, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz p5, :cond_4

    .line 38
    .line 39
    invoke-static {p5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object p5, v0

    .line 47
    :goto_1
    if-eqz p5, :cond_4

    .line 48
    .line 49
    invoke-static {v2, p5}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_4
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move-object v1, v0

    .line 57
    :goto_2
    const-string p5, "|"

    .line 58
    .line 59
    invoke-static {p2, p5, p3, p5, p4}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p5, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v2, v4

    .line 88
    const-wide/16 v4, 0x3e8

    .line 89
    .line 90
    cmp-long p0, v2, v4

    .line 91
    .line 92
    if-gez p0, :cond_6

    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 96
    .line 97
    invoke-interface {p1, p2, p3, p4, v1}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 104
    .line 105
    return-void
.end method

.method public static final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "xhtml"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_a

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v0, "woff2"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    const-string p0, "font/woff2"

    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string v0, "woff"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    const-string p0, "font/woff"

    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_3
    const-string v0, "webp"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_2
    const-string p0, "image/webp"

    .line 72
    .line 73
    return-object p0

    .line 74
    :sswitch_4
    const-string v0, "json"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    const-string p0, "application/json"

    .line 85
    .line 86
    return-object p0

    .line 87
    :sswitch_5
    const-string v0, "jpeg"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_6
    const-string v0, "html"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_a

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :sswitch_7
    const-string v0, "ttf"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_4
    const-string p0, "font/ttf"

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_8
    const-string v0, "svg"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const-string p0, "image/svg+xml"

    .line 130
    .line 131
    return-object p0

    .line 132
    :sswitch_9
    const-string v0, "png"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    const-string p0, "image/png"

    .line 142
    .line 143
    return-object p0

    .line 144
    :sswitch_a
    const-string v0, "pdf"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    const-string p0, "application/pdf"

    .line 154
    .line 155
    return-object p0

    .line 156
    :sswitch_b
    const-string v0, "otf"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_8
    const-string p0, "font/otf"

    .line 166
    .line 167
    return-object p0

    .line 168
    :sswitch_c
    const-string v0, "jpg"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_9

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_9
    const-string p0, "image/jpeg"

    .line 178
    .line 179
    return-object p0

    .line 180
    :sswitch_d
    const-string v0, "htm"

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_a

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_a
    const-string p0, "text/html"

    .line 190
    .line 191
    return-object p0

    .line 192
    :sswitch_e
    const-string v0, "gif"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_b

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_b
    const-string p0, "image/gif"

    .line 202
    .line 203
    return-object p0

    .line 204
    :sswitch_f
    const-string v0, "css"

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_c

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_c
    const-string p0, "text/css"

    .line 214
    .line 215
    return-object p0

    .line 216
    :sswitch_10
    const-string v0, "js"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_d

    .line 223
    .line 224
    :goto_0
    const-string p0, "application/octet-stream"

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_d
    const-string p0, "text/javascript"

    .line 228
    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_10
        0x18203 -> :sswitch_f
        0x18fc4 -> :sswitch_e
        0x194e1 -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x1af21 -> :sswitch_b
        0x1b0f2 -> :sswitch_a
        0x1b229 -> :sswitch_9
        0x1be64 -> :sswitch_8
        0x1c1e6 -> :sswitch_7
        0x3107ab -> :sswitch_6
        0x31e068 -> :sswitch_5
        0x31ece8 -> :sswitch_4
        0x379f9c -> :sswitch_3
        0x37c598 -> :sswitch_2
        0x6c0ed9a -> :sswitch_1
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static F(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lyac;->j(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    if-lt v2, v3, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Lyac;->j(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    const-string p0, "Permission "

    .line 65
    .line 66
    const-string v1, " is required by your application to receive broadcasts, please add it to your manifest"

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lox9;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_1
    return-object v0
.end method

.method public static G(Leo1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lfo1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_6
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_7
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_8
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_9
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_a
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_b
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_c
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_d
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_e
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_f
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_10
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_11
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_12
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_13
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_14
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_15
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_16
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_17
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_18
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_19
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1a
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_1b
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1c
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public static H(IIII)Landroid/graphics/Insets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static I(Lxk2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J(Ljava/lang/String;)Ldfi;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_2
    const-string v2, "://"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p0, v2, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const-string v2, "https://"

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_1
    :try_start_0
    sget-object v2, Lyxe;->b:Lwxe;

    .line 44
    .line 45
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    sget-object v2, Lyxe;->b:Lwxe;

    .line 52
    .line 53
    new-instance v2, Lxxe;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v2

    .line 59
    :goto_2
    nop

    .line 60
    instance-of v2, p0, Lxxe;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move-object p0, v0

    .line 65
    :cond_4
    check-cast p0, Landroid/net/Uri;

    .line 66
    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    goto :goto_8

    .line 70
    :cond_5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v2, v0

    .line 87
    :goto_3
    if-nez v2, :cond_7

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_7
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move-object v3, v0

    .line 107
    :goto_4
    if-nez v3, :cond_9

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    move-object v1, v3

    .line 111
    :goto_5
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_e

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v3, -0x1

    .line 129
    if-eq v0, v3, :cond_b

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const-string p0, "http"

    .line 137
    .line 138
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    const/16 v3, 0x50

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    const-string p0, "https"

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    const/16 v3, 0x1bb

    .line 156
    .line 157
    :cond_d
    :goto_6
    move p0, v3

    .line 158
    :goto_7
    new-instance v0, Ldfi;

    .line 159
    .line 160
    invoke-direct {v0, p0, v2, v1}, Ldfi;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_e
    :goto_8
    return-object v0
.end method

.method public static K(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->rebase()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    and-int/lit8 v2, p4, 0x4

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    .line 12
    .line 13
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    and-int/lit8 v0, p4, 0x4

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string p0, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    .line 25
    .line 26
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_3
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x21

    .line 33
    .line 34
    if-lt v0, v2, :cond_4

    .line 35
    .line 36
    invoke-static {p0, p1, p2, p3, p4}, Lcz0;->h0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_4
    const/16 v2, 0x1a

    .line 42
    .line 43
    if-lt v0, v2, :cond_5

    .line 44
    .line 45
    invoke-static {p0, p1, p2, p3, p4}, Lrd8;->u(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_5
    and-int/lit8 p4, p4, 0x4

    .line 51
    .line 52
    if-eqz p4, :cond_6

    .line 53
    .line 54
    if-nez p3, :cond_6

    .line 55
    .line 56
    invoke-static {p0}, Lpx;->F(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_6
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static M(Landroid/app/Notification$Builder;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static N(Landroid/media/AudioAttributes$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static O(Landroid/graphics/Paint;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/BlendMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static P(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Q(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static R(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static S(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static T(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Landroid/app/Notification;I)V
    .locals 2

    .line 1
    const/16 v0, 0x1069

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    and-int/lit16 p2, p2, 0xff

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static U(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static V(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Landroid/app/Notification;I)V
    .locals 2

    .line 1
    const/16 v0, 0x1069

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v1, 0x40000fff    # 2.0009763f

    .line 10
    .line 11
    .line 12
    and-int/2addr p2, v1

    .line 13
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static W(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget p1, Landroidx/work/impl/foreground/SystemForegroundService;->e:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_1
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget p1, Landroidx/work/impl/foreground/SystemForegroundService;->e:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public static X(Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lki2;->a()Landroid/graphics/BlendMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lki2;->p()Landroid/graphics/BlendMode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 v0, 0x3

    .line 23
    if-ne p0, v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lox;->f()Landroid/graphics/BlendMode;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    const/4 v0, 0x4

    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 v0, 0x5

    .line 37
    if-ne p0, v0, :cond_5

    .line 38
    .line 39
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    const/4 v0, 0x6

    .line 43
    if-ne p0, v0, :cond_6

    .line 44
    .line 45
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    const/4 v0, 0x7

    .line 49
    if-ne p0, v0, :cond_7

    .line 50
    .line 51
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_7
    const/16 v0, 0x8

    .line 55
    .line 56
    if-ne p0, v0, :cond_8

    .line 57
    .line 58
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_8
    const/16 v0, 0x9

    .line 62
    .line 63
    if-ne p0, v0, :cond_9

    .line 64
    .line 65
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_9
    const/16 v0, 0xa

    .line 69
    .line 70
    if-ne p0, v0, :cond_a

    .line 71
    .line 72
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_a
    const/16 v0, 0xb

    .line 76
    .line 77
    if-ne p0, v0, :cond_b

    .line 78
    .line 79
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_b
    const/16 v0, 0xc

    .line 83
    .line 84
    if-ne p0, v0, :cond_c

    .line 85
    .line 86
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_c
    const/16 v0, 0xd

    .line 90
    .line 91
    if-ne p0, v0, :cond_d

    .line 92
    .line 93
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_d
    const/16 v0, 0xe

    .line 97
    .line 98
    if-ne p0, v0, :cond_e

    .line 99
    .line 100
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_e
    const/16 v0, 0xf

    .line 104
    .line 105
    if-ne p0, v0, :cond_f

    .line 106
    .line 107
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_f
    const/16 v0, 0x10

    .line 111
    .line 112
    if-ne p0, v0, :cond_10

    .line 113
    .line 114
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_10
    const/16 v0, 0x11

    .line 118
    .line 119
    if-ne p0, v0, :cond_11

    .line 120
    .line 121
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_11
    const/16 v0, 0x12

    .line 125
    .line 126
    if-ne p0, v0, :cond_12

    .line 127
    .line 128
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_12
    const/16 v0, 0x13

    .line 132
    .line 133
    if-ne p0, v0, :cond_13

    .line 134
    .line 135
    invoke-static {}, Lki2;->k()Landroid/graphics/BlendMode;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_13
    const/16 v0, 0x14

    .line 141
    .line 142
    if-ne p0, v0, :cond_14

    .line 143
    .line 144
    invoke-static {}, Lki2;->r()Landroid/graphics/BlendMode;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_14
    const/16 v0, 0x15

    .line 150
    .line 151
    if-ne p0, v0, :cond_15

    .line 152
    .line 153
    invoke-static {}, Lki2;->t()Landroid/graphics/BlendMode;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_15
    const/16 v0, 0x16

    .line 159
    .line 160
    if-ne p0, v0, :cond_16

    .line 161
    .line 162
    invoke-static {}, Lki2;->v()Landroid/graphics/BlendMode;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_16
    const/16 v0, 0x17

    .line 168
    .line 169
    if-ne p0, v0, :cond_17

    .line 170
    .line 171
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_17
    const/16 v0, 0x18

    .line 175
    .line 176
    if-ne p0, v0, :cond_18

    .line 177
    .line 178
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_18
    const/16 v0, 0x19

    .line 182
    .line 183
    if-ne p0, v0, :cond_19

    .line 184
    .line 185
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_19
    const/16 v0, 0x1a

    .line 189
    .line 190
    if-ne p0, v0, :cond_1a

    .line 191
    .line 192
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_1a
    const/16 v0, 0x1b

    .line 196
    .line 197
    if-ne p0, v0, :cond_1b

    .line 198
    .line 199
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_1b
    const/16 v0, 0x1c

    .line 203
    .line 204
    if-ne p0, v0, :cond_1c

    .line 205
    .line 206
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_1c
    invoke-static {}, Lox;->f()Landroid/graphics/BlendMode;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public static final Z(Lr38;Lu2c;Z)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    invoke-interface {p0}, Lr38;->getFileSystem()Lui6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lui6;->b:Lmv8;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lr38;->H0()Lflc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lflc;->toFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Lr38;->Y()Lu6a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Leu0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lu2c;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p0, Leu0;

    .line 39
    .line 40
    iget-object p0, p0, Leu0;->w:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    instance-of v0, p0, Lay3;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    :try_start_0
    check-cast p0, Lay3;

    .line 58
    .line 59
    iget-object p0, p0, Lay3;->w:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 70
    .line 71
    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 72
    .line 73
    .line 74
    new-instance p1, Lgp2;

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-direct {p1, p0, p2}, Lgp2;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p0

    .line 86
    :cond_2
    instance-of v0, p0, Lkwe;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, Lkwe;

    .line 92
    .line 93
    iget-object v1, v0, Lkwe;->w:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p1, Lu2c;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object p0, p1, Lu2c;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget p1, v0, Lkwe;->x:I

    .line 114
    .line 115
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_3
    instance-of p1, p0, Lrd2;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v0, 0x1e

    .line 127
    .line 128
    if-ge p1, v0, :cond_4

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    move-object p1, p0

    .line 133
    check-cast p1, Lrd2;

    .line 134
    .line 135
    iget-object p1, p1, Lrd2;->w:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    :cond_4
    check-cast p0, Lrd2;

    .line 144
    .line 145
    iget-object p0, p0, Lrd2;->w:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method

.method public static final a(Ljqa;Lbag;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhg1;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lp37;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLzn3;IIII)V
    .locals 59

    move-object/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    move/from16 v4, p24

    move/from16 v5, p25

    .line 1
    sget-object v6, Lrn3;->a:La87;

    const v0, 0x50a7c96e

    invoke-virtual {v1, v0}, Lzn3;->g0(I)Lzn3;

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v1, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v10, v5, 0x2

    if-eqz v10, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_2
    and-int/lit8 v13, v2, 0x30

    if-nez v13, :cond_5

    if-nez p1, :cond_3

    const/4 v13, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_2
    invoke-virtual {v1, v13}, Lzn3;->e(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_3

    :cond_4
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v0, v13

    :cond_5
    :goto_4
    and-int/lit8 v13, v5, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v14, p2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p2

    invoke-virtual {v1, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x100

    goto :goto_5

    :cond_7
    const/16 v17, 0x80

    :goto_5
    or-int v0, v0, v17

    :goto_6
    and-int/lit8 v17, v5, 0x8

    const/16 v18, 0x400

    if-eqz v17, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v11, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-virtual {v1, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x800

    goto :goto_7

    :cond_a
    move/from16 v21, v18

    :goto_7
    or-int v0, v0, v21

    :goto_8
    const v21, 0x36000

    or-int v22, v0, v21

    and-int/lit8 v23, v5, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x180000

    if-eqz v23, :cond_c

    const v22, 0x1b6000

    or-int v22, v0, v22

    :cond_b
    move/from16 v0, p4

    goto :goto_a

    :cond_c
    and-int v0, v2, v25

    if-nez v0, :cond_b

    move/from16 v0, p4

    invoke-virtual {v1, v0}, Lzn3;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_d
    move/from16 v26, v24

    :goto_9
    or-int v22, v22, v26

    :goto_a
    const/high16 v26, 0x100000

    and-int/lit16 v8, v5, 0x80

    const/high16 v27, 0x400000

    const/high16 v28, 0xc00000

    if-eqz v8, :cond_f

    or-int v22, v22, v28

    move-object/from16 v12, p5

    :cond_e
    const/high16 v29, 0x800000

    goto :goto_c

    :cond_f
    and-int v29, v2, v28

    move-object/from16 v12, p5

    if-nez v29, :cond_e

    const/high16 v29, 0x800000

    invoke-virtual {v1, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v29

    goto :goto_b

    :cond_10
    move/from16 v30, v27

    :goto_b
    or-int v22, v22, v30

    :goto_c
    const/high16 v30, 0x6000000

    and-int v31, v2, v30

    const/high16 v32, 0x2000000

    move-object/from16 v15, p6

    if-nez v31, :cond_12

    invoke-virtual {v1, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_11

    const/high16 v33, 0x4000000

    goto :goto_d

    :cond_11
    move/from16 v33, v32

    :goto_d
    or-int v22, v22, v33

    :cond_12
    and-int/lit16 v7, v5, 0x200

    const/high16 v34, 0x10000000

    const/high16 v35, 0x30000000

    if-eqz v7, :cond_14

    or-int v22, v22, v35

    :cond_13
    :goto_e
    move/from16 v2, v22

    goto :goto_10

    :cond_14
    and-int v36, p22, v35

    move-object/from16 v2, p7

    if-nez v36, :cond_13

    invoke-virtual {v1, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_15

    const/high16 v36, 0x20000000

    goto :goto_f

    :cond_15
    move/from16 v36, v34

    :goto_f
    or-int v22, v22, v36

    goto :goto_e

    :goto_10
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_16

    or-int/lit8 v22, v3, 0x6

    move/from16 v36, v22

    move/from16 v22, v0

    move/from16 v0, p8

    goto :goto_12

    :cond_16
    and-int/lit8 v22, v3, 0x6

    if-nez v22, :cond_18

    move/from16 v22, v0

    move/from16 v0, p8

    invoke-virtual {v1, v0}, Lzn3;->h(Z)Z

    move-result v36

    if-eqz v36, :cond_17

    const/16 v36, 0x4

    goto :goto_11

    :cond_17
    const/16 v36, 0x2

    :goto_11
    or-int v36, v3, v36

    goto :goto_12

    :cond_18
    move/from16 v22, v0

    move/from16 v0, p8

    move/from16 v36, v3

    :goto_12
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_1a

    or-int/lit8 v36, v36, 0x30

    :cond_19
    move/from16 v37, v0

    move/from16 v0, p9

    goto :goto_14

    :cond_1a
    and-int/lit8 v37, v3, 0x30

    if-nez v37, :cond_19

    move/from16 v37, v0

    move/from16 v0, p9

    invoke-virtual {v1, v0}, Lzn3;->h(Z)Z

    move-result v38

    if-eqz v38, :cond_1b

    const/16 v38, 0x20

    goto :goto_13

    :cond_1b
    const/16 v38, 0x10

    :goto_13
    or-int v36, v36, v38

    :goto_14
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1e

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_1c

    move/from16 v0, p10

    invoke-virtual {v1, v0}, Lzn3;->h(Z)Z

    move-result v38

    if-eqz v38, :cond_1d

    const/16 v38, 0x100

    goto :goto_15

    :cond_1c
    move/from16 v0, p10

    :cond_1d
    const/16 v38, 0x80

    :goto_15
    or-int v36, v36, v38

    :goto_16
    move/from16 v0, v36

    goto :goto_17

    :cond_1e
    move/from16 v0, p10

    goto :goto_16

    :goto_17
    and-int/lit16 v3, v5, 0x2000

    if-eqz v3, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    goto :goto_19

    :cond_1f
    move/from16 v36, v0

    move/from16 v0, p11

    invoke-virtual {v1, v0}, Lzn3;->h(Z)Z

    move-result v38

    if-eqz v38, :cond_20

    const/16 v38, 0x800

    goto :goto_18

    :cond_20
    move/from16 v38, v18

    :goto_18
    or-int v36, v36, v38

    move/from16 v0, v36

    :goto_19
    move/from16 v36, v3

    or-int/lit16 v3, v0, 0x6000

    const v38, 0x8000

    and-int v38, v5, v38

    const/high16 v39, 0x10000

    move/from16 v40, v3

    if-eqz v38, :cond_22

    or-int v0, v0, v21

    move/from16 v40, v0

    :cond_21
    move-object/from16 v0, p12

    goto :goto_1b

    :cond_22
    const/high16 v0, 0x30000

    and-int v0, p23, v0

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    const/high16 v21, 0x20000

    goto :goto_1a

    :cond_23
    move/from16 v21, v39

    :goto_1a
    or-int v21, v40, v21

    move/from16 v40, v21

    :goto_1b
    and-int v21, v5, v39

    if-eqz v21, :cond_25

    or-int v40, v40, v25

    move-object/from16 v3, p13

    :cond_24
    const/high16 v25, 0x20000

    goto :goto_1d

    :cond_25
    and-int v25, p23, v25

    move-object/from16 v3, p13

    if-nez v25, :cond_24

    const/high16 v25, 0x20000

    invoke-virtual {v1, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_26

    move/from16 v39, v26

    goto :goto_1c

    :cond_26
    move/from16 v39, v24

    :goto_1c
    or-int v40, v40, v39

    :goto_1d
    and-int v39, v5, v25

    if-eqz v39, :cond_27

    or-int v40, v40, v28

    move-object/from16 v0, p14

    goto :goto_1f

    :cond_27
    and-int v28, p23, v28

    move-object/from16 v0, p14

    if-nez v28, :cond_29

    invoke-virtual {v1, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_28

    move/from16 v28, v29

    goto :goto_1e

    :cond_28
    move/from16 v28, v27

    :goto_1e
    or-int v40, v40, v28

    :cond_29
    :goto_1f
    const/high16 v28, 0x40000

    and-int v28, v5, v28

    if-eqz v28, :cond_2a

    or-int v30, v40, v30

    move-object/from16 v0, p15

    goto :goto_20

    :cond_2a
    move-object/from16 v0, p15

    invoke-virtual {v1, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2b

    const/high16 v32, 0x4000000

    :cond_2b
    or-int v30, v40, v32

    :goto_20
    and-int v24, v5, v24

    if-eqz v24, :cond_2d

    or-int v30, v30, v35

    :cond_2c
    :goto_21
    move/from16 v0, v30

    goto :goto_22

    :cond_2d
    and-int v32, p23, v35

    move-object/from16 v0, p16

    if-nez v32, :cond_2c

    invoke-virtual {v1, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_2e

    const/high16 v34, 0x20000000

    :cond_2e
    or-int v30, v30, v34

    goto :goto_21

    :goto_22
    and-int v30, v5, v26

    if-eqz v30, :cond_2f

    or-int/lit8 v32, v4, 0x6

    move-object/from16 v3, p17

    goto :goto_24

    :cond_2f
    move-object/from16 v3, p17

    invoke-virtual {v1, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_30

    const/16 v32, 0x4

    goto :goto_23

    :cond_30
    const/16 v32, 0x2

    :goto_23
    or-int v32, v4, v32

    :goto_24
    const/high16 v34, 0x200000

    and-int v34, v5, v34

    if-eqz v34, :cond_31

    or-int/lit8 v32, v32, 0x30

    :goto_25
    move/from16 v3, v32

    goto :goto_27

    :cond_31
    move-object/from16 v3, p18

    invoke-virtual {v1, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_32

    const/16 v35, 0x20

    goto :goto_26

    :cond_32
    const/16 v35, 0x10

    :goto_26
    or-int v32, v32, v35

    goto :goto_25

    :goto_27
    and-int v27, v5, v27

    if-eqz v27, :cond_33

    or-int/lit16 v3, v3, 0x180

    goto :goto_29

    :cond_33
    move/from16 v32, v3

    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_35

    move-object/from16 v3, p19

    invoke-virtual {v1, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_34

    const/16 v16, 0x100

    goto :goto_28

    :cond_34
    const/16 v16, 0x80

    :goto_28
    or-int v16, v32, v16

    move/from16 v3, v16

    goto :goto_29

    :cond_35
    move-object/from16 v3, p19

    move/from16 v3, v32

    :goto_29
    and-int v16, v5, v29

    if-eqz v16, :cond_36

    or-int/lit16 v3, v3, 0xc00

    goto :goto_2a

    :cond_36
    move/from16 v32, v3

    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_38

    move/from16 v3, p20

    invoke-virtual {v1, v3}, Lzn3;->h(Z)Z

    move-result v35

    if-eqz v35, :cond_37

    const/16 v18, 0x800

    :cond_37
    or-int v18, v32, v18

    move/from16 v3, v18

    goto :goto_2a

    :cond_38
    move/from16 v3, p20

    move/from16 v3, v32

    :goto_2a
    const v18, 0x12492493

    and-int v4, v2, v18

    move/from16 v32, v7

    const v7, 0x12492492

    move/from16 v35, v8

    if-ne v4, v7, :cond_3a

    and-int v4, v0, v18

    if-ne v4, v7, :cond_3a

    and-int/lit16 v4, v3, 0x493

    const/16 v7, 0x492

    if-eq v4, v7, :cond_39

    goto :goto_2b

    :cond_39
    const/4 v4, 0x0

    goto :goto_2c

    :cond_3a
    :goto_2b
    const/4 v4, 0x1

    :goto_2c
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v4}, Lzn3;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-virtual {v1}, Lzn3;->a0()V

    and-int/lit8 v4, p22, 0x1

    if-eqz v4, :cond_3d

    invoke-virtual {v1}, Lzn3;->E()Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_2d

    .line 2
    :cond_3b
    invoke-virtual {v1}, Lzn3;->Y()V

    and-int/lit16 v4, v5, 0x1000

    if-eqz v4, :cond_3c

    and-int/lit16 v0, v0, -0x381

    :cond_3c
    move-object/from16 v4, p1

    move/from16 v41, p4

    move-object/from16 v13, p7

    move/from16 v17, p8

    move/from16 v48, p9

    move/from16 v7, p10

    move/from16 v54, p11

    move-object/from16 v43, p12

    move-object/from16 v55, p13

    move-object/from16 v39, p14

    move-object/from16 v38, p15

    move-object/from16 v8, p16

    move-object/from16 v37, p17

    move-object/from16 v51, p18

    move-object/from16 v24, p19

    move/from16 v49, p20

    move v10, v0

    move-object/from16 v46, v11

    move-object/from16 v42, v12

    const/16 v22, 0x0

    goto/16 :goto_42

    :cond_3d
    :goto_2d
    if-eqz v10, :cond_3e

    .line 3
    sget-object v4, Lbag;->a:Lbag;

    goto :goto_2e

    :cond_3e
    move-object/from16 v4, p1

    :goto_2e
    if-eqz v13, :cond_3f

    const/4 v14, 0x0

    :cond_3f
    if-eqz v17, :cond_40

    const/4 v11, 0x0

    :cond_40
    if-eqz v23, :cond_41

    const/4 v10, 0x0

    goto :goto_2f

    :cond_41
    move/from16 v10, p4

    :goto_2f
    if-eqz v35, :cond_42

    .line 4
    const-string v12, "JSBridge"

    :cond_42
    if-eqz v32, :cond_43

    const/4 v13, 0x0

    goto :goto_30

    :cond_43
    move-object/from16 v13, p7

    :goto_30
    if-eqz v22, :cond_44

    const/16 v17, 0x0

    goto :goto_31

    :cond_44
    move/from16 v17, p8

    :goto_31
    if-eqz v37, :cond_45

    const/16 v18, 0x0

    goto :goto_32

    :cond_45
    move/from16 v18, p9

    :goto_32
    const/16 v22, 0x0

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_46

    .line 5
    sget-object v7, Lyn0;->a:Lyn0;

    invoke-static {}, Lyn0;->g()Z

    move-result v7

    and-int/lit16 v0, v0, -0x381

    goto :goto_33

    :cond_46
    move/from16 v7, p10

    :goto_33
    if-eqz v36, :cond_47

    const/16 v23, 0x0

    goto :goto_34

    :cond_47
    move/from16 v23, p11

    :goto_34
    if-eqz v38, :cond_48

    move-object/from16 v32, v22

    goto :goto_35

    :cond_48
    move-object/from16 v32, p12

    :goto_35
    if-eqz v21, :cond_4a

    .line 6
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_49

    .line 7
    new-instance v8, Lfv;

    move/from16 p1, v0

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Lfv;-><init>(B)V

    .line 8
    invoke-virtual {v1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_49
    move/from16 p1, v0

    .line 9
    :goto_36
    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_37

    :cond_4a
    move/from16 p1, v0

    move-object/from16 v0, p13

    :goto_37
    if-eqz v39, :cond_4c

    .line 10
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4b

    .line 11
    new-instance v8, Lp5;

    move-object/from16 p2, v0

    const/16 v0, 0x1c

    invoke-direct {v8, v0}, Lp5;-><init>(B)V

    .line 12
    invoke-virtual {v1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4b
    move-object/from16 p2, v0

    .line 13
    :goto_38
    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_39

    :cond_4c
    move-object/from16 p2, v0

    move-object/from16 v0, p14

    :goto_39
    if-eqz v28, :cond_4e

    .line 14
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4d

    .line 15
    new-instance v8, Lk00;

    move-object/from16 v28, v4

    const/4 v4, 0x0

    invoke-direct {v8, v4}, Lk00;-><init>(B)V

    .line 16
    invoke-virtual {v1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_4d
    move-object/from16 v28, v4

    .line 17
    :goto_3a
    move-object v4, v8

    check-cast v4, Lp37;

    goto :goto_3b

    :cond_4e
    move-object/from16 v28, v4

    move-object/from16 v4, p15

    :goto_3b
    if-eqz v24, :cond_4f

    move-object/from16 v8, v22

    goto :goto_3c

    :cond_4f
    move-object/from16 v8, p16

    :goto_3c
    move-object/from16 p3, v0

    if-eqz v30, :cond_51

    .line 18
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_50

    .line 19
    new-instance v0, Lrn;

    move-object/from16 p4, v4

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Lrn;-><init>(B)V

    .line 20
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_50
    move-object/from16 p4, v4

    .line 21
    :goto_3d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_3e

    :cond_51
    move-object/from16 p4, v4

    move-object/from16 v0, p17

    :goto_3e
    if-eqz v34, :cond_52

    move-object/from16 v4, v22

    goto :goto_3f

    :cond_52
    move-object/from16 v4, p18

    :goto_3f
    if-eqz v27, :cond_53

    move-object/from16 v24, v22

    goto :goto_40

    :cond_53
    move-object/from16 v24, p19

    :goto_40
    move-object/from16 v55, p2

    move-object/from16 v39, p3

    move-object/from16 v38, p4

    if-eqz v16, :cond_54

    move-object/from16 v37, v0

    move-object/from16 v51, v4

    move/from16 v41, v10

    move-object/from16 v46, v11

    move-object/from16 v42, v12

    move/from16 v48, v18

    move/from16 v54, v23

    move-object/from16 v4, v28

    move-object/from16 v43, v32

    const/16 v49, 0x1

    :goto_41
    move/from16 v10, p1

    goto :goto_42

    :cond_54
    move/from16 v49, p20

    move-object/from16 v37, v0

    move-object/from16 v51, v4

    move/from16 v41, v10

    move-object/from16 v46, v11

    move-object/from16 v42, v12

    move/from16 v48, v18

    move/from16 v54, v23

    move-object/from16 v4, v28

    move-object/from16 v43, v32

    goto :goto_41

    .line 22
    :goto_42
    invoke-virtual {v1}, Lzn3;->r()V

    .line 23
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    .line 24
    invoke-static/range {v22 .. v22}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 26
    :cond_55
    move-object v11, v0

    check-cast v11, Lkwa;

    .line 27
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_56

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 30
    :cond_56
    move-object v12, v0

    check-cast v12, Ljava/util/HashMap;

    .line 31
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_57

    .line 32
    invoke-static/range {v22 .. v22}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 34
    :cond_57
    move-object/from16 v57, v0

    check-cast v57, Lkwa;

    .line 35
    sget-object v0, Lbag;->b:Lbag;

    if-eq v4, v0, :cond_59

    sget-object v0, Lbag;->c:Lbag;

    if-eq v4, v0, :cond_59

    sget-object v0, Lbag;->d:Lbag;

    if-ne v4, v0, :cond_58

    goto :goto_43

    :cond_58
    move-object/from16 v34, v4

    const/4 v4, 0x0

    goto :goto_44

    :cond_59
    :goto_43
    move-object/from16 v34, v4

    const/4 v4, 0x1

    :goto_44
    and-int/lit16 v5, v2, 0x380

    move-object/from16 p9, v8

    const/16 v8, 0x100

    if-ne v5, v8, :cond_5a

    const/4 v0, 0x1

    goto :goto_45

    :cond_5a
    const/4 v0, 0x0

    .line 36
    :goto_45
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5b

    if-ne v8, v6, :cond_5c

    .line 37
    :cond_5b
    sget-object v0, Lphe;->a:Lauf;

    invoke-static {v14}, Lv;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldd3;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v8}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 38
    invoke-virtual {v1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 39
    :cond_5c
    check-cast v8, Ljava/util/Set;

    .line 40
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5d

    .line 41
    new-instance v0, Lwec;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object v14, v0, Lwec;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 45
    :cond_5d
    move-object v9, v0

    check-cast v9, Lwec;

    .line 46
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p13, v11

    .line 47
    const-string v11, "KoinApplication has not been started"

    const-class v16, Lzn6;

    if-ne v0, v6, :cond_62

    .line 48
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 49
    sget-object v0, Lr64;->e:Ll28;

    if-eqz v0, :cond_5f

    .line 50
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    check-cast v0, Lzef;

    .line 51
    iget-object v0, v0, Lzef;->d:Lxef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p1, v13

    .line 52
    :try_start_1
    invoke-static/range {v16 .. v16}, Lcne;->a(Ljava/lang/Class;)Lp73;

    move-result-object v13

    invoke-virtual {v0, v13}, Lxef;->a(Lp73;)Ljava/lang/Object;

    move-result-object v0

    .line 53
    check-cast v0, Lzn6;

    if-eqz v0, :cond_5e

    .line 54
    const-string v0, "webview_reader_extra_allowed_hosts"

    invoke-static {v0}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :cond_5e
    move-object/from16 v0, v22

    goto :goto_47

    :catchall_0
    move-exception v0

    goto :goto_46

    :catchall_1
    move-exception v0

    move-object/from16 p1, v13

    goto :goto_46

    :cond_5f
    move-object/from16 p1, v13

    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_46
    sget-object v13, Lyxe;->b:Lwxe;

    .line 57
    new-instance v13, Lxxe;

    invoke-direct {v13, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    .line 58
    :goto_47
    nop

    instance-of v13, v0, Lxxe;

    if-eqz v13, :cond_60

    move-object/from16 v0, v22

    .line 59
    :cond_60
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_61

    const-string v0, ""

    .line 60
    :cond_61
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_62
    move-object/from16 p1, v13

    .line 61
    :goto_48
    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    .line 62
    invoke-virtual {v1, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    .line 63
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_64

    if-ne v13, v6, :cond_63

    goto :goto_49

    :cond_63
    move-object/from16 v36, v14

    const/4 v14, 0x0

    goto :goto_4a

    .line 64
    :cond_64
    :goto_49
    new-instance v13, Ll00;

    move-object/from16 v36, v14

    const/4 v14, 0x0

    invoke-direct {v13, v9, v8, v14}, Ll00;-><init>(Lwec;Ljava/util/Set;B)V

    .line 65
    invoke-virtual {v1, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 66
    :goto_4a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 67
    invoke-virtual {v1, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    .line 68
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_66

    if-ne v14, v6, :cond_65

    goto :goto_4b

    :cond_65
    const/4 v15, 0x1

    goto :goto_4c

    .line 69
    :cond_66
    :goto_4b
    new-instance v14, Ll00;

    const/4 v15, 0x1

    invoke-direct {v14, v9, v8, v15}, Ll00;-><init>(Lwec;Ljava/util/Set;B)V

    .line 70
    invoke-virtual {v1, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 71
    :goto_4c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 72
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6b

    .line 73
    :try_start_2
    sget-object v0, Lyxe;->b:Lwxe;

    .line 74
    sget-object v0, Lr64;->e:Ll28;

    if-eqz v0, :cond_68

    .line 75
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    check-cast v0, Lzef;

    .line 76
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 77
    invoke-static/range {v16 .. v16}, Lcne;->a(Ljava/lang/Class;)Lp73;

    move-result-object v11

    invoke-virtual {v0, v11}, Lxef;->a(Lp73;)Ljava/lang/Object;

    move-result-object v0

    .line 78
    check-cast v0, Lzn6;

    if-eqz v0, :cond_67

    .line 79
    const-string v0, "pdf_renderer_reset_web_session"

    invoke-static {v0}, Lzn6;->a(Ljava/lang/String;)Z

    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4e

    :catchall_2
    move-exception v0

    goto :goto_4d

    :cond_67
    move-object/from16 v0, v22

    goto :goto_4e

    .line 81
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    :goto_4d
    sget-object v11, Lyxe;->b:Lwxe;

    .line 83
    new-instance v11, Lxxe;

    invoke-direct {v11, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    .line 84
    :goto_4e
    nop

    instance-of v11, v0, Lxxe;

    if-eqz v11, :cond_69

    move-object/from16 v0, v22

    .line 85
    :cond_69
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4f

    :cond_6a
    move v0, v15

    :goto_4f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 87
    :cond_6b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    .line 88
    invoke-interface/range {v57 .. v57}, Lpdg;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    const/high16 p2, 0x70000000

    and-int v11, v10, p2

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_6c

    const/4 v11, 0x1

    goto :goto_50

    :cond_6c
    const/4 v11, 0x0

    :goto_50
    and-int/lit16 v15, v3, 0x380

    move/from16 p3, v11

    const/16 v11, 0x100

    if-ne v15, v11, :cond_6d

    const/4 v11, 0x1

    goto :goto_51

    :cond_6d
    const/4 v11, 0x0

    :goto_51
    or-int v11, p3, v11

    .line 89
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_6f

    if-ne v15, v6, :cond_6e

    goto :goto_52

    :cond_6e
    move-object/from16 v11, p9

    goto :goto_53

    .line 90
    :cond_6f
    :goto_52
    new-instance v11, Lvk;

    const/4 v15, 0x4

    move-object/from16 p7, v11

    move/from16 p12, v15

    move-object/from16 p11, v22

    move-object/from16 p10, v24

    move-object/from16 p8, v57

    invoke-direct/range {p7 .. p12}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    move-object/from16 v15, p7

    move-object/from16 v11, p9

    .line 91
    invoke-virtual {v1, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 92
    :goto_53
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, v15}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v2, 0x70

    const/16 v15, 0x20

    if-ne v0, v15, :cond_70

    const/4 v15, 0x1

    goto :goto_54

    :cond_70
    const/4 v15, 0x0

    :goto_54
    const/high16 v16, 0xe000000

    move-object/from16 p3, v11

    and-int v11, v2, v16

    move/from16 p4, v15

    const/high16 v15, 0x4000000

    if-eq v11, v15, :cond_71

    const/4 v11, 0x0

    goto :goto_55

    :cond_71
    const/4 v11, 0x1

    :goto_55
    or-int v11, p4, v11

    const/16 v15, 0x100

    if-ne v5, v15, :cond_72

    const/4 v5, 0x1

    goto :goto_56

    :cond_72
    const/4 v5, 0x0

    :goto_56
    or-int/2addr v5, v11

    and-int/lit8 v11, v3, 0xe

    const/4 v15, 0x4

    if-ne v11, v15, :cond_73

    const/4 v11, 0x1

    goto :goto_57

    :cond_73
    const/4 v11, 0x0

    :goto_57
    or-int/2addr v5, v11

    and-int v11, v10, v16

    const/high16 v15, 0x4000000

    if-ne v11, v15, :cond_74

    const/4 v11, 0x1

    goto :goto_58

    :cond_74
    const/4 v11, 0x0

    :goto_58
    or-int/2addr v5, v11

    const/high16 v11, 0x1c00000

    and-int v15, v10, v11

    move/from16 p4, v11

    move/from16 v11, v29

    if-ne v15, v11, :cond_75

    const/4 v11, 0x1

    goto :goto_59

    :cond_75
    const/4 v11, 0x0

    :goto_59
    or-int/2addr v5, v11

    and-int/lit8 v11, v10, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_76

    const/4 v15, 0x1

    goto :goto_5a

    :cond_76
    const/4 v15, 0x0

    :goto_5a
    or-int/2addr v5, v15

    and-int/lit16 v15, v3, 0x1c00

    move/from16 v16, v3

    const/16 v3, 0x800

    if-ne v15, v3, :cond_77

    const/4 v3, 0x1

    goto :goto_5b

    :cond_77
    const/4 v3, 0x0

    :goto_5b
    or-int/2addr v3, v5

    .line 93
    invoke-virtual {v1, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int v15, v2, v5

    move/from16 p5, v5

    move/from16 v5, v26

    if-ne v15, v5, :cond_78

    const/4 v5, 0x1

    goto :goto_5c

    :cond_78
    const/4 v5, 0x0

    :goto_5c
    or-int/2addr v3, v5

    and-int v5, v2, p4

    const/high16 v15, 0x800000

    if-ne v5, v15, :cond_79

    const/4 v5, 0x1

    goto :goto_5d

    :cond_79
    const/4 v5, 0x0

    :goto_5d
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v10

    move/from16 v15, v25

    if-ne v5, v15, :cond_7a

    const/4 v5, 0x1

    goto :goto_5e

    :cond_7a
    const/4 v5, 0x0

    :goto_5e
    or-int/2addr v3, v5

    invoke-virtual {v1, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v16, 0x70

    const/16 v15, 0x20

    if-ne v5, v15, :cond_7b

    const/4 v5, 0x1

    goto :goto_5f

    :cond_7b
    const/4 v5, 0x0

    :goto_5f
    or-int/2addr v3, v5

    invoke-virtual {v1, v4}, Lzn3;->h(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v10, 0x1c00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_7c

    const/4 v5, 0x1

    goto :goto_60

    :cond_7c
    const/4 v5, 0x0

    :goto_60
    or-int/2addr v3, v5

    and-int v5, v10, p5

    const/high16 v15, 0x100000

    if-ne v5, v15, :cond_7d

    const/4 v5, 0x1

    goto :goto_61

    :cond_7d
    const/4 v5, 0x0

    :goto_61
    or-int/2addr v3, v5

    invoke-virtual {v1, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_7e

    const/4 v5, 0x1

    goto :goto_62

    :cond_7e
    const/4 v5, 0x0

    :goto_62
    or-int/2addr v3, v5

    .line 94
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_80

    if-ne v5, v6, :cond_7f

    goto :goto_63

    :cond_7f
    move-object/from16 v3, v57

    goto :goto_64

    .line 95
    :cond_80
    :goto_63
    new-instance v33, Lm00;

    move-object/from16 v35, p6

    move/from16 v45, v4

    move-object/from16 v53, v8

    move-object/from16 v50, v9

    move-object/from16 v56, v12

    move-object/from16 v44, v13

    move-object/from16 v40, v14

    invoke-direct/range {v33 .. v57}, Lm00;-><init>(Lbag;Lhg1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lp37;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZZZLwec;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Ljava/util/HashMap;Lkwa;)V

    move-object/from16 v5, v33

    move-object/from16 v3, v57

    .line 96
    invoke-virtual {v1, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 97
    :goto_64
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_81

    .line 99
    new-instance v4, Ls6;

    const/16 v8, 0x10

    invoke-direct {v4, v3, v8}, Ls6;-><init>(Lkwa;B)V

    .line 100
    invoke-virtual {v1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 101
    :cond_81
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v3, v10, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v8, 0x100

    if-le v3, v8, :cond_82

    .line 102
    invoke-virtual {v1, v7}, Lzn3;->h(Z)Z

    move-result v3

    if-nez v3, :cond_83

    :cond_82
    and-int/lit16 v3, v10, 0x180

    if-ne v3, v8, :cond_84

    :cond_83
    const/4 v3, 0x1

    goto :goto_65

    :cond_84
    const/4 v3, 0x0

    :goto_65
    and-int v8, v2, p2

    const/high16 v15, 0x20000000

    if-ne v8, v15, :cond_85

    const/4 v8, 0x1

    goto :goto_66

    :cond_85
    const/4 v8, 0x0

    :goto_66
    or-int/2addr v3, v8

    const/16 v15, 0x20

    if-ne v0, v15, :cond_86

    const/4 v0, 0x1

    goto :goto_67

    :cond_86
    const/4 v0, 0x0

    :goto_67
    or-int/2addr v0, v3

    if-ne v11, v15, :cond_87

    const/4 v3, 0x1

    goto :goto_68

    :cond_87
    const/4 v3, 0x0

    :goto_68
    or-int/2addr v0, v3

    and-int/lit8 v3, v10, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_88

    const/4 v8, 0x1

    goto :goto_69

    :cond_88
    const/4 v8, 0x0

    :goto_69
    or-int/2addr v0, v8

    .line 103
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8a

    if-ne v3, v6, :cond_89

    goto :goto_6a

    :cond_89
    move-object/from16 v13, p1

    goto :goto_6b

    .line 104
    :cond_8a
    :goto_6a
    new-instance v0, Ln00;

    move-object/from16 p9, p1

    move-object/from16 p7, v0

    move/from16 p8, v7

    move/from16 p12, v17

    move-object/from16 p10, v34

    move/from16 p11, v48

    invoke-direct/range {p7 .. p13}, Ln00;-><init>(ZLkotlin/jvm/functions/Function0;Lbag;ZZLkwa;)V

    move-object/from16 v3, p7

    move-object/from16 v13, p9

    .line 105
    invoke-virtual {v1, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 106
    :goto_6b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/4 v2, 0x4

    move-object/from16 p8, p0

    move/from16 p12, v0

    move-object/from16 p11, v1

    move/from16 p13, v2

    move-object/from16 p10, v3

    move-object/from16 p9, v4

    move-object/from16 p7, v5

    .line 107
    invoke-static/range {p7 .. p13}, Lhx8;->b(Lkotlin/jvm/functions/Function1;Ljqa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    move v11, v7

    move-object v8, v13

    move/from16 v9, v17

    move-object/from16 v20, v24

    move-object/from16 v2, v34

    move-object/from16 v3, v36

    move-object/from16 v18, v37

    move-object/from16 v16, v38

    move-object/from16 v15, v39

    move/from16 v5, v41

    move-object/from16 v6, v42

    move-object/from16 v13, v43

    move-object/from16 v4, v46

    move/from16 v10, v48

    move/from16 v21, v49

    move-object/from16 v19, v51

    move/from16 v12, v54

    move-object/from16 v14, v55

    move-object/from16 v17, p3

    goto :goto_6c

    .line 108
    :cond_8b
    invoke-virtual/range {p21 .. p21}, Lzn3;->Y()V

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object v4, v11

    move-object v6, v12

    move-object v3, v14

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    .line 109
    :goto_6c
    invoke-virtual/range {p21 .. p21}, Lzn3;->v()Lwke;

    move-result-object v0

    if-eqz v0, :cond_8c

    move-object v1, v0

    new-instance v0, Lo00;

    move-object/from16 v7, p6

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lo00;-><init>(Ljqa;Lbag;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhg1;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lp37;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZIIII)V

    move-object/from16 v1, v58

    .line 110
    iput-object v0, v1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    :cond_8c
    return-void
.end method

.method public static final a0(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xe

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xf

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0x10

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x11

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0xd

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    return-object p0
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lbag;ZZLkwa;Landroid/view/View;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p6, Landroid/webkit/WebView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p6, Landroid/webkit/WebView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p6, v1

    .line 13
    :goto_0
    if-nez p6, :cond_1

    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    if-eqz p0, :cond_5

    .line 19
    .line 20
    const-string p0, "ALGORITHMIC_DARKENING"

    .line 21
    .line 22
    invoke-static {p0}, Lfhi;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lfhi;->a:Ldhi;

    .line 33
    .line 34
    invoke-virtual {v0}, Ldhi;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :try_start_0
    sget-object v0, Lghi;->a:Luuf;

    .line 41
    .line 42
    new-instance v2, La2g;

    .line 43
    .line 44
    const-class v3, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 45
    .line 46
    iget-object v0, v0, Luuf;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v0}, Lk92;->E(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 59
    .line 60
    invoke-direct {v2, v0}, La2g;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v3, 0x1e

    .line 68
    .line 69
    if-ne v2, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v2, "android.webkit.WebSettingsWrapper"

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const-string p0, "WebSettingsCompat"

    .line 88
    .line 89
    const-string v2, "Error converting WebSettings to Chrome implementation. All AndroidX method calls on this WebSettings instance will be no-op calls. See https://crbug.com/388824130 for more info."

    .line 90
    .line 91
    invoke-static {p0, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    new-instance v2, Lhfi;

    .line 95
    .line 96
    invoke-direct {v2, v1}, La2g;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v2}, La2g;->p()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    throw v0

    .line 104
    :cond_3
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 105
    .line 106
    invoke-static {p0}, Lbof;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v0, 0x1d

    .line 113
    .line 114
    if-lt p0, v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    if-eqz p1, :cond_a

    .line 125
    .line 126
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lkotlin/Pair;

    .line 131
    .line 132
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    invoke-interface {p5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    invoke-interface {p5, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p5, Lbag;->b:Lbag;

    .line 162
    .line 163
    const-string v0, ");"

    .line 164
    .line 165
    if-ne p2, p5, :cond_6

    .line 166
    .line 167
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string p2, "nativeCallHandler(\'"

    .line 172
    .line 173
    const-string p5, "\', "

    .line 174
    .line 175
    invoke-static {p2, p1, p5, p0, v0}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    sget-object p5, Lbag;->c:Lbag;

    .line 181
    .line 182
    const-string v2, "("

    .line 183
    .line 184
    if-eq p2, p5, :cond_8

    .line 185
    .line 186
    sget-object p5, Lbag;->d:Lbag;

    .line 187
    .line 188
    if-ne p2, p5, :cond_7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-static {p1, v2, p0, v0}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    :goto_3
    const-string p2, "pdfAPI."

    .line 197
    .line 198
    invoke-static {p2, p1, v2, p0, v0}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_4
    new-instance p1, Lh00;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p6, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_a

    .line 216
    .line 217
    invoke-interface {p5, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_5
    const/4 p0, 0x1

    .line 221
    const/4 p1, 0x0

    .line 222
    if-eqz p3, :cond_b

    .line 223
    .line 224
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, p0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2, p0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    invoke-virtual {p6, p1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 261
    .line 262
    .line 263
    :goto_6
    if-eqz p4, :cond_c

    .line 264
    .line 265
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 277
    .line 278
    .line 279
    new-instance p0, Li00;

    .line 280
    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p6, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 285
    .line 286
    .line 287
    new-instance p0, Lj00;

    .line 288
    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p6, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p6, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    invoke-virtual {p6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p6, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p6, p0}, Landroid/view/View;->setLongClickable(Z)V

    .line 306
    .line 307
    .line 308
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p0
.end method

.method public static b0(Landroid/view/MotionEvent;I)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long p0, p0

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static c(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-static {}, Ln5;->g()V

    .line 16
    .line 17
    .line 18
    double-to-int p3, p3

    .line 19
    new-instance p4, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 20
    .line 21
    invoke-direct {p4, p1, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 22
    .line 23
    .line 24
    move p1, v0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 p3, 0x2

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ge p1, p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lox9;->e(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    move p0, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p0, v1

    .line 53
    :goto_1
    if-ne p0, v1, :cond_8

    .line 54
    .line 55
    sget-object p1, Leni;->h:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-nez p1, :cond_8

    .line 58
    .line 59
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 p2, 0x23

    .line 62
    .line 63
    if-lt p1, p2, :cond_4

    .line 64
    .line 65
    :cond_3
    move v1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v0}, Lpx;->p(Z)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v1}, Lpx;->p(Z)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    if-nez p2, :cond_6

    .line 79
    .line 80
    if-eq p1, p3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    if-ne p1, p3, :cond_7

    .line 84
    .line 85
    if-eq p2, p3, :cond_3

    .line 86
    .line 87
    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sput-object p1, Leni;->h:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    return p0

    .line 97
    :cond_9
    :goto_3
    return v0
.end method

.method public static final c0(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lwgb;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lwgb;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lwgb;->b:Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const-string p0, "permission must be non-null"

    .line 48
    .line 49
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static d0(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object p2, Lyxe;->b:Lwxe;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static e0(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f0(Lbag;)Z
    .locals 1

    .line 1
    sget-object v0, Lbag;->c:Lbag;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lbag;->d:Lbag;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lbag;->e:Lbag;

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static g(Landroid/graphics/Canvas;ILandroid/graphics/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/graphics/Canvas;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawColor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/graphics/Canvas;JLandroid/graphics/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawColor(JLandroid/graphics/BlendMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Landroid/graphics/Canvas;Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Landroid/graphics/Canvas;Landroid/graphics/text/MeasuredText;IIIIFFZLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Landroid/graphics/Canvas;->drawTextRun(Landroid/graphics/text/MeasuredText;IIIIFFZLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Landroid/graphics/Canvas;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static p(Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lpy6;

    .line 3
    .line 4
    invoke-direct {v1}, Lpy6;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "video/avc"

    .line 8
    .line 9
    invoke-static {v2}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lpy6;->m:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lqy6;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lqy6;-><init>(Lpy6;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lqy6;->n:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-static {v2, p0, v0}, Liea;->f(Lqy6;ZZ)Ltoe;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    iget v2, p0, Ltoe;->d:I

    .line 30
    .line 31
    if-ge v1, v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ltoe;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ldea;

    .line 38
    .line 39
    iget-object v2, v2, Ldea;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ltoe;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ldea;

    .line 48
    .line 49
    iget-object v2, v2, Ldea;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-static {}, Ln5;->g()V

    .line 70
    .line 71
    .line 72
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 73
    .line 74
    const/16 v1, 0x500

    .line 75
    .line 76
    const/16 v3, 0x2d0

    .line 77
    .line 78
    const/16 v4, 0x3c

    .line 79
    .line 80
    invoke-direct {p0, v1, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 81
    .line 82
    .line 83
    move v1, v0

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v1, v3, :cond_1

    .line 89
    .line 90
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lox9;->e(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 99
    .line 100
    .line 101
    move-result v3
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    return p0

    .line 106
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    :cond_3
    return v0
.end method

.method public static final q(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v2, "user_id"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v0}, Lfbc;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v1}, Lwbc;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v3, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, p0, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v2}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :catchall_0
    :goto_1
    return-void
.end method

.method public static r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lqwe;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lqwe;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lswe;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Lswe;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lpwe;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v6, v5, Lpwe;->b:Landroid/content/res/Configuration;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    iget v6, v5, Lpwe;->c:I

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget v6, v5, Lpwe;->c:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v3, v5, Lpwe;->a:Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    move-object v3, v4

    .line 83
    :goto_1
    if-eqz v3, :cond_4

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    sget-object v2, Lswe;->a:Ljava/lang/ThreadLocal;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/util/TypedValue;

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    new-instance v3, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 106
    .line 107
    .line 108
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 109
    .line 110
    const/16 v3, 0x1c

    .line 111
    .line 112
    if-lt v2, v3, :cond_6

    .line 113
    .line 114
    const/16 v3, 0x1f

    .line 115
    .line 116
    if-gt v2, v3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :try_start_1
    invoke-static {v0, v2, p0}, Lxe3;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :catch_0
    :goto_2
    if-eqz v4, :cond_8

    .line 128
    .line 129
    sget-object v2, Lswe;->c:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v2

    .line 132
    :try_start_2
    sget-object v0, Lswe;->b:Ljava/util/WeakHashMap;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/util/SparseArray;

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    new-instance v3, Landroid/util/SparseArray;

    .line 143
    .line 144
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_3
    new-instance v0, Lpwe;

    .line 154
    .line 155
    iget-object v1, v1, Lqwe;->a:Landroid/content/res/Resources;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v4, v1, p0}, Lpwe;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    monitor-exit v2

    .line 168
    goto :goto_5

    .line 169
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    throw p0

    .line 171
    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_5
    return-object v4

    .line 176
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    throw p0
.end method

.method public static s(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    instance-of v0, p0, Landroid/graphics/drawable/ColorStateListDrawable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Landroid/graphics/drawable/ColorStateListDrawable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorStateListDrawable;->getColorStateList()Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static t(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static u(Lix0;)Ltoe;
    .locals 6

    .line 1
    invoke-static {}, Lx48;->k()Ls48;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmx0;->e:Lyoe;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyoe;->e()La58;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lq48;->h()Lqvh;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    invoke-static {v3}, Lx1i;->r(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, 0xbb80

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Lix0;->a()Lt54;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lt54;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Landroid/media/AudioAttributes;

    .line 73
    .line 74
    invoke-static {v3, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lp48;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p0, 0x2

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lp48;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ls48;->g()Ltoe;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ldg0;->n(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ln16;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Ln16;-><init>(Landroid/os/Handler;B)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static w(IILix0;)I
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    :goto_0
    if-lez v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0}, Lx1i;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lix0;->a()Lt54;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lt54;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/media/AudioAttributes;

    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static x(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lb01;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lb01;->d:Lb01;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, La01;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, La01;->a:Z

    .line 17
    .line 18
    iput-boolean p2, p0, La01;->c:Z

    .line 19
    .line 20
    invoke-virtual {p0}, La01;->a()Lb01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static z(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
