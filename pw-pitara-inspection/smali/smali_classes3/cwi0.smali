.class public final synthetic Lcwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/utils/MyApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lhkl0;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 4
    .line 5
    const-string v0, "$this$create"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Laxi0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "interceptor"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ls2p;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v0, v3}, Ls2p;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "block"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    new-instance v5, Lgkl0;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v5, v6, v4, v2}, Lgkl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v5, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-static {}, Lnhc;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iget-object v2, p0, Lcwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lxhr;

    .line 61
    .line 62
    sget-object v5, Lumr;->a:Lumr;

    .line 63
    .line 64
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 65
    .line 66
    new-instance v5, Lcxi0;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct {v5, v4, v7}, Lcxi0;-><init>(Lxhr;Lhap;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 73
    .line 74
    invoke-static {v4, v5}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Boolean;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v4, v5

    .line 89
    :goto_0
    if-eqz v4, :cond_1

    .line 90
    .line 91
    sget-object v4, Lcom/pluto/plugins/network/okhttp/PlutoOkhttpInterceptor;->Companion:Lcom/pluto/plugins/network/okhttp/PlutoOkhttpInterceptor$a;

    .line 92
    .line 93
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Ls2p;

    .line 97
    .line 98
    invoke-direct {v8, v4, v3}, Ls2p;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    new-instance v9, Lgkl0;

    .line 107
    .line 108
    invoke-direct {v9, v6, v4, v8}, Lgkl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v9, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    :cond_1
    sget-object v4, Lr4k0;->a:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;->isLoggingEnabled()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v8, v7

    .line 129
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    new-instance v8, Ltg6;

    .line 138
    .line 139
    invoke-direct {v8, v2, v5}, Ltg6;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    new-instance v5, Lgkl0;

    .line 148
    .line 149
    invoke-direct {v5, v6, v2, v8}, Lgkl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v5, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    :cond_3
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;->isServerExceptionLoggingEnabled()Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :cond_4
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    new-instance v2, Lda41;

    .line 173
    .line 174
    invoke-direct {v2}, Lda41;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ls2p;

    .line 181
    .line 182
    invoke-direct {v1, v2, v3}, Ls2p;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    new-instance v2, Lgkl0;

    .line 191
    .line 192
    invoke-direct {v2, v6, v0, v1}, Lgkl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v2, p1, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
