.class public final synthetic Lfio0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmw90;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;


# direct methods
.method public synthetic constructor <init>(Lmw90;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfio0;->a:Lmw90;

    iput-object p2, p0, Lfio0;->b:Ljava/lang/String;

    iput-object p4, p0, Lfio0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lfio0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfio0;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lfio0;->a:Lmw90;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lfio0;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "randomUUID"

    .line 16
    .line 17
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Lmw90;->d:Lbq51;

    .line 21
    .line 22
    new-instance v1, Llive/pw/kmp/common/network/domain/Resource$a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v4}, Llive/pw/kmp/common/network/domain/Resource;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lmw90;->e:Lfti0;

    .line 32
    .line 33
    invoke-interface {v0, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 37
    .line 38
    new-instance v8, Lhio0;

    .line 39
    .line 40
    iget-object v0, p0, Lfio0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 41
    .line 42
    invoke-direct {v8, v2, v3, v0}, Lhio0;-><init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v7, "PWCBaseKmpPlayer"

    .line 49
    .line 50
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "playerBuilder"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoCookiesTypeString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 65
    .line 66
    .line 67
    const-string v7, ""

    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v11, 0x3

    .line 74
    const-string v12, "nonSecure"

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoCookiesType()Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->f:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 83
    .line 84
    if-eq v6, v7, :cond_1

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getAuthCookieConfig()Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;->getEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    :cond_1
    new-instance v8, Laio0;

    .line 97
    .line 98
    invoke-direct {v8, v3, v0}, Laio0;-><init>(Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const-string v7, "PWCBaseKmpPlayer"

    .line 105
    .line 106
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-static {v2, v3}, Lmw90;->e(Lmw90;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Lgw90;

    .line 134
    .line 135
    invoke-direct {v1, v2, v3, v0, v4}, Lgw90;-><init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v4, v4, v1, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v8, Lpfz;

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    invoke-direct {v8, v6, v3, v0}, Lpfz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const-string v7, "PWCBaseKmpPlayer"

    .line 152
    .line 153
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v5, "video_secure_req 1 "

    .line 157
    .line 158
    invoke-static {v5, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    invoke-static {v2, v3}, Lmw90;->e(Lmw90;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v1, Lkw90;

    .line 192
    .line 193
    invoke-direct {v1, v2, v3, v0, v4}, Lkw90;-><init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v4, v4, v1, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 197
    .line 198
    .line 199
    :goto_0
    new-instance v1, Liio0$f;

    .line 200
    .line 201
    iget-object v4, p0, Lfio0;->d:Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    iget-object v6, p0, Lfio0;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    invoke-direct/range {v1 .. v6}, Liio0$f;-><init>(Lmw90;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    .line 207
    .line 208
    .line 209
    return-object v1
.end method
