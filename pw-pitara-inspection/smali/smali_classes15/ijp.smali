.class public final synthetic Lijp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmjp;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmjp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijp;->a:Lmjp;

    iput-object p2, p0, Lijp;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lijp;->a:Lmjp;

    .line 2
    .line 3
    iget-object v1, v0, Lmjp;->g:Ljx4;

    .line 4
    .line 5
    iget-object v2, v1, Ljx4;->a:Lax21;

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    iget-object v3, p0, Lijp;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v5, Lndr0;->e:I

    .line 24
    .line 25
    new-instance v7, Lcx4;

    .line 26
    .line 27
    invoke-direct {v7, v1}, Lcx4;-><init>(Ljx4;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Ldx4;

    .line 31
    .line 32
    invoke-direct {v8, v1}, Ldx4;-><init>(Ljx4;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljx4;->d(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lmx21;->j(Lax21;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v8, Lex4;

    .line 54
    .line 55
    invoke-direct {v8, v1}, Lex4;-><init>(Ljx4;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v5, v0

    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    sget-object v0, Lmo5;->d:Lmed;

    .line 71
    .line 72
    invoke-static {v2}, Lmo5$a;->a(Lax21;)Lmo5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lmo5;->b()V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lvjp;->c(Lax21;)Lmjp;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide/32 v4, 0x36ee80

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v4, v5}, Lmjp;->g(Landroid/content/Context;J)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lmx21;->f(Lax21;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v8, Lfx4;

    .line 100
    .line 101
    invoke-direct {v8, v1}, Lfx4;-><init>(Ljx4;)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x7

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    const-string v0, "EVENT_ACTION_ACTIVITY_START"

    .line 113
    .line 114
    new-instance v4, Logu0;

    .line 115
    .line 116
    invoke-direct {v4}, Logu0;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v2, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v3, v0, v4, v5}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lku4;->e:Lmed;

    .line 129
    .line 130
    invoke-static {v2}, Lku4$a;->a(Lax21;)Lku4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v4, Lhu4;

    .line 138
    .line 139
    sget-object v5, Lfu4;->a:Lfu4;

    .line 140
    .line 141
    invoke-static {}, Lkcr;->b()Llcr;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-direct {v4, v5, v6}, Lhu4;-><init>(Lfu4;Llcr;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lt27;->e(Lay6;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v4, v0, Lelp;->b:La3e0;

    .line 156
    .line 157
    invoke-virtual {v4}, La3e0;->n0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljx4;->b(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 164
    .line 165
    iget-object v0, v0, La3e0;->c:Lyvr;

    .line 166
    .line 167
    invoke-virtual {v0}, Lyvr;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    iget-object v0, v2, Lax21;->b:Lyu70;

    .line 174
    .line 175
    new-instance v4, Lcom/moengage/core/config/LogConfig;

    .line 176
    .line 177
    const/4 v5, 0x5

    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-direct {v4, v5, v6}, Lcom/moengage/core/config/LogConfig;-><init>(IZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lyu70;->k(Lcom/moengage/core/config/LogConfig;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v4, v0, Lelp;->b:La3e0;

    .line 190
    .line 191
    iget-object v4, v4, La3e0;->d:Lhct;

    .line 192
    .line 193
    invoke-virtual {v4}, Lhct;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-static {}, Lnjf1;->i()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    add-long/2addr v6, v4

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    cmp-long v4, v6, v4

    .line 207
    .line 208
    if-gez v4, :cond_3

    .line 209
    .line 210
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 211
    .line 212
    invoke-virtual {v0}, La3e0;->E0()V

    .line 213
    .line 214
    .line 215
    :cond_3
    invoke-virtual {v1, v3}, Ljx4;->c(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lxq21;

    .line 219
    .line 220
    invoke-direct {v0, v2}, Lxq21;-><init>(Lax21;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lxq21;->b(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Ll2q;->c:Lmed;

    .line 227
    .line 228
    invoke-static {v3, v2}, Ll2q$a;->a(Landroid/content/Context;Lax21;)Ll2q;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ll2q;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget v4, Lndr0;->b:I

    .line 246
    .line 247
    new-instance v7, Lgx4;

    .line 248
    .line 249
    invoke-direct {v7, v1}, Lgx4;-><init>(Ljx4;)V

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x4

    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
