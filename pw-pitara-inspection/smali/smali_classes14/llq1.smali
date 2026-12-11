.class public final synthetic Lllq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhnq1;


# direct methods
.method public synthetic constructor <init>(Lhnq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllq1;->a:Lhnq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lllq1;->a:Lhnq1;

    .line 2
    .line 3
    iget-object v1, v0, Lhnq1;->b:Lmcq1;

    .line 4
    .line 5
    iget-object v2, v0, Lhnq1;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lboq1;->a:Lbwq1;

    .line 8
    .line 9
    sget-object v3, Llr0;->a:Llr0;

    .line 10
    .line 11
    sget-object v9, Lhs3;->a:Lhs3;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    or-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    int-to-byte v3, v3

    .line 17
    const/4 v10, 0x1

    .line 18
    or-int/2addr v3, v10

    .line 19
    int-to-byte v3, v3

    .line 20
    iget-object v4, v1, Lmcq1;->b:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v5, Lwrq1;->a:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    new-instance v5, Lhrq1;

    .line 25
    .line 26
    invoke-direct {v5, v4}, Lhrq1;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "phenotype"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lhrq1;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "all_accounts.pb"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lhrq1;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lhrq1;->d()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    invoke-static {}, Lojq1;->z()Lojq1;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    sget-object v4, Lboq1;->a:Lbwq1;

    .line 52
    .line 53
    new-instance v7, Ldwt0;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v4}, Ldwt0;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    int-to-byte v3, v3

    .line 64
    sget-object v4, Lv970;->b:Lv970$b;

    .line 65
    .line 66
    sget-object v8, Lr6z0;->e:Lr6z0;

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Lltq1;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lltq1;-><init>(Landroid/net/Uri;Lato1;Llnm0;Lv970;Lhs3;Z)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lboq1;->c:Lxtq1;

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    sget-object v5, Lboq1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v5

    .line 83
    :try_start_0
    sget-object v3, Lboq1;->c:Lxtq1;

    .line 84
    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    sget-object v3, Lcwq1;->a:Lcwq1;

    .line 88
    .line 89
    new-instance v6, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lmcq1;->c()La8d0;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1}, Lmcq1;->d()Lcrq1;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lytq1;->a:Lytq1;

    .line 103
    .line 104
    const-string v10, "singleproc"

    .line 105
    .line 106
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    xor-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    const-string v12, "There is already a factory registered for the ID %s"

    .line 113
    .line 114
    invoke-static {v10, v12, v11}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v9, Lxtq1;

    .line 121
    .line 122
    invoke-direct {v9, v7, v8, v3, v6}, Lxtq1;-><init>(Ljava/util/concurrent/Executor;Lcrq1;Lcwq1;Ljava/util/HashMap;)V

    .line 123
    .line 124
    .line 125
    sput-object v9, Lboq1;->c:Lxtq1;

    .line 126
    .line 127
    move-object v3, v9

    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    :goto_0
    monitor-exit v5

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw v0

    .line 135
    :cond_1
    :goto_2
    invoke-virtual {v3, v4}, Lxtq1;->a(Lltq1;)Lutq1;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Laoq1;

    .line 140
    .line 141
    invoke-direct {v4, v2}, Laoq1;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lmcq1;->c()La8d0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v4, v2}, Lgvq1;->a(Laoq1;La8d0;)Ltv0$b;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lrlq1;

    .line 153
    .line 154
    invoke-direct {v3, v0, v2}, Lrlq1;-><init>(Lhnq1;Ltv0$b;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lmcq1;->c()La8d0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v3, v0}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v1, v3, 0x1

    .line 171
    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    const-string v1, " useGeneratedExtensionRegistry"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_3
    and-int/lit8 v1, v3, 0x2

    .line 180
    .line 181
    if-nez v1, :cond_4

    .line 182
    .line 183
    const-string v1, " enableTracing"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "Missing required properties:"

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 205
    .line 206
    const-string v1, "Null schema"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 213
    .line 214
    const-string v1, "Null uri"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
.end method
