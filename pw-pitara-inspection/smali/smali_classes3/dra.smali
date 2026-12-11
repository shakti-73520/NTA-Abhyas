.class public final Ldra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbna;


# instance fields
.field public final synthetic a:Ln8c0;

.field public final synthetic b:Lpoa0;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

.field public final synthetic d:Le8c0;


# direct methods
.method public constructor <init>(Ln8c0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldra;->a:Ln8c0;

    .line 5
    .line 6
    iput-object p2, p0, Ldra;->b:Lpoa0;

    .line 7
    .line 8
    iput-object p3, p0, Ldra;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 9
    .line 10
    iput-object p4, p0, Ldra;->d:Le8c0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/BattlegroundLandingActivity;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrry0;

    .line 7
    .line 8
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v2, Looa;

    .line 12
    .line 13
    iget-object v3, p0, Ldra;->a:Ln8c0;

    .line 14
    .line 15
    iget-object v4, p0, Ldra;->b:Lpoa0;

    .line 16
    .line 17
    iget-object v5, p0, Ldra;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 18
    .line 19
    iget-object v6, p0, Ldra;->d:Le8c0;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v5, v6}, Looa;-><init>(Ln8c0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "Hilt injection failed: "

    .line 31
    .line 32
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Llmk0;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v2, Lyqa;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v1, v3}, Lyqa;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    new-instance v2, Lfli0;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lava;

    .line 70
    .line 71
    invoke-direct {v4, v3}, Lava;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Lpmh0;->c(Lpmh0;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Collection;

    .line 83
    .line 84
    new-instance v4, Lzqa;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lzqa;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x5

    .line 102
    invoke-static {v2, v1}, Lf711;->c(ILjava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "null cannot be cast to non-null type android.app.Application"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Landroid/app/Application;

    .line 115
    .line 116
    sget-object v3, Lah00;->a:Lah00;

    .line 117
    .line 118
    const-string v4, "<this>"

    .line 119
    .line 120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lgh00;->f(Landroid/content/Context;)Lgh00;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Landroid/app/Application;

    .line 137
    .line 138
    invoke-static {v0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 143
    .line 144
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 145
    .line 146
    const-class v1, Lq9z0;

    .line 147
    .line 148
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lq9z0;

    .line 160
    .line 161
    new-instance v1, Lek00;

    .line 162
    .line 163
    invoke-direct {v1}, Lek00;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v0, "remoteConfigInterface"

    .line 170
    .line 171
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-virtual {v1}, Lek00;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v0, Landroid/app/Application;

    .line 190
    .line 191
    invoke-static {v0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 196
    .line 197
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 198
    .line 199
    const-class v1, Ltma;

    .line 200
    .line 201
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ltma;

    .line 212
    .line 213
    new-instance v1, Lgb3;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p1, Landroid/app/Application;

    .line 223
    .line 224
    invoke-direct {v1, p1}, Lgb3;-><init>(Landroid/app/Application;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string p1, "analyticsLogger"

    .line 231
    .line 232
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v0, Ltma;->a:Lgb3;

    .line 236
    .line 237
    return-void
.end method
