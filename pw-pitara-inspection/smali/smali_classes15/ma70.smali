.class public final synthetic Lma70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lma70;->a:Landroid/content/Context;

    iput-object p1, p0, Lma70;->b:Lax21;

    iput-object p3, p0, Lma70;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lma70;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lma70;->b:Lax21;

    .line 4
    .line 5
    iget-object v2, p0, Lma70;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lm151;

    .line 8
    .line 9
    invoke-direct {v3, v1, v0, v2}, Lm151;-><init>(Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "Something went wrong. Could not show in-app.\n Try again or Contact MoEngage Support. Draft-id: "

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    :try_start_0
    invoke-static {v0, v1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v8, Lxvd;

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    invoke-direct {v8, v3, v9}, Lxvd;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x7

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    invoke-static {v7, v12, v11, v8, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/moengage/inapp/internal/a;->q(Landroid/content/Context;Lax21;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcxw0;

    .line 53
    .line 54
    invoke-direct {v2, v3, v5}, Lcxw0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v12, v11, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    new-instance v7, Lie70;

    .line 65
    .line 66
    invoke-direct {v7, v0, v1}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v7, v8}, Lie70;->a(Ljava/util/Set;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lfop;->g(Landroid/content/Context;)Lfdt;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v0, v1}, Lbor;->d(Landroid/content/Context;Lax21;)Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v6, v2, v7, v8}, Lfh70;->j(Ljava/lang/String;Lfdt;Lcom/moengage/core/internal/model/network/UserIdentifiers;)La4k0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lm151;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    instance-of v4, v6, Lo201;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    check-cast v6, Lo201;

    .line 103
    .line 104
    iget-object v0, v6, Lo201;->a:Ljava/lang/Object;

    .line 105
    .line 106
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 107
    .line 108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " Draft-Id: "

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lm151;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    instance-of v2, v6, Lh501;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    check-cast v6, Lh501;

    .line 142
    .line 143
    iget-object v2, v6, Lh501;->a:Ljava/lang/Object;

    .line 144
    .line 145
    const-string v4, "null cannot be cast to non-null type com.moengage.inapp.internal.model.CampaignPayload"

    .line 146
    .line 147
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v2, Lx0e;

    .line 151
    .line 152
    iget-object v4, v2, Lx0e;->g:Luh70;

    .line 153
    .line 154
    sget-object v6, Luh70;->a:Luh70;

    .line 155
    .line 156
    if-ne v4, v6, :cond_4

    .line 157
    .line 158
    sget-boolean v4, Lctk1;->a:Z

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v4, "getApplicationContext(...)"

    .line 165
    .line 166
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lctk1;->b(Landroid/content/Context;Lax21;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v3, v2}, Lm151;->a(Lx0e;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Lawd;

    .line 180
    .line 181
    invoke-direct {v2, v3, v9}, Lawd;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v12, v11, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    new-instance v0, Ltok0;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Lota0;

    .line 199
    .line 200
    invoke-direct {v2, v3, v5}, Lota0;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x4

    .line 204
    invoke-static {v1, v5, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
