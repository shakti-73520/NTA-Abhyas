.class public final Ld1e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfh70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;Lfh70;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfh70;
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
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld1e;->a:Lax21;

    .line 15
    .line 16
    iput-object p2, p0, Ld1e;->b:Lfh70;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/inapp/internal/model/network/CampaignError;Ly0e;Landroid/content/Context;)V
    .locals 8
    .param p1    # Lcom/moengage/inapp/internal/model/network/CampaignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ld1e;->a:Lax21;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lc1e;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2, p1}, Lc1e;-><init>(Ld1e;Ly0e;Lcom/moengage/inapp/internal/model/network/CampaignError;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v0, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lze70;->a:Lmed;

    .line 34
    .line 35
    invoke-static {v1}, Lze70;->c(Lax21;)Lvms;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getHasParsingException()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ly0e;->a()Lhvd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Ly0e;->a()Lhvd;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x0

    .line 56
    const/16 v7, 0xc

    .line 57
    .line 58
    const-string v4, "DLV_MAND_PARM_MIS"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lvms;->k(Lvms;Lhvd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v3, 0x19a

    .line 70
    .line 71
    if-eq v0, v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v3, 0x19c

    .line 78
    .line 79
    if-ne v0, v3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getCode()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/16 v0, 0x199

    .line 87
    .line 88
    if-eq p3, v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getCode()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/16 p3, 0xc8

    .line 95
    .line 96
    if-eq p1, p3, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2}, Ly0e;->a()Lhvd;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Ly0e;->a()Lhvd;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v6, 0x0

    .line 109
    const/16 v7, 0xc

    .line 110
    .line 111
    const-string v4, "DLV_API_FLR"

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lvms;->k(Lvms;Lhvd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2}, Ly0e;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "code"

    .line 139
    .line 140
    const-string v3, ""

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v2, "E002"

    .line 147
    .line 148
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0, p3, p1, p2}, Ld1e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const-string p1, "E001"

    .line 162
    .line 163
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Ld1e;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    return-void

    .line 173
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance p3, Lz0e;

    .line 178
    .line 179
    invoke-direct {p3, p0}, Lz0e;-><init>(Ld1e;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-static {p2, v1, p1, p3, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    iget-object v0, p0, Ld1e;->b:Lfh70;

    .line 2
    .line 3
    iget-object v1, p0, Ld1e;->a:Lax21;

    .line 4
    .line 5
    const-string v2, "errorResponse"

    .line 6
    .line 7
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "campaignId"

    .line 11
    .line 12
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "context"

    .line 16
    .line 17
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, La1e;

    .line 25
    .line 26
    invoke-direct {v4, p0, p3, p2}, La1e;-><init>(Ld1e;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x7

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v3, v6, v5, v4, p2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p2, "IN_ACTIVE"

    .line 39
    .line 40
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "status"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, v0, Lfh70;->a:Lc3e0;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lc3e0;->m(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfh70;->u()V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lze70;->a:Lmed;

    .line 58
    .line 59
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p3, Lpfb1;->c:Lpfb1;

    .line 64
    .line 65
    invoke-virtual {p2, p1, p3, v5}, Lvd70;->B(Landroid/content/Context;Lpfb1;Loxh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance p3, Lzn5;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p3, p0, v0}, Lzn5;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-static {p2, v0, p1, p3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld1e;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lb1e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lb1e;-><init>(Ld1e;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld1e;->b:Lfh70;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lfh70;->k(Ljava/lang/String;)Ljvd;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v2, Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 33
    .line 34
    iget-object v3, v1, Ljvd;->f:Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/CampaignState;->getShowCount()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    add-long/2addr v3, v5

    .line 43
    invoke-static {}, Lnjf1;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v1, v1, Ljvd;->f:Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/meta/CampaignState;->isClicked()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/moengage/inapp/internal/model/meta/CampaignState;-><init>(JJZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, p1}, Lfh70;->v(Lcom/moengage/inapp/internal/model/meta/CampaignState;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfh70;->u()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
