.class public final Lcom/moengage/richnotification/internal/MoERichPushIntentService;
.super Landroid/app/IntentService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/moengage/richnotification/internal/MoERichPushIntentService;",
        "Landroid/app/IntentService;",
        "<init>",
        "()V",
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


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "RichPushIntentService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "RichPush_7.1.0_MoERichPushIntentService"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 20
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "next"

    .line 4
    .line 5
    const-string v2, "image_index"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Lym3;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    invoke-direct {v4, v1, v5}, Lym3;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v6, v3, v3, v4, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v7, v1, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v7}, Lfop;->C(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v7, Lckp;->a:Lckp;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4}, Lckp;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ldb80;->a(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/moengage/pushbase/internal/a$a;->a()Lcom/moengage/pushbase/internal/a;

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/moengage/pushbase/internal/a;->c(Landroid/os/Bundle;)Lax21;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    new-instance v0, Lyov0;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v0, v1, v2}, Lyov0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v3, v3, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    new-instance v5, Lpry0;

    .line 68
    .line 69
    invoke-direct {v5}, Lpry0;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v8, -0x1

    .line 73
    invoke-virtual {v4, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iput v9, v5, Lpry0;->a:I

    .line 78
    .line 79
    const-string v9, "image_count"

    .line 80
    .line 81
    invoke-virtual {v4, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const-string v10, "nav_dir"

    .line 86
    .line 87
    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v15, Lbch0;

    .line 96
    .line 97
    invoke-direct {v15, v1, v10, v5, v9}, Lbch0;-><init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;Ljava/lang/String;Lpry0;I)V

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x7

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    if-ne v9, v8, :cond_3

    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :cond_3
    const-string v11, "moe_re_notify"

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    invoke-virtual {v4, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    iget v11, v5, Lpry0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    const-string v13, "getApplicationContext(...)"

    .line 120
    .line 121
    if-ne v11, v8, :cond_4

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    new-instance v0, Lcch0;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v0, v1, v5}, Lcch0;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const/16 v19, 0x7

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    move-object/from16 v18, v0

    .line 141
    .line 142
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/moengage/pushbase/internal/a$a;->a()Lcom/moengage/pushbase/internal/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v4}, Lcom/moengage/pushbase/internal/a;->d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/moengage/core/model/MoERequestFailure;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget v0, v5, Lpry0;->a:I

    .line 170
    .line 171
    add-int/2addr v0, v12

    .line 172
    iput v0, v5, Lpry0;->a:I

    .line 173
    .line 174
    if-lt v0, v9, :cond_6

    .line 175
    .line 176
    iput v6, v5, Lpry0;->a:I

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const-string v0, "previous"

    .line 180
    .line 181
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget v0, v5, Lpry0;->a:I

    .line 188
    .line 189
    add-int/2addr v0, v8

    .line 190
    iput v0, v5, Lpry0;->a:I

    .line 191
    .line 192
    if-gez v0, :cond_6

    .line 193
    .line 194
    sub-int/2addr v9, v12

    .line 195
    iput v9, v5, Lpry0;->a:I

    .line 196
    .line 197
    :cond_6
    :goto_1
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v10, Ldch0;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-direct {v10, v0, v5, v1}, Ldch0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/4 v11, 0x7

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 212
    .line 213
    .line 214
    iget v0, v5, Lpry0;->a:I

    .line 215
    .line 216
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/moengage/pushbase/internal/a$a;->a()Lcom/moengage/pushbase/internal/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2, v4}, Lcom/moengage/pushbase/internal/a;->d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/moengage/core/model/MoERequestFailure;

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v2, "Not a valid direction"

    .line 237
    .line 238
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    :goto_2
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget v2, Lndr0;->b:I

    .line 248
    .line 249
    new-instance v4, Lech0;

    .line 250
    .line 251
    invoke-direct {v4, v1}, Lech0;-><init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;)V

    .line 252
    .line 253
    .line 254
    const/4 v5, 0x4

    .line 255
    invoke-static {v2, v0, v3, v4, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
