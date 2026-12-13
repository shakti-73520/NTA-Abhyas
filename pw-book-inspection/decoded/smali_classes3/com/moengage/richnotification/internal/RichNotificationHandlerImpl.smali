.class public final Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\'\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lygb;",
        "metaData",
        "Lfif;",
        "sdkInstance",
        "Lr1f;",
        "buildTemplate",
        "(Landroid/content/Context;Lygb;Lfif;)Lr1f;",
        "Lzgb;",
        "payload",
        "",
        "isTemplateSupported",
        "(Landroid/content/Context;Lzgb;Lfif;)Z",
        "Landroid/os/Bundle;",
        "",
        "onNotificationDismissed",
        "(Landroid/content/Context;Landroid/os/Bundle;Lfif;)V",
        "clearNotificationsAndCancelAlarms",
        "(Landroid/content/Context;Lfif;)V",
        "",
        "Lwqa;",
        "getModuleInfo",
        "()Ljava/util/List;",
        "setup",
        "cancelAlarm",
        "(Landroid/content/Context;Lfif;Landroid/os/Bundle;)V",
        "",
        "tag",
        "Ljava/lang/String;",
        "rich-notification"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RichPush_7.1.0_RichNotificationHandlerImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->clearNotificationsAndCancelAlarms$lambda$1(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->setup$lambda$0(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->cancelAlarm$lambda$0(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final cancelAlarm$lambda$0(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " cancelAlarm() : "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final clearNotificationsAndCancelAlarms$lambda$0(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " clearNotificationsAndCancelAlarms() : "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final clearNotificationsAndCancelAlarms$lambda$1(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " clearNotificationsAndCancelAlarms() : "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic d(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->clearNotificationsAndCancelAlarms$lambda$0(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setup$lambda$0(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " setup() : "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public buildTemplate(Landroid/content/Context;Lygb;Lfif;)Lr1f;
    .locals 21

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lk1f;->a:Lmyi;

    .line 15
    .line 16
    iget-object v2, v0, Lfif;->a:Lpd8;

    .line 17
    .line 18
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Lpa;

    .line 21
    .line 22
    const/16 v7, 0x1c

    .line 23
    .line 24
    invoke-direct {v4, v0, v7}, Lpa;-><init>(Lfif;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v4}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Li1f;

    .line 32
    .line 33
    new-instance v1, Lzw9;

    .line 34
    .line 35
    const/16 v2, 0x16

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Li1f;->a:Lfif;

    .line 41
    .line 42
    const/4 v8, 0x7

    .line 43
    const/4 v9, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    new-instance v14, Lwng;

    .line 49
    .line 50
    const/16 v0, 0x19

    .line 51
    .line 52
    invoke-direct {v14, v1, v0}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/4 v15, 0x7

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v3, Lygb;->a:Lzgb;

    .line 63
    .line 64
    invoke-static {v0, v4}, Lp;->y(Lzgb;Lfif;)Z

    .line 65
    .line 66
    .line 67
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    :try_start_1
    new-instance v0, Lr1f;

    .line 71
    .line 72
    invoke-direct {v0, v8, v9, v9}, Lr1f;-><init>(IZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v7, v0

    .line 78
    move-object v12, v1

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_0
    :try_start_2
    iget-object v0, v0, Lcf1;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/os/Bundle;

    .line 84
    .line 85
    const-string v2, "moeFeatures"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-static {v2}, Lp5c;->Q(Ljava/lang/String;)Lnyg;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    :cond_1
    move-object v12, v1

    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :cond_2
    iget-object v10, v2, Lnyg;->d:Lma8;

    .line 103
    .line 104
    iget-object v5, v2, Lnyg;->e:Lic2;

    .line 105
    .line 106
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-instance v15, Lpyg;

    .line 111
    .line 112
    invoke-direct {v15, v1, v2, v9}, Lpyg;-><init>(Lzw9;Lnyg;B)V

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x7

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    :try_start_3
    iget-object v11, v5, Lic2;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v11, v6

    .line 139
    :goto_0
    :try_start_4
    const-string v12, "imageCarousel"

    .line 140
    .line 141
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-static/range {p1 .. p1}, Le1c;->r(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 149
    if-eqz v12, :cond_4

    .line 150
    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    :try_start_5
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    new-instance v0, Lwng;

    .line 158
    .line 159
    const/16 v2, 0x1a

    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    const/16 v18, 0x7

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lr1f;

    .line 176
    .line 177
    invoke-direct {v0, v8, v9, v9}, Lr1f;-><init>(IZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_4
    :try_start_6
    invoke-static {v2, v3, v4}, Lhwi;->X(Lnyg;Lygb;Lfif;)V

    .line 182
    .line 183
    .line 184
    const-string v11, "moe_template_meta"

    .line 185
    .line 186
    iget-object v12, v2, Lnyg;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v13, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v14, "templateName"

    .line 197
    .line 198
    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v12, "cardId"

    .line 202
    .line 203
    const/4 v14, -0x1

    .line 204
    invoke-virtual {v13, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string v12, "widgetId"

    .line 208
    .line 209
    invoke-virtual {v13, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    new-instance v11, Lwng;

    .line 227
    .line 228
    const/16 v12, 0x1b

    .line 229
    .line 230
    invoke-direct {v11, v1, v12}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    const/16 v18, 0x7

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object/from16 v17, v11

    .line 240
    .line 241
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const-string v12, "RichPush_7.1.0_TemplateBuilder"

    .line 249
    .line 250
    invoke-static {v11, v12, v0}, Lcz0;->c0(Ljx9;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 258
    .line 259
    .line 260
    if-eqz v10, :cond_5

    .line 261
    .line 262
    :try_start_7
    iget-object v0, v10, Lma8;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    move-object v0, v6

    .line 268
    :goto_1
    if-eqz v5, :cond_6

    .line 269
    .line 270
    iget-object v5, v5, Lic2;->c:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v6, v5

    .line 273
    check-cast v6, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 274
    .line 275
    :cond_6
    :try_start_8
    const-string v5, "timerWithProgressbar"

    .line 276
    .line 277
    const-string v11, "timer"

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    if-nez v6, :cond_7

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-nez v12, :cond_8

    .line 289
    .line 290
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-nez v11, :cond_8

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_8

    .line 301
    .line 302
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    :cond_8
    :try_start_9
    instance-of v0, v2, Lvbh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    :goto_2
    move v0, v9

    .line 315
    :goto_3
    :try_start_a
    instance-of v5, v2, Lvbh;

    .line 316
    .line 317
    if-eqz v5, :cond_a

    .line 318
    .line 319
    new-instance v5, Lgid;

    .line 320
    .line 321
    move-object v6, v2

    .line 322
    check-cast v6, Lvbh;

    .line 323
    .line 324
    iget-object v6, v6, Lvbh;->j:Lv92;

    .line 325
    .line 326
    iget-wide v11, v6, Lv92;->b:J

    .line 327
    .line 328
    const-wide/16 v15, -0x1

    .line 329
    .line 330
    iget-wide v13, v6, Lv92;->c:J

    .line 331
    .line 332
    invoke-static {v11, v12, v13, v14}, Lwz;->q(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    invoke-direct {v5, v11, v12, v6}, Lgid;-><init>(JLv92;)V

    .line 337
    .line 338
    .line 339
    move-wide v13, v15

    .line 340
    goto :goto_4

    .line 341
    :cond_a
    const-wide/16 v15, -0x1

    .line 342
    .line 343
    new-instance v5, Lgid;

    .line 344
    .line 345
    new-instance v11, Lv92;

    .line 346
    .line 347
    const/4 v12, 0x6

    .line 348
    move-wide v13, v15

    .line 349
    invoke-direct/range {v11 .. v16}, Lv92;-><init>(BJJ)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v5, v13, v14, v11}, Lgid;-><init>(JLv92;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 353
    .line 354
    .line 355
    :goto_4
    :try_start_b
    instance-of v6, v2, Lvbh;

    .line 356
    .line 357
    const/4 v11, 0x4

    .line 358
    if-eqz v6, :cond_b

    .line 359
    .line 360
    move-wide v15, v13

    .line 361
    iget-wide v13, v5, Lgid;->a:J

    .line 362
    .line 363
    cmp-long v6, v13, v15

    .line 364
    .line 365
    if-nez v6, :cond_b

    .line 366
    .line 367
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    new-instance v0, Ls1f;

    .line 372
    .line 373
    invoke-direct {v0, v5, v11}, Ls1f;-><init>(Lgid;B)V

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x7

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    move-object/from16 v16, v0

    .line 382
    .line 383
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 384
    .line 385
    .line 386
    :try_start_c
    new-instance v0, Lr1f;

    .line 387
    .line 388
    const/4 v2, 0x3

    .line 389
    invoke-direct {v0, v2, v9, v9}, Lr1f;-><init>(IZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_b
    move-object v6, v5

    .line 394
    move-object v5, v4

    .line 395
    move-object v4, v3

    .line 396
    move-object v3, v2

    .line 397
    move v2, v0

    .line 398
    :try_start_d
    invoke-virtual/range {v1 .. v6}, Lzw9;->A(ZLnyg;Lygb;Lfif;Lgid;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 399
    .line 400
    .line 401
    move-object v12, v1

    .line 402
    move v13, v2

    .line 403
    move-object v2, v3

    .line 404
    move-object v4, v5

    .line 405
    move-object v5, v6

    .line 406
    :try_start_e
    new-instance v0, Lrc3;

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move-object/from16 v3, p2

    .line 412
    .line 413
    invoke-direct/range {v0 .. v6}, Lrc3;-><init>(Landroid/content/Context;Lnyg;Lygb;Lfif;Lgid;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lrc3;->a()Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    new-instance v0, Lrc3;

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    move-object/from16 v3, p2

    .line 426
    .line 427
    invoke-direct/range {v0 .. v6}, Lrc3;-><init>(Landroid/content/Context;Lnyg;Lygb;Lfif;Lgid;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lrc3;->a()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v14, :cond_c

    .line 435
    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    new-instance v0, Lr1f;

    .line 439
    .line 440
    invoke-direct {v0, v8, v9, v9}, Lr1f;-><init>(IZZ)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    :goto_5
    move-object v7, v0

    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_c
    if-eqz v10, :cond_f

    .line 449
    .line 450
    iget-object v6, v10, Lma8;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v6, Ljava/lang/String;

    .line 453
    .line 454
    if-nez v6, :cond_d

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    const-string v10, "imageBanner"

    .line 458
    .line 459
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_e

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_e
    if-eqz v14, :cond_10

    .line 467
    .line 468
    if-nez v0, :cond_10

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_f
    :goto_6
    if-eqz v14, :cond_10

    .line 472
    .line 473
    if-nez v0, :cond_10

    .line 474
    .line 475
    :goto_7
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    new-instance v0, Lwng;

    .line 480
    .line 481
    invoke-direct {v0, v12, v7}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    const/16 v20, 0x7

    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    move-object/from16 v19, v0

    .line 493
    .line 494
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v1, v2, v3, v4}, Lzw9;->v(Landroid/content/Context;Lnyg;Lygb;Lfif;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    :cond_10
    :goto_8
    if-nez v14, :cond_11

    .line 502
    .line 503
    if-eqz v0, :cond_13

    .line 504
    .line 505
    :cond_11
    if-eqz v13, :cond_12

    .line 506
    .line 507
    iget-object v6, v5, Lgid;->b:Lv92;

    .line 508
    .line 509
    iget-wide v8, v6, Lv92;->b:J

    .line 510
    .line 511
    iget-wide v6, v6, Lv92;->c:J

    .line 512
    .line 513
    invoke-static {v8, v9, v6, v7}, Lwz;->q(JJ)J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    iput-wide v6, v5, Lgid;->a:J

    .line 518
    .line 519
    invoke-static {v1, v2, v3, v4, v5}, Lwz;->C(Landroid/content/Context;Lnyg;Lygb;Lfif;Lgid;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    invoke-static {v1, v2, v3}, Lzw9;->C(Landroid/content/Context;Lnyg;Lygb;)V

    .line 523
    .line 524
    .line 525
    :cond_13
    new-instance v1, Lr1f;

    .line 526
    .line 527
    invoke-direct {v1, v11, v14, v0}, Lr1f;-><init>(IZZ)V

    .line 528
    .line 529
    .line 530
    return-object v1

    .line 531
    :catchall_2
    move-exception v0

    .line 532
    move-object v12, v1

    .line 533
    move-object v4, v5

    .line 534
    goto :goto_5

    .line 535
    :catchall_3
    move-exception v0

    .line 536
    goto :goto_9

    .line 537
    :catchall_4
    move-exception v0

    .line 538
    goto :goto_9

    .line 539
    :catchall_5
    move-exception v0

    .line 540
    :goto_9
    move-object v12, v1

    .line 541
    goto :goto_5

    .line 542
    :goto_a
    new-instance v0, Lr1f;

    .line 543
    .line 544
    const/4 v1, 0x7

    .line 545
    const/4 v2, 0x0

    .line 546
    invoke-direct {v0, v1, v2, v2}, Lr1f;-><init>(IZZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :goto_b
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v9, Lwng;

    .line 560
    .line 561
    const/16 v0, 0x1d

    .line 562
    .line 563
    invoke-direct {v9, v12, v0}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    const/4 v10, 0x4

    .line 567
    const/4 v6, 0x1

    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lr1f;

    .line 573
    .line 574
    const/4 v1, 0x7

    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-direct {v0, v1, v2, v2}, Lr1f;-><init>(IZZ)V

    .line 577
    .line 578
    .line 579
    return-object v0
.end method

.method public cancelAlarm(Landroid/content/Context;Lfif;Landroid/os/Bundle;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v4, Lhbd;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    invoke-direct {v4, p0, p3, v1}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1, p3}, Lwz;->a(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public clearNotificationsAndCancelAlarms(Landroid/content/Context;Lfif;)V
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
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v4, Lj1f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v4, p0, v1}, Lj1f;-><init>(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lp;->d(Landroid/content/Context;Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lj1f;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {v4, p0, p1}, Lj1f;-><init>(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;B)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getModuleInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwqa;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lwqa;

    .line 2
    .line 3
    const-string v0, "7.1.0"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "rich-notification"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public isTemplateSupported(Landroid/content/Context;Lzgb;Lfif;)Z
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Lzgb;->j:Lxd;

    .line 11
    .line 12
    iget-boolean p0, p0, Lxd;->d:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p2, p3}, Lp;->y(Lzgb;Lfif;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public onNotificationDismissed(Landroid/content/Context;Landroid/os/Bundle;Lfif;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3, p2}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->cancelAlarm(Landroid/content/Context;Lfif;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v4, Lj1f;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v4, p0, v1}, Lj1f;-><init>(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lp1f;->c:Lmyi;

    .line 25
    .line 26
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v4, Ll1f;

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    invoke-direct {v4, p0}, Ll1f;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lp1f;->c:Lmyi;

    .line 40
    .line 41
    iget-object v0, p2, Lfif;->a:Lpd8;

    .line 42
    .line 43
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lmr2;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v1, p1, p2, v2}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method
