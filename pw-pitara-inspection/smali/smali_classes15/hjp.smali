.class public final synthetic Lhjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmjp;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmjp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjp;->a:Lmjp;

    iput-object p2, p0, Lhjp;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhjp;->a:Lmjp;

    .line 4
    .line 5
    iget-object v2, v0, Lmjp;->g:Ljx4;

    .line 6
    .line 7
    iget-object v3, v2, Ljx4;->a:Lax21;

    .line 8
    .line 9
    iget-object v0, v1, Lhjp;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string v4, "context"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v9, Lhx4;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-direct {v9, v2, v11}, Lhx4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x7

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lmx21;->f(Lax21;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v2, v0}, Ljx4;->a(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lvjp;->c(Lax21;)Lmjp;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lmjp;->d:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lz9t;

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lz9t;->e(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lp83;->b:Lmed;

    .line 59
    .line 60
    invoke-static {v3}, Lp83$a;->a(Lax21;)Lp83;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "MOE_APP_EXIT"

    .line 65
    .line 66
    new-instance v7, Logu0;

    .line 67
    .line 68
    invoke-direct {v7}, Logu0;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lkch0;

    .line 72
    .line 73
    invoke-direct {v8}, Lkch0;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v6, v7, v8}, Lp83;->a(Landroid/content/Context;Ljava/lang/String;Logu0;Lkch0;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lle41;->e:Lmed;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lle41$a;->a(Landroid/content/Context;Lax21;)Lle41;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, v5, Lle41;->b:Lax21;

    .line 86
    .line 87
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-instance v7, Lan4;

    .line 92
    .line 93
    invoke-direct {v7, v5}, Lan4;-><init>(Lle41;)V

    .line 94
    .line 95
    .line 96
    const/16 v17, 0x7

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    move-object/from16 v16, v7

    .line 102
    .line 103
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lmx21;->j(Lax21;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    iget-object v8, v5, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    invoke-virtual {v8, v6, v7}, Lcom/moengage/core/internal/model/analytics/UserSession;->setLastInteractionTime(J)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v6, v5, Lle41;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v7, v5, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 127
    .line 128
    invoke-virtual {v5, v6, v7}, Lle41;->f(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    const-string v5, "<this>"

    .line 132
    .line 133
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lvjp;->a(Lax21;)Lcip;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iput-boolean v11, v5, Lcip;->e:Z

    .line 141
    .line 142
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "sdkInstance"

    .line 146
    .line 147
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lvjp;->f:Lmed;

    .line 151
    .line 152
    iget-object v5, v3, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Lr61;

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-direct {v6, v7, v0, v3}, Lr61;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5, v6}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Laxh1;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lku4;->e:Lmed;

    .line 174
    .line 175
    invoke-static {v3}, Lku4$a;->a(Lax21;)Lku4;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v4, Lhu4;

    .line 183
    .line 184
    sget-object v5, Lfu4;->b:Lfu4;

    .line 185
    .line 186
    invoke-static {}, Lkcr;->b()Llcr;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {v4, v5, v6}, Lhu4;-><init>(Lfu4;Llcr;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lt27;->e(Lay6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_1
    move-object v6, v0

    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_1

    .line 201
    :goto_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget v5, Lndr0;->b:I

    .line 211
    .line 212
    new-instance v8, Lix4;

    .line 213
    .line 214
    invoke-direct {v8, v2}, Lix4;-><init>(Ljx4;)V

    .line 215
    .line 216
    .line 217
    const/4 v9, 0x4

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
