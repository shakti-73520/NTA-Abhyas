.class public final synthetic Lblj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxkj1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxkj1;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblj1;->a:Lxkj1;

    iput-object p3, p0, Lblj1;->b:Ljava/lang/String;

    iput-object p4, p0, Lblj1;->c:Ljava/lang/String;

    iput-object p2, p0, Lblj1;->d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    iput-object p5, p0, Lblj1;->e:Ljava/lang/String;

    iput-object p6, p0, Lblj1;->f:Ljava/lang/String;

    iput-object p7, p0, Lblj1;->g:Ljava/lang/String;

    iput-object p8, p0, Lblj1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lblj1;->a:Lxkj1;

    .line 2
    .line 3
    iget-object v1, p0, Lblj1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lblj1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lblj1;->d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 8
    .line 9
    iget-object v4, p0, Lblj1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lblj1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lblj1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lblj1;->h:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v8, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v8, v0, Lxkj1;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v8}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    iget-object v8, v8, Lzkj1;->a:Lumj1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v8, v9

    .line 32
    :goto_0
    if-eqz v8, :cond_1

    .line 33
    .line 34
    monitor-enter v8

    .line 35
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string v11, "toString(...)"

    .line 44
    .line 45
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v10, v8, Lumj1;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v8

    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit v8

    .line 56
    throw v0

    .line 57
    :cond_1
    :goto_1
    sget-object v8, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    :cond_2
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-lez v8, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, v9

    .line 73
    :goto_2
    if-nez v1, :cond_5

    .line 74
    .line 75
    :cond_4
    iget-object v1, v0, Lxkj1;->m:Ljava/lang/String;

    .line 76
    .line 77
    :cond_5
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v2, v9

    .line 87
    :goto_3
    if-nez v2, :cond_8

    .line 88
    .line 89
    :cond_7
    iget-object v2, v0, Lxkj1;->n:Ljava/lang/String;

    .line 90
    .line 91
    :cond_8
    new-instance v8, Lcpf0;

    .line 92
    .line 93
    invoke-direct {v8}, Lcpf0;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v9, "video_type"

    .line 97
    .line 98
    invoke-virtual {v8, v9, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v1, "player_type"

    .line 102
    .line 103
    invoke-virtual {v8, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "attachment_id"

    .line 111
    .line 112
    invoke-virtual {v8, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lykj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "attachment_name"

    .line 124
    .line 125
    invoke-virtual {v8, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "attachment_type"

    .line 133
    .line 134
    invoke-virtual {v8, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v1, "open_target"

    .line 138
    .line 139
    invoke-virtual {v8, v1, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v1, "attachment_session_id"

    .line 143
    .line 144
    invoke-virtual {v8, v1, v10}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-wide v1, v0, Lxkj1;->p:J

    .line 148
    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "current_position_seconds"

    .line 154
    .line 155
    invoke-virtual {v8, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v1, "builder"

    .line 159
    .line 160
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lcpf0;->b()Lcpf0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lxkj1;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "attachment_opened"

    .line 172
    .line 173
    invoke-virtual {v3, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0
.end method
