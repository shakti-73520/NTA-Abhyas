.class public final synthetic Lh5h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk5h1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/core/internal/model/meta/IntentMetaData;


# direct methods
.method public synthetic constructor <init>(Lk5h1;Landroid/content/Context;Lcom/moengage/core/internal/model/meta/IntentMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5h1;->a:Lk5h1;

    iput-object p2, p0, Lh5h1;->b:Landroid/content/Context;

    iput-object p3, p0, Lh5h1;->c:Lcom/moengage/core/internal/model/meta/IntentMetaData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lh5h1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh5h1;->c:Lcom/moengage/core/internal/model/meta/IntentMetaData;

    .line 4
    .line 5
    iget-object v2, p0, Lh5h1;->a:Lk5h1;

    .line 6
    .line 7
    iget-object v3, v2, Lk5h1;->a:Lax21;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Ly4h1;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lm1e;->d:Lmed;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lm1e;->b:Lg3e0;

    .line 32
    .line 33
    invoke-virtual {v4}, Lg3e0;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v9, Lz4h1;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x7

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v6, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/meta/IntentMetaData;->getIntentUri()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Lk5h1;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v11, La5h1;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x7

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v11, Ldjp;

    .line 91
    .line 92
    invoke-direct {v11, v2, v6}, Ldjp;-><init>(Lk5h1;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v12, 0x7

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v4, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    .line 107
    .line 108
    invoke-static {}, Lnjf1;->b()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    new-instance v10, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    .line 113
    .line 114
    invoke-static {}, Lfop;->n()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v10, v5}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct/range {v4 .. v12}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;-><init>(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "universalLinkClickMeta"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v1, Lm1e;->c:Lax21;

    .line 138
    .line 139
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v10, Lh1e;

    .line 144
    .line 145
    invoke-direct {v10, v1, v4}, Lh1e;-><init>(Lm1e;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x7

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lmx21;->g(Lax21;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    invoke-static {v4}, Lskh0;->a(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v1, v4}, Lm1e;->a(Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;)J

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Lk5h1;->d(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    new-instance v0, Ls3k0;

    .line 173
    .line 174
    invoke-direct {v0}, Ls3k0;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :goto_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lndr0$a;->c()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    new-instance v8, Lb5h1;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x4

    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
