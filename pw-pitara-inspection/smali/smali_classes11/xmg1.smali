.class public final Lxmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Luzq$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/os/Bundle;

.field public e:Lpr41;

.field public f:Ljs41;

.field public g:Lvmg1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luzq$d;

    .line 5
    .line 6
    invoke-direct {v0}, Luzq$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxmg1;->b:Luzq$d;

    .line 10
    .line 11
    new-instance v0, Lvmg1$a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxmg1;->g:Lvmg1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lxmg1;->h:I

    .line 20
    .line 21
    iput-object p1, p0, Lxmg1;->a:Landroid/net/Uri;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lxzq;)Lwmg1;
    .locals 11
    .param p1    # Lxzq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lxmg1;->b:Luzq$d;

    .line 4
    .line 5
    iget-object v1, v0, Luzq$d;->a:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v2, p1, Lxzq;->d:Landroid/content/ComponentName;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lxzq;->c:Lszq;

    .line 17
    .line 18
    iget-object p1, p1, Lxzq;->e:Landroid/app/PendingIntent;

    .line 19
    .line 20
    new-instance v3, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "android.support.customtabs.extra.SESSION"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string v2, "android.support.customtabs.extra.SESSION_ID"

    .line 33
    .line 34
    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Luzq$d;->a()Luzq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Luzq;->a:Landroid/content/Intent;

    .line 45
    .line 46
    iget-object v0, p0, Lxmg1;->a:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v0, "android.support.customtabs.extra.LAUNCH_AS_TRUSTED_WEB_ACTIVITY"

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lxmg1;->c:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v1, p0, Lxmg1;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "android.support.customtabs.extra.ADDITIONAL_TRUSTED_ORIGINS"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lxmg1;->d:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-string v1, "androidx.browser.trusted.EXTRA_SPLASH_SCREEN_PARAMS"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lxmg1;->f:Ljs41;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget-object v2, p0, Lxmg1;->e:Lpr41;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    new-instance v2, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "androidx.browser.trusted.sharing.KEY_ACTION"

    .line 98
    .line 99
    iget-object v4, v1, Ljs41;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "androidx.browser.trusted.sharing.KEY_METHOD"

    .line 105
    .line 106
    iget-object v4, v1, Ljs41;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "androidx.browser.trusted.sharing.KEY_ENCTYPE"

    .line 112
    .line 113
    iget-object v4, v1, Ljs41;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Ljs41;->d:Ljs41$b;

    .line 119
    .line 120
    new-instance v3, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, v1, Ljs41$b;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v5, "androidx.browser.trusted.sharing.KEY_TITLE"

    .line 128
    .line 129
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v1, Ljs41$b;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string v6, "androidx.browser.trusted.sharing.KEY_TEXT"

    .line 135
    .line 136
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Ljs41$b;->c:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    new-instance v4, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljs41$a;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v8, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v9, "androidx.browser.trusted.sharing.KEY_FILE_NAME"

    .line 173
    .line 174
    iget-object v10, v7, Ljs41$a;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v7, v7, Ljs41$a;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    const-string v7, "androidx.browser.trusted.sharing.KEY_ACCEPTED_TYPES"

    .line 187
    .line 188
    invoke-virtual {v8, v7, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    const-string v1, "androidx.browser.trusted.sharing.KEY_FILES"

    .line 196
    .line 197
    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    const-string v1, "androidx.browser.trusted.sharing.KEY_PARAMS"

    .line 201
    .line 202
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "androidx.browser.trusted.extra.SHARE_TARGET"

    .line 206
    .line 207
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lxmg1;->e:Lpr41;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v2, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v3, v1, Lpr41;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Lpr41;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v1, Lpr41;->c:Ljava/util/List;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    new-instance v3, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "androidx.browser.trusted.sharing.KEY_URIS"

    .line 240
    .line 241
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    const-string v1, "androidx.browser.trusted.extra.SHARE_DATA"

    .line 245
    .line 246
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lxmg1;->e:Lpr41;

    .line 250
    .line 251
    iget-object v1, v1, Lpr41;->c:Ljava/util/List;

    .line 252
    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    move-object v0, v1

    .line 256
    :cond_6
    iget-object v1, p0, Lxmg1;->g:Lvmg1;

    .line 257
    .line 258
    invoke-interface {v1}, Lvmg1;->b()Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "androidx.browser.trusted.extra.DISPLAY_MODE"

    .line 263
    .line 264
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string v1, "androidx.browser.trusted.extra.SCREEN_ORIENTATION"

    .line 268
    .line 269
    iget v2, p0, Lxmg1;->h:I

    .line 270
    .line 271
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    new-instance v1, Lwmg1;

    .line 275
    .line 276
    invoke-direct {v1, p1, v0}, Lwmg1;-><init>(Landroid/content/Intent;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 281
    .line 282
    const-string v0, "CustomTabsSession is required for launching a TWA"

    .line 283
    .line 284
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1
.end method

.method public final b(Lqzq;)V
    .locals 1
    .param p1    # Lqzq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxmg1;->b:Luzq$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luzq$d;->c(Lqzq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
