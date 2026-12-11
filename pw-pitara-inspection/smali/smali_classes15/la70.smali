.class public final synthetic Lla70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lax21;

.field public final synthetic c:Leb70;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lax21;Leb70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla70;->a:Landroid/app/Activity;

    iput-object p2, p0, Lla70;->b:Lax21;

    iput-object p3, p0, Lla70;->c:Leb70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lla70;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v6, p0, Lla70;->b:Lax21;

    .line 4
    .line 5
    iget-object v0, p0, Lla70;->c:Leb70;

    .line 6
    .line 7
    sget-object v2, Lbpo;->b:Lbpo;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    const-class v2, Lbpo;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    sget-object v3, Lbpo;->b:Lbpo;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lbpo;

    .line 19
    .line 20
    invoke-direct {v3}, Lbpo;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sput-object v3, Lbpo;->b:Lbpo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v2

    .line 29
    move-object v7, v3

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit v2

    .line 32
    throw v0

    .line 33
    :cond_1
    move-object v7, v2

    .line 34
    :goto_2
    const-string v2, "activity"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "sdkInstance"

    .line 40
    .line 41
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "inAppMeta"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lizg;

    .line 54
    .line 55
    invoke-direct {v3, v7}, Lizg;-><init>(Lbpo;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v8, 0x7

    .line 61
    invoke-static {v2, v4, v5, v3, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    :try_start_1
    sget-object v2, Lze70;->a:Lmed;

    .line 66
    .line 67
    invoke-static {v6}, Lze70;->b(Lax21;)Lvd70;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lvd70;->b:Lu9k1;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, v0, Leb70;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v10, v9}, Lu9k1;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 98
    .line 99
    iget-object v11, v0, Leb70;->d:Ljava/util/Set;

    .line 100
    .line 101
    invoke-static {v11, v10}, Lcom/moengage/inapp/internal/a;->d(Ljava/util/Set;I)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v10, Lnoo;

    .line 112
    .line 113
    invoke-direct {v10, v7, v0}, Lnoo;-><init>(Lbpo;Leb70;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4, v5, v10, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Leb70;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v1}, Lu9k1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    instance-of v1, v0, Llt50;

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    instance-of v1, v0, Lv2l0;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    invoke-static {v4}, Lgg70;->q(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lbpo;->a()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    :goto_3
    invoke-virtual {v7, v0, v3}, Lbpo;->e(Leb70;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    instance-of v8, v0, Lkr50;

    .line 147
    .line 148
    if-nez v8, :cond_5

    .line 149
    .line 150
    iget-object v0, v0, Leb70;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3, v0}, Lu9k1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    move-object v8, v0

    .line 157
    check-cast v8, Lkr50;

    .line 158
    .line 159
    invoke-virtual {v8}, Lkr50;->h()Lfr50;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const-string v11, "getApplicationContext(...)"

    .line 168
    .line 169
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10}, Lcom/moengage/inapp/internal/a;->l(Landroid/content/Context;)Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v2, v8, v10, v5}, Lu9k1;->d(Lx0e;Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lkch0;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-static {}, Lgg70;->g()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    check-cast v0, Lkr50;

    .line 193
    .line 194
    invoke-virtual {v0}, Lkr50;->h()Lfr50;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v4, 0x1

    .line 199
    move-object v0, v2

    .line 200
    move-object v2, v5

    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-virtual/range {v0 .. v5}, Lu9k1;->a(Landroid/app/Activity;Landroid/view/View;Lx0e;ZLkch0;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    move-object v1, v2

    .line 207
    iget-object v2, v0, Leb70;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v3, v2}, Lu9k1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, Lkr50;

    .line 214
    .line 215
    instance-of v1, v1, Llt50;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    invoke-virtual {v7, v0, v3}, Lbpo;->e(Leb70;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    invoke-static {v4}, Lgg70;->q(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Lbpo;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :goto_4
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Looo;

    .line 235
    .line 236
    invoke-direct {v2, v7}, Looo;-><init>(Lbpo;)V

    .line 237
    .line 238
    .line 239
    const/4 v3, 0x4

    .line 240
    invoke-static {v1, v9, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
