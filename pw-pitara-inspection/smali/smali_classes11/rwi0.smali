.class public final synthetic Lrwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/utils/MyApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lrwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->e()Lkqp;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v1, Lbwi0;

    .line 18
    .line 19
    invoke-direct {v1}, Lbwi0;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 23
    .line 24
    invoke-static {v4, v1}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 29
    .line 30
    const-string v1, "AUTH_TOKEN"

    .line 31
    .line 32
    const-string v4, "getPropertyName(...)"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "REFRESH_TOKEN"

    .line 38
    .line 39
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Ldkl0;->a:Ldkl0;

    .line 43
    .line 44
    new-instance v7, Lcwi0;

    .line 45
    .line 46
    invoke-direct {v7, v0}, Lcwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v7}, Ldkl0;->a(Lkotlin/jvm/functions/Function1;)Lgx50;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    new-instance v4, Log6;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-direct {v4, v7}, Log6;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Ldwi0;

    .line 60
    .line 61
    invoke-direct {v9, v0}, Ldwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lprd0;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lqrd0;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "baseUrl"

    .line 75
    .line 76
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "clientId"

    .line 80
    .line 81
    const-string v11, "5eb393ee95fab7468a79d189"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "buildType"

    .line 87
    .line 88
    const-string/jumbo v11, "release"

    .line 89
    .line 90
    .line 91
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "scope"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "accessTokenKey"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "refreshTokenKey"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "refreshTokenEndpoint"

    .line 112
    .line 113
    .line 114
    const-string v1, "/v3/oauth/refresh-token"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "headers"

    .line 120
    .line 121
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "jsonConfigs"

    .line 125
    .line 126
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "httpRetryConfigs"

    .line 130
    .line 131
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "httpClientExtraConfigs"

    .line 135
    .line 136
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "onLogout"

    .line 140
    .line 141
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    move-object v5, v10

    .line 145
    check-cast v5, Lmkl0;

    .line 146
    .line 147
    invoke-static/range {v2 .. v9}, Lmw6;->a(Ljava/lang/String;Lkqp;Log6;Lmkl0;Ltd90;Lprd0;Lqrd0;Ldwi0;)Lpmh0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Le5s;->l(Lpmh0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-object v5, v4

    .line 156
    move-object v4, v3

    .line 157
    move-object v3, v2

    .line 158
    new-instance v2, Lrrd0;

    .line 159
    .line 160
    check-cast v10, Lmkl0;

    .line 161
    .line 162
    move-object v12, v7

    .line 163
    move-object v7, v6

    .line 164
    move-object v6, v10

    .line 165
    move-object v10, v9

    .line 166
    move-object v9, v8

    .line 167
    move-object v8, v12

    .line 168
    invoke-direct/range {v2 .. v10}, Lrrd0;-><init>(Ljava/lang/String;Lkqp;Log6;Lmkl0;Ltd90;Lprd0;Lqrd0;Ldwi0;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    const-string v0, "Client Module Loaded"

    .line 175
    .line 176
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0
.end method
