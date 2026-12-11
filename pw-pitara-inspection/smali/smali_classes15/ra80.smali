.class public final Lra80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intentAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payload"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lra80;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lra80;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lra80;->c:Landroid/os/Bundle;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lax21;Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-class v1, Lcom/moengage/pushbase/internal/a;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/moengage/pushbase/internal/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/moengage/pushbase/internal/a;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sput-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit v1

    .line 30
    throw p0

    .line 31
    :cond_2
    :goto_2
    const-string v0, "context"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "sdkInstance"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "campaignId"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, "campaignId"

    .line 54
    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Llqu0;->a:Ld3e0;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ld3e0;->b:Lax21;

    .line 64
    .line 65
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lp1h;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v4, p0, v1, p2}, Lp1h;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x7

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    :try_start_1
    invoke-virtual {p0, p2}, Ld3e0;->e(Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Ld3e0;->d:Lrvf0;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lrvf0;->e(Landroid/database/Cursor;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v4, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    :goto_3
    if-eqz p2, :cond_4

    .line 106
    .line 107
    :goto_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    move-object v4, v0

    .line 113
    move-object p2, v1

    .line 114
    :goto_5
    :try_start_3
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget v3, Lndr0;->b:I

    .line 124
    .line 125
    new-instance v6, Ls1h;

    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    invoke-direct {v6, p0, p1}, Ls1h;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x4

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    :goto_6
    return-object v1

    .line 140
    :catchall_3
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    :cond_5
    throw p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lpa80;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v4, p0, v1}, Lpa80;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "displayName"

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "gcm_campaign_id"

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, p1, v1}, Lra80;->a(Lax21;Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1, p2, p3}, Lnf01;->a(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/moengage/pushbase/internal/b;->j(Landroid/os/Bundle;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v6, Lqa80;

    .line 51
    .line 52
    invoke-direct {v6, p0, p3, v0}, Lqa80;-><init>(Lra80;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x7

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_2
    const-string v2, "context"

    .line 70
    .line 71
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "payload"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "templateName"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "notificationTag"

    .line 85
    .line 86
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "sdkInstance"

    .line 90
    .line 91
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v7, Lv2w;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v7, v2}, Lv2w;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x7

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v3, 0x18

    .line 114
    .line 115
    if-ne v2, v3, :cond_3

    .line 116
    .line 117
    const/16 v2, 0x4643

    .line 118
    .line 119
    invoke-static {p1, p3, v2}, Lcom/moengage/pushbase/internal/b;->r(Landroid/content/Context;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    const-string p3, "moe_template_meta"

    .line 123
    .line 124
    new-instance v2, Lg7c1;

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    invoke-direct {v2, v0, v3, v3}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p3, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 138
    .line 139
    if-nez p3, :cond_5

    .line 140
    .line 141
    const-class p3, Lcom/moengage/pushbase/internal/a;

    .line 142
    .line 143
    monitor-enter p3

    .line 144
    :try_start_0
    sget-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    new-instance v0, Lcom/moengage/pushbase/internal/a;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/moengage/pushbase/internal/a;-><init>()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p1, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    :goto_1
    sput-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    monitor-exit p3

    .line 160
    move-object p3, v0

    .line 161
    goto :goto_3

    .line 162
    :goto_2
    monitor-exit p3

    .line 163
    throw p1

    .line 164
    :cond_5
    :goto_3
    const-string v0, "context"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "extras"

    .line 170
    .line 171
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "sdkInstance"

    .line 175
    .line 176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v6, Lnru0;

    .line 184
    .line 185
    invoke-direct {v6, p3}, Lnru0;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x7

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 193
    .line 194
    .line 195
    const/4 p3, 0x0

    .line 196
    invoke-static {p1, p2, v1, p3}, Lcom/moengage/pushbase/internal/b;->e(Landroid/content/Context;Lax21;Landroid/os/Bundle;Z)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
