.class public final synthetic Lp2i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp2i1;->a:Lax21;

    iput-object p3, p0, Lp2i1;->b:Landroid/os/Bundle;

    iput-object p1, p0, Lp2i1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lp2i1;->a:Lax21;

    .line 2
    .line 3
    iget-object v0, p0, Lp2i1;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lp2i1;->c:Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Llh71;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v7, v4}, Llh71;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ltbp0;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Ltbp0;-><init>(Lax21;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "moeFeatures"

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, Ltbp0;->b(Ljava/lang/String;)Lzl1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, v0, Lzl1;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v8, Ll6n0;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v8, v0, v5}, Ll6n0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x7

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v9, Lw2i1;

    .line 73
    .line 74
    invoke-direct {v9, v0}, Lw2i1;-><init>(Lzl1;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x7

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "notification"

    .line 85
    .line 86
    invoke-static {v2, v0}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/app/NotificationManager;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    array-length v5, v0

    .line 104
    const/4 v6, 0x0

    .line 105
    :goto_0
    if-ge v6, v5, :cond_2

    .line 106
    .line 107
    aget-object v7, v0, v6

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object v4, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/service/notification/StatusBarNotification;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v7, Lnru0;

    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    invoke-direct {v7, v4}, Lnru0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x7

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget v3, v3, Landroid/app/Notification;->flags:I

    .line 163
    .line 164
    and-int/lit16 v3, v3, 0x200

    .line 165
    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v4, "getTag(...)"

    .line 177
    .line 178
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v0, v3}, Lcom/moengage/pushbase/internal/b;->r(Landroid/content/Context;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void

    .line 185
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v6, Lth71;

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-direct {v6, v0}, Lth71;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x7

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :goto_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget v3, Lndr0;->b:I

    .line 213
    .line 214
    new-instance v6, Llh71;

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-direct {v6, v0}, Llh71;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const/4 v7, 0x4

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
