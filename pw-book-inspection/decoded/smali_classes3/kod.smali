.class public final synthetic Lkod;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfif;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkod;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkod;->b:Lfif;

    .line 8
    .line 9
    iput-object p2, p0, Lkod;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lkod;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lfif;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lkod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkod;->b:Lfif;

    iput-object p2, p0, Lkod;->c:Landroid/os/Bundle;

    iput-object p3, p0, Lkod;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v1, p0, Lkod;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Lkod;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lkod;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v4, p0, Lkod;->b:Lfif;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v9, Lk1i;

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    invoke-direct {v9, v0}, Lk1i;-><init>(B)V

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x7

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lmo0;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v4, v1}, Lmo0;-><init>(Lfif;B)V

    .line 34
    .line 35
    .line 36
    const-string v1, "moeFeatures"

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lmo0;->b(Ljava/lang/String;)Lxd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, v0, Lxd;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v9, Le2i;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v9, v0, v3}, Le2i;-><init>(Lxd;B)V

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x7

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v10, Le2i;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct {v10, v0, v5}, Le2i;-><init>(Lxd;B)V

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x7

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    const-string v0, "notification"

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/app/NotificationManager;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    array-length v6, v0

    .line 115
    :goto_0
    if-ge v3, v6, :cond_2

    .line 116
    .line 117
    aget-object v7, v0, v3

    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object v7, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/service/notification/StatusBarNotification;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v9, Lk1i;

    .line 156
    .line 157
    const/16 v1, 0x12

    .line 158
    .line 159
    invoke-direct {v9, v1}, Lk1i;-><init>(B)V

    .line 160
    .line 161
    .line 162
    const/4 v10, 0x7

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v1, v1, Landroid/app/Notification;->flags:I

    .line 174
    .line 175
    and-int/lit16 v1, v1, 0x200

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lcz0;->i0(ILandroid/content/Context;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v9, Lk1i;

    .line 199
    .line 200
    const/16 v0, 0xf

    .line 201
    .line 202
    invoke-direct {v9, v0}, Lk1i;-><init>(B)V

    .line 203
    .line 204
    .line 205
    const/4 v10, 0x7

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_3
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v9, Lk1i;

    .line 223
    .line 224
    const/16 v0, 0x14

    .line 225
    .line 226
    invoke-direct {v9, v0}, Lk1i;-><init>(B)V

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x4

    .line 230
    const/4 v6, 0x1

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_4
    return-void

    .line 236
    :pswitch_0
    invoke-static {v4}, Lbod;->b(Lfif;)Lpgb;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v2, v3}, Lpgb;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
