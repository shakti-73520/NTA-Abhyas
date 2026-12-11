.class public final synthetic La9a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9a1;->a:Ljava/lang/String;

    iput-object p2, p0, La9a1;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, La9a1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "type"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const v4, -0x73994680

    .line 22
    .line 23
    .line 24
    const-string v5, "cohortCurrentSessionManager"

    .line 25
    .line 26
    const-string v6, "singleSchedulingAnalytics"

    .line 27
    .line 28
    iget-object v7, p0, La9a1;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 29
    .line 30
    const-string v8, ""

    .line 31
    .line 32
    if-eq v3, v4, :cond_7

    .line 33
    .line 34
    const v2, -0x401a0bc9

    .line 35
    .line 36
    .line 37
    if-eq v3, v2, :cond_2

    .line 38
    .line 39
    const v2, -0x2dcd038e

    .line 40
    .line 41
    .line 42
    if-eq v3, v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    :try_start_1
    const-string v2, "CLOSE_WEBVIEW"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_c

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    const-string v2, "ALREADY_HAVE_MODULES"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    iget-object v0, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->t:Lr851;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const-string v2, "I already have these modules"

    .line 90
    .line 91
    iget-object v3, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->n:Lroj;

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move-object v8, v5

    .line 111
    :goto_0
    invoke-virtual {v0, v2, v3, v4, v8}, Lr851;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_7
    const-string v3, "PURCHASE_BUNDLE"

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const-string v0, "bundleId"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_c

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_c

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lez v2, :cond_c

    .line 158
    .line 159
    iget-object v2, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->t:Lr851;

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    const-string v3, "get now"

    .line 164
    .line 165
    iget-object v4, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->g:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v6, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->h:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->n:Lroj;

    .line 170
    .line 171
    if-eqz v9, :cond_a

    .line 172
    .line 173
    invoke-virtual {v9}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    move-object v8, v5

    .line 185
    :goto_1
    invoke-virtual {v2, v3, v4, v6, v8}, Lr851;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f:Lfti0;

    .line 189
    .line 190
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v7, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->u:Lfti0;

    .line 194
    .line 195
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    :cond_c
    :goto_2
    return-void

    .line 210
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v2, "BatchBooksWebViewBridge: Failed to parse message: "

    .line 215
    .line 216
    invoke-static {v2, v0, v1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
