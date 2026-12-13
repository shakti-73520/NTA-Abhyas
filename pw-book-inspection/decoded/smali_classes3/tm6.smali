.class public final Ltm6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lj9;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lxm6;


# direct methods
.method public constructor <init>(Lxm6;Lj9;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm6;->c:Lxm6;

    .line 5
    .line 6
    iput-object p2, p0, Ltm6;->a:Lj9;

    .line 7
    .line 8
    iput-object p3, p0, Ltm6;->b:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ltm6;->a:Lj9;

    .line 2
    .line 3
    iget-object v0, p1, Lj9;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltm6;->c:Lxm6;

    .line 6
    .line 7
    iget-object v2, v1, Lxm6;->k:Lan6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    const-string v2, "FIAM.Display"

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lxm6;->k:Lan6;

    .line 19
    .line 20
    check-cast v2, Lpx0;

    .line 21
    .line 22
    iget-object v4, v2, Lpx0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lph5;

    .line 25
    .line 26
    invoke-virtual {v4}, Lph5;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object p1, Lym6;->c:Lym6;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lpx0;->f(Lym6;)Lemj;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ldj3;->K()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lvk2;

    .line 44
    .line 45
    const/16 v5, 0xe

    .line 46
    .line 47
    invoke-direct {v4, v2, p1, v5}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lxj3;

    .line 51
    .line 52
    invoke-direct {p1, v4, v3}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iget-boolean v4, v2, Lpx0;->a:Z

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lpx0;->b()Lemj;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Lsj3;->e()Lvba;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, v2, Lpx0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lpef;

    .line 69
    .line 70
    iget-object v2, v2, Lpef;->a:Lfef;

    .line 71
    .line 72
    invoke-static {p1, v2}, Lpx0;->e(Lvba;Lfef;)Lemj;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p1, "message click to metrics logger"

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lpx0;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Loxg;

    .line 82
    .line 83
    invoke-direct {p1}, Loxg;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x0

    .line 91
    iget-object p0, p0, Ltm6;->b:Landroid/app/Activity;

    .line 92
    .line 93
    const/high16 v2, 0x10000000

    .line 94
    .line 95
    const/high16 v4, 0x40000000    # 2.0f

    .line 96
    .line 97
    const-string v5, "android.intent.action.VIEW"

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    const-string v7, "http"

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    const-string v7, "https"

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    :cond_5
    new-instance v6, Landroid/content/Intent;

    .line 125
    .line 126
    const-string v7, "android.support.customtabs.action.CustomTabsService"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v7, "com.android.chrome"

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7, v6, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    new-instance v6, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v5, "android.support.customtabs.extra.SESSION"

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    new-instance v7, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v5, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    :cond_6
    const-string v5, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    new-instance v5, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string v5, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 191
    .line 192
    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    :goto_1
    new-instance v6, Landroid/content/Intent;

    .line 209
    .line 210
    invoke-direct {v6, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v6, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    const-string p1, "Device cannot resolve intent for: android.intent.action.VIEW"

    .line 234
    .line 235
    invoke-static {p1}, Lumj;->R(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-virtual {v1, p0}, Lxm6;->c(Landroid/app/Activity;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v1, Lxm6;->j:Lr68;

    .line 242
    .line 243
    iput-object v0, v1, Lxm6;->k:Lan6;

    .line 244
    .line 245
    return-void
.end method
