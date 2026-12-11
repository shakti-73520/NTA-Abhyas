.class public final synthetic Ld6c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gun0912/tedpermission/TedPermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gun0912/tedpermission/TedPermissionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6c1;->a:Lcom/gun0912/tedpermission/TedPermissionActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    iget-object v0, p0, Ld6c1;->a:Lcom/gun0912/tedpermission/TedPermissionActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    array-length v2, v1

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v4, v2, :cond_8

    .line 32
    .line 33
    aget-object v5, v1, v4

    .line 34
    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_7

    .line 40
    .line 41
    iget-object v1, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->f:[Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    array-length v4, v1

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    array-length v4, v1

    .line 51
    move v5, v3

    .line 52
    :goto_1
    if-ge v5, v4, :cond_4

    .line 53
    .line 54
    aget-object v6, v1, v5

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const-string v7, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    xor-int/2addr v1, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    move v1, v3

    .line 80
    :goto_3
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object v1, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->g:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const-string v4, "package"

    .line 86
    .line 87
    invoke-static {v4, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Landroid/content/Intent;

    .line 92
    .line 93
    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->c:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Landroidx/appcompat/app/b$a;

    .line 107
    .line 108
    sget v4, Lqfx0;->Theme_AppCompat_Light_Dialog_Alert:I

    .line 109
    .line 110
    invoke-direct {v1, v0, v4}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->c:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b$a;

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->k:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v5, Le6c1;

    .line 124
    .line 125
    invoke-direct {v5, v0, v3}, Le6c1;-><init>(Lcom/gun0912/tedpermission/TedPermissionActivity;Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4, v5}, Landroidx/appcompat/app/b$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->e()Landroidx/appcompat/app/b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->a:Landroidx/appcompat/app/b;

    .line 136
    .line 137
    iput-boolean v2, v0, Lcom/gun0912/tedpermission/TedPermissionActivity;->l:Z

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const/16 v1, 0x1e

    .line 141
    .line 142
    invoke-virtual {v0, v3, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-virtual {v0, v3}, Lcom/gun0912/tedpermission/TedPermissionActivity;->J0(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    :goto_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    :goto_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
