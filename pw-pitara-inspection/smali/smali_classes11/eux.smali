.class public final Leux;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxeb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lxeb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxeb1;

    .line 2
    .line 3
    const-string v1, "REMOVED_TASK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxeb1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leux;->a:Lxeb1;

    .line 9
    .line 10
    new-instance v0, Lxeb1;

    .line 11
    .line 12
    const-string v1, "CLOSED_EMPTY"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lxeb1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Leux;->b:Lxeb1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    sget-object v0, Lqum0;->a:Lpmh0;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "helperModules"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkb3;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lgek;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Loqt;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lm2k0;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ll9z0;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Libk1;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x6

    .line 74
    new-array v7, v7, [Lpmh0;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    aput-object v1, v7, v8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    aput-object v2, v7, v1

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    aput-object v3, v7, v1

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    aput-object v4, v7, v2

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    aput-object v5, v7, v2

    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    aput-object v6, v7, v2

    .line 93
    .line 94
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/Collection;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "null cannot be cast to non-null type android.app.Application"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Landroid/app/Application;

    .line 119
    .line 120
    invoke-static {v0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 125
    .line 126
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 127
    .line 128
    const-class v2, Ljk00;

    .line 129
    .line 130
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljk00;

    .line 142
    .line 143
    new-instance v2, Lck00;

    .line 144
    .line 145
    invoke-direct {v2}, Lck00;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "remoteConfigInterface"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 158
    .line 159
    new-instance v8, Lhk00;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x3

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Ljk00;->a:Lck00;

    .line 172
    .line 173
    :try_start_0
    new-instance v8, Lik00;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x3

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Ljk00;->a:Lck00;

    .line 186
    .line 187
    if-eqz v0, :cond_0

    .line 188
    .line 189
    invoke-virtual {v0}, Lck00;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p0, Landroid/app/Application;

    .line 205
    .line 206
    invoke-static {p0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 211
    .line 212
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 213
    .line 214
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 215
    .line 216
    const-class v2, Lgqm0;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lgqm0;

    .line 227
    .line 228
    invoke-static {p0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v2, v2, Lhka0;->a:Lnl21;

    .line 233
    .line 234
    iget-object v2, v2, Lnl21;->d:Lbl21;

    .line 235
    .line 236
    const-class v4, Ld2n0;

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v2, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ld2n0;

    .line 247
    .line 248
    new-instance v2, Lgt00;

    .line 249
    .line 250
    new-instance v3, Lfb3;

    .line 251
    .line 252
    invoke-direct {v3, p0}, Lfb3;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v3, p0}, Lgt00;-><init>(Lfb3;Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lgqm0;->g(Lgt00;)V

    .line 259
    .line 260
    .line 261
    iput-object v2, v1, Ld2n0;->b:Lgt00;

    .line 262
    .line 263
    const-string p0, "OrderSummaryEvents Logger set: true"

    .line 264
    .line 265
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 266
    .line 267
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
