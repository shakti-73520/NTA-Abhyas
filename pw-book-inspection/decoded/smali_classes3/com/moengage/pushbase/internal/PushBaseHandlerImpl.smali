.class public final Lcom/moengage/pushbase/internal/PushBaseHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/moengage/core/internal/push/base/PushBaseHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/moengage/pushbase/internal/PushBaseHandlerImpl;",
        "Lcom/moengage/core/internal/push/base/PushBaseHandler;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "payload",
        "",
        "requestPushPermission",
        "(Landroid/content/Context;Ljava/util/Map;)V",
        "navigateToSettings",
        "(Landroid/content/Context;)V",
        "",
        "Lwqa;",
        "getModuleInfo",
        "()Ljava/util/List;",
        "Lfif;",
        "sdkInstance",
        "setup",
        "(Landroid/content/Context;Lfif;)V",
        "pushbase"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getModuleInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwqa;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwqa;

    .line 7
    .line 8
    const-string v1, "10.1.0"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "pushbase"

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Laf1;->getModuleInfo()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v0, Lyt5;->a:Lyt5;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public navigateToSettings(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lood;->a:Lnod;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnod;->getInstance()Lood;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkx9;->b:Ldx9;

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Lmod;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v5, p0, v0}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x1a

    .line 36
    .line 37
    if-lt v0, v2, :cond_0

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object v3, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "package"

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, ""

    .line 74
    .line 75
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :goto_0
    instance-of v2, p1, Landroid/app/Activity;

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const/high16 v2, 0x10000000

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "settings_notification"

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lood;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v5, Lmod;

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-direct {v5, p0, p1}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x4

    .line 112
    const/4 v2, 0x1

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public requestPushPermission(Landroid/content/Context;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lood;->a:Lnod;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnod;->getInstance()Lood;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v7, Lmod;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {v7, v2, v0}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x7

    .line 25
    sget-object v9, Lkx9;->b:Ldx9;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v3, v9

    .line 31
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x21

    .line 37
    .line 38
    if-lt v0, v3, :cond_4

    .line 39
    .line 40
    invoke-static {v1}, Lcz0;->X(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x4

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v13, Lmod;

    .line 48
    .line 49
    invoke-direct {v13, v2, v3}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const/4 v14, 0x7

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    const-class v4, Lcom/moengage/pushbase/internal/activity/PermissionActivity;

    .line 63
    .line 64
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    instance-of v4, v1, Landroid/app/Activity;

    .line 104
    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    const/high16 v4, 0x10000000

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lfif;

    .line 139
    .line 140
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v14, Lmod;

    .line 145
    .line 146
    const/4 v5, 0x6

    .line 147
    invoke-direct {v14, v2, v5}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x7

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v4}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v4, v4, Ldod;->a:Lwrf;

    .line 162
    .line 163
    iget-object v5, v4, Lwrf;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lfif;

    .line 166
    .line 167
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-instance v14, Lru9;

    .line 172
    .line 173
    invoke-direct {v14, v4, v3}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x7

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v4, Lwrf;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lpj4;

    .line 186
    .line 187
    iget-object v4, v4, Lpj4;->a:Lboa;

    .line 188
    .line 189
    const-string v5, "notification_permission_request_count"

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-interface {v4, v5, v6}, Lboa;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    invoke-interface {v4, v6, v5}, Lboa;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :goto_2
    move-object v11, v0

    .line 203
    goto :goto_3

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto :goto_2

    .line 206
    :goto_3
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v13, Lmod;

    .line 212
    .line 213
    const/4 v0, 0x7

    .line 214
    invoke-direct {v13, v2, v0}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x4

    .line 218
    const/4 v10, 0x1

    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 221
    .line 222
    .line 223
    :cond_3
    const-string v0, "opt_in_pop_up"

    .line 224
    .line 225
    invoke-virtual {v2, v1, v0}, Lood;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_4
    new-instance v13, Lmod;

    .line 230
    .line 231
    const/4 v0, 0x5

    .line 232
    invoke-direct {v13, v2, v0}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x7

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public setup(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lgod;->c:Lmyi;

    .line 8
    .line 9
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v4, Lomd;

    .line 14
    .line 15
    const/16 p0, 0x14

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lomd;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lgod;->c:Lmyi;

    .line 28
    .line 29
    iget-object v0, p2, Lfif;->a:Lpd8;

    .line 30
    .line 31
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lmr2;

    .line 34
    .line 35
    const/16 v2, 0xf

    .line 36
    .line 37
    invoke-direct {v1, p1, p2, v2}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lvc7;->g:Lzh5;

    .line 44
    .line 45
    sget-object v0, Lkx9;->b:Ldx9;

    .line 46
    .line 47
    new-instance v4, Lhd7;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {v4, p2}, Lhd7;-><init>(B)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    sget-boolean p2, Lvc7;->h:Z

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    monitor-enter p0

    .line 64
    :try_start_0
    sget-boolean p2, Lvc7;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_1
    :try_start_1
    new-instance v4, Lhd7;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {v4, p2}, Lhd7;-><init>(B)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x7

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lvc7;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, p1, v1}, Lvc7;-><init>(Landroid/content/Context;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lix2;->n0(Lun0;)V

    .line 90
    .line 91
    .line 92
    sput-boolean p2, Lvc7;->h:Z

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method
