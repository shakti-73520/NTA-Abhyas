.class public final synthetic Loa70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

.field public final synthetic d:Lx0e;

.field public final synthetic e:Lcom/moengage/inapp/internal/SelfHandledCallback;

.field public final synthetic f:Lg1e;

.field public final synthetic g:Lkch0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa70;->a:Landroid/content/Context;

    iput-object p2, p0, Loa70;->b:Lax21;

    iput-object p3, p0, Loa70;->c:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    iput-object p4, p0, Loa70;->d:Lx0e;

    iput-object p5, p0, Loa70;->e:Lcom/moengage/inapp/internal/SelfHandledCallback;

    iput-object p6, p0, Loa70;->f:Lg1e;

    iput-object p7, p0, Loa70;->g:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Loa70;->d:Lx0e;

    .line 4
    .line 5
    iget-object v8, v5, Lx0e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v1, Loa70;->e:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 8
    .line 9
    iget-object v7, v1, Loa70;->g:Lkch0;

    .line 10
    .line 11
    const-string v2, "context"

    .line 12
    .line 13
    iget-object v3, v1, Loa70;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "sdkInstance"

    .line 19
    .line 20
    iget-object v9, v1, Loa70;->b:Lax21;

    .line 21
    .line 22
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lze70;->a:Lmed;

    .line 26
    .line 27
    invoke-static {v9}, Lze70;->b(Lax21;)Lvd70;

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v9}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 31
    .line 32
    .line 33
    const-string v2, "campaign"

    .line 34
    .line 35
    iget-object v4, v1, Loa70;->c:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 36
    .line 37
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "payload"

    .line 41
    .line 42
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "triggerType"

    .line 46
    .line 47
    iget-object v6, v1, Loa70;->f:Lg1e;

    .line 48
    .line 49
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x7

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    :try_start_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v14, Lk4k1;

    .line 61
    .line 62
    invoke-direct {v14, v5}, Lk4k1;-><init>(Lx0e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v13, v12, v14, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v9}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lfh70;->n()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ll4k1;

    .line 83
    .line 84
    invoke-direct {v2, v5}, Ll4k1;-><init>(Lx0e;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v13, v12, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    new-instance v14, Lcom/moengage/core/model/MoERequestFailure;

    .line 93
    .line 94
    sget-object v15, Lach0$c;->a:Lach0$c;

    .line 95
    .line 96
    const-string v16, "InApp module disabled"

    .line 97
    .line 98
    const/16 v18, 0x4

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v14}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_4

    .line 113
    :cond_0
    :goto_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lmnw0;

    .line 118
    .line 119
    invoke-direct {v2, v5, v10}, Lmnw0;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v0, v13, v12, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-static {v9}, Lze70;->a(Lax21;)Lbb70;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lbb70;->o:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    :try_start_1
    invoke-static {v3, v9, v4, v5, v6}, Lcom/moengage/inapp/internal/a;->n(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lg1e;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v5, Lx0e;->c:Ljava/lang/String;

    .line 142
    .line 143
    const-string v14, "SELF_HANDLED"

    .line 144
    .line 145
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    move-object v2, v5

    .line 152
    check-cast v2, Lvw31;

    .line 153
    .line 154
    invoke-static {v9, v2, v4, v0}, Lcom/moengage/inapp/internal/a;->w(Lax21;Lvw31;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    invoke-static {v9}, Lze70;->b(Lax21;)Lvd70;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, v0, Lvd70;->b:Lu9k1;

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v7}, Lu9k1;->c(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lg1e;Lkch0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lm4k1;

    .line 173
    .line 174
    invoke-direct {v2, v5}, Lm4k1;-><init>(Lx0e;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v13, v12, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    new-instance v14, Lcom/moengage/core/model/MoERequestFailure;

    .line 183
    .line 184
    sget-object v15, Lach0$j;->a:Lach0$j;

    .line 185
    .line 186
    const-string v16, "Scheduled in-app campaign is no longer eligible for display"

    .line 187
    .line 188
    const/16 v18, 0x4

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v14}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_3
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Lmnw0;

    .line 205
    .line 206
    invoke-direct {v2, v5, v10}, Lmnw0;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_4
    :try_start_2
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Ln4k1;

    .line 215
    .line 216
    invoke-direct {v3, v5}, Ln4k1;-><init>(Lx0e;)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    invoke-static {v2, v10, v0, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 221
    .line 222
    .line 223
    if-eqz v7, :cond_5

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Lkch0;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    :goto_5
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Lmnw0;

    .line 236
    .line 237
    invoke-direct {v2, v5, v10}, Lmnw0;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v13, v12, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lze70;->a:Lmed;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_6
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, Lmnw0;

    .line 251
    .line 252
    invoke-direct {v3, v5, v10}, Lmnw0;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v13, v12, v3, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lze70;->a:Lmed;

    .line 259
    .line 260
    invoke-static {v9}, Lze70;->a(Lax21;)Lbb70;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v2, v2, Lbb70;->o:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    throw v0
.end method
