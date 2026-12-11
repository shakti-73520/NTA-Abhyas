.class public final Liho1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcho1;

.field public final synthetic b:Lnho1;


# direct methods
.method public constructor <init>(Lnho1;Lcho1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liho1;->b:Lnho1;

    .line 8
    .line 9
    iput-object p2, p0, Liho1;->a:Lcho1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Liho1;->b:Lnho1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lnho1;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Liho1;->a:Lcho1;

    .line 10
    .line 11
    iget-object v2, v1, Lcho1;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 12
    .line 13
    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v3, v2, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lfxc0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfxc0;->a()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, v2, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 30
    .line 31
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v1, v1, Lcho1;->a:I

    .line 35
    .line 36
    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 37
    .line 38
    new-instance v6, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 41
    .line 42
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "pending_intent"

    .line 46
    .line 47
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v0, "failing_client_id"

    .line 51
    .line 52
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v0, "notify_manager"

    .line 56
    .line 57
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v6, v4}, Lbyc0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, Lfxc0;->a()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v6, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 69
    .line 70
    iget-object v7, v0, Lnho1;->e:Ln140;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual {v7, v3, v8, v6}, Lo140;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lfxc0;->a()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, v0, Lfxc0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget v2, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 86
    .line 87
    invoke-virtual {v7, v1, v3, v2, v0}, Ln140;->f(Landroid/app/Activity;Lbyc0;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 92
    .line 93
    const/16 v6, 0x12

    .line 94
    .line 95
    if-ne v3, v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lfxc0;->a()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Landroid/widget/ProgressBar;

    .line 102
    .line 103
    const v3, 0x101007a

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v1, v8, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v1}, Ljgo1;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 128
    .line 129
    .line 130
    const-string v2, ""

    .line 131
    .line 132
    invoke-virtual {v3, v2, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "GooglePlayServicesUpdatingDialog"

    .line 140
    .line 141
    invoke-static {v1, v2, v3, v0}, Ln140;->i(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lfxc0;->a()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ldho1;

    .line 153
    .line 154
    invoke-direct {v1, p0, v2}, Ldho1;-><init>(Liho1;Landroid/app/AlertDialog;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Landroid/content/IntentFilter;

    .line 158
    .line 159
    const-string v3, "android.intent.action.PACKAGE_ADDED"

    .line 160
    .line 161
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "package"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lcom/google/android/gms/common/api/internal/zabs;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Lcom/google/android/gms/common/api/internal/zabs;-><init>(Ldho1;)V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    invoke-static {v0, v3, v2, v8, v4}, Lm8p;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iput-object v0, v3, Lcom/google/android/gms/common/api/internal/zabs;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {v0}, Ly140;->b(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {v1}, Ldho1;->a()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/zabs;->a()V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_0
    return-void

    .line 193
    :cond_4
    iget v1, v1, Lcho1;->a:I

    .line 194
    .line 195
    iget-object v3, v0, Lnho1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, v1}, Lnho1;->i(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
