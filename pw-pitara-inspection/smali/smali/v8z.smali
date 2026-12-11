.class public final Lv8z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv8z;->a:Lax21;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv8z;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkch0;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkch0<",
            "Lcom/moengage/pushbase/result/PushTokenResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "token"

    .line 7
    .line 8
    .line 9
    const-string v1, "registeredBy"

    .line 10
    .line 11
    invoke-static {p2, v0, p3, v1, p2}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/moengage/core/model/MoERequestFailure;

    .line 20
    .line 21
    sget-object v2, Lybh0;->a:Lybh0;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v3, "Push token is blank"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v1}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lv8z;->a:Lax21;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ls8z;

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    move-object v6, p3

    .line 47
    move-object v3, p4

    .line 48
    invoke-direct/range {v1 .. v6}, Ls8z;-><init>(Lv8z;Lkch0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkch0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkch0<",
            "Lcom/moengage/pushbase/result/PushTokenResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/moengage/core/model/MoERequestFailure;

    .line 10
    .line 11
    sget-object v2, Lybh0;->a:Lybh0;

    .line 12
    .line 13
    const-string v3, "Push token is blank"

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v1}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lv8z;->a:Lax21;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v5, Lt8z;

    .line 32
    .line 33
    invoke-direct {v5, p0, p2, p3}, Lt8z;-><init>(Lv8z;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lv8z;->b:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    sget-object v0, Ly8z;->a:Lmed;

    .line 47
    .line 48
    iget-object v0, p0, Lv8z;->a:Lax21;

    .line 49
    .line 50
    const-string v2, "context"

    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "sdkInstance"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ly8z;->b:Lmed;

    .line 61
    .line 62
    iget-object v3, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lx8z;

    .line 69
    .line 70
    invoke-direct {v4, p1, v0}, Lx8z;-><init>(Landroid/content/Context;Lax21;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lpk00;

    .line 78
    .line 79
    iget-object v2, v0, Lpk00;->a:Lb3e0;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Lckp;->a:Lckp;

    .line 85
    .line 86
    iget-object v4, v2, Lb3e0;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v2, v2, Lb3e0;->b:Lax21;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v3, "context"

    .line 94
    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "sdkInstance"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v2, v2, Lelp;->b:La3e0;

    .line 108
    .line 109
    invoke-virtual {v2}, La3e0;->R()Lvsu0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Lvsu0;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    xor-int/lit8 v4, v3, 0x1

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lpk00;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lckp;->a:Lckp;

    .line 127
    .line 128
    iget-object v3, p0, Lv8z;->a:Lax21;

    .line 129
    .line 130
    sget-object v5, Lusu0;->a:Lusu0;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3}, Lckp;->l(Landroid/content/Context;Lax21;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Logu0;

    .line 139
    .line 140
    invoke-direct {v0}, Logu0;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v3, "registered_by"

    .line 144
    .line 145
    invoke-virtual {v0, p3, v3}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    iput-boolean p3, v0, Logu0;->d:Z

    .line 150
    .line 151
    const-string p3, "TOKEN_EVENT"

    .line 152
    .line 153
    iget-object v3, p0, Lv8z;->a:Lax21;

    .line 154
    .line 155
    iget-object v3, v3, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {p1, p3, v0, v3}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 169
    .line 170
    new-instance p1, Lcom/moengage/pushbase/result/PushTokenResult;

    .line 171
    .line 172
    sget-object p3, Lbsu0;->a:Lbsu0;

    .line 173
    .line 174
    invoke-direct {p1, p2, p3}, Lcom/moengage/pushbase/result/PushTokenResult;-><init>(Ljava/lang/String;Lbsu0;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, p1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p1, p0, Lv8z;->a:Lax21;

    .line 181
    .line 182
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v9, Lu8z;

    .line 187
    .line 188
    invoke-direct {v9, p0, v2, p2, v4}, Lu8z;-><init>(Lv8z;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x7

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    :try_start_2
    monitor-exit v1

    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    move-object v2, p1

    .line 205
    goto :goto_2

    .line 206
    :goto_1
    monitor-exit v1

    .line 207
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    :goto_2
    if-eqz p4, :cond_4

    .line 209
    .line 210
    invoke-virtual {p4, v2}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object p1, p0, Lv8z;->a:Lax21;

    .line 214
    .line 215
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lndr0$a;->c()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    new-instance v4, Loa3;

    .line 229
    .line 230
    const/4 p1, 0x2

    .line 231
    invoke-direct {v4, p0, p1}, Loa3;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x4

    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
