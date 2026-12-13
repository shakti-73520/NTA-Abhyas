.class public final Lcom/moengage/richnotification/internal/MoERichPushIntentService;
.super Landroid/app/IntentService;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "next"

    .line 4
    .line 5
    sget-object v2, Lkx9;->b:Ldx9;

    .line 6
    .line 7
    const-string v8, "image_index"

    .line 8
    .line 9
    :try_start_0
    new-instance v6, Lvna;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    invoke-direct {v6, v1, v9}, Lvna;-><init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;B)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v4, v1, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v3}, Lcz0;->d0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lb83;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lk92;->S(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lood;->a:Lnod;

    .line 44
    .line 45
    invoke-virtual {v4}, Lnod;->getInstance()Lood;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lood;->c(Landroid/os/Bundle;)Lfif;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x1

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    new-instance v0, Lvna;

    .line 60
    .line 61
    invoke-direct {v0, v1, v6}, Lvna;-><init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;B)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v6, v0

    .line 69
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v3, v0

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    new-instance v7, Lwme;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v10, -0x1

    .line 83
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iput v11, v7, Lwme;->a:I

    .line 88
    .line 89
    const-string v11, "image_count"

    .line 90
    .line 91
    invoke-virtual {v3, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const-string v12, "nav_dir"

    .line 96
    .line 97
    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v14, Lel6;

    .line 106
    .line 107
    invoke-direct {v14, v1, v12, v7, v11}, Lel6;-><init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;Ljava/lang/String;Lwme;I)V

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x7

    .line 111
    .line 112
    move-object/from16 v17, v14

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    if-ne v11, v10, :cond_3

    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :cond_3
    const-string v13, "moe_re_notify"

    .line 125
    .line 126
    invoke-virtual {v3, v13, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    iget v13, v7, Lwme;->a:I

    .line 130
    .line 131
    if-ne v13, v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    new-instance v0, Lvna;

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    invoke-direct {v0, v1, v5}, Lvna;-><init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;B)V

    .line 141
    .line 142
    .line 143
    const/16 v19, 0x7

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object/from16 v18, v0

    .line 151
    .line 152
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lnod;->getInstance()Lood;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4, v3}, Lood;->d(Landroid/content/Context;Landroid/os/Bundle;)Lhna;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget v0, v7, Lwme;->a:I

    .line 180
    .line 181
    add-int/2addr v0, v6

    .line 182
    iput v0, v7, Lwme;->a:I

    .line 183
    .line 184
    if-lt v0, v11, :cond_6

    .line 185
    .line 186
    iput v9, v7, Lwme;->a:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const-string v0, "previous"

    .line 190
    .line 191
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    iget v0, v7, Lwme;->a:I

    .line 198
    .line 199
    add-int/2addr v0, v10

    .line 200
    iput v0, v7, Lwme;->a:I

    .line 201
    .line 202
    if-gez v0, :cond_6

    .line 203
    .line 204
    sub-int/2addr v11, v6

    .line 205
    iput v11, v7, Lwme;->a:I

    .line 206
    .line 207
    :cond_6
    :goto_1
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    new-instance v13, Lc57;

    .line 212
    .line 213
    const/16 v0, 0x1b

    .line 214
    .line 215
    invoke-direct {v13, v1, v7, v0}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x7

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    iget v0, v7, Lwme;->a:I

    .line 226
    .line 227
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lnod;->getInstance()Lood;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Lood;->d(Landroid/content/Context;Landroid/os/Bundle;)Lhna;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    const-string v3, "Not a valid direction"

    .line 248
    .line 249
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :goto_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v5, Lvna;

    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    invoke-direct {v5, v1, v0}, Lvna;-><init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;B)V

    .line 262
    .line 263
    .line 264
    const/4 v6, 0x4

    .line 265
    move-object v1, v2

    .line 266
    const/4 v2, 0x1

    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
