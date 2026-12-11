.class public final Lat4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfh70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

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
    iput-object p1, p0, Lat4;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lat4;->b:Lax21;

    .line 17
    .line 18
    sget-object v0, Lze70;->a:Lmed;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lat4;->c:Lfh70;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v1, p0, Lat4;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lzs4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lzs4;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v0, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lat4;->c:Lfh70;

    .line 20
    .line 21
    iget-object v2, v0, Lfh70;->a:Lc3e0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :try_start_0
    iget-object v0, v2, Lc3e0;->b:Lpbr;

    .line 28
    .line 29
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 30
    .line 31
    const-string v4, "INAPP_V3"

    .line 32
    .line 33
    new-instance v5, Ludw0;

    .line 34
    .line 35
    sget-object v6, Lvh70;->a:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v8, "priority DESC, last_updated_time DESC"

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x2c

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v5 .. v10}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v5}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v0, v2, Lc3e0;->d:Lmvf0;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lmvf0;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    iget-object v4, v2, Lc3e0;->c:Lax21;

    .line 64
    .line 65
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ll2e0;

    .line 70
    .line 71
    invoke-direct {v5, v2}, Ll2e0;-><init>(Lc3e0;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-static {v4, v6, v0, v5, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 85
    .line 86
    :cond_1
    :goto_0
    invoke-static {v0}, Lyrp0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v4, v3

    .line 110
    check-cast v4, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getInAppType()Luh70;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Luh70;->a:Luh70;

    .line 121
    .line 122
    if-ne v4, v5, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Lie70;

    .line 172
    .line 173
    iget-object v3, p0, Lat4;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-direct {v2, v3, v1}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lie70;->a(Ljava/util/Set;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    :cond_5
    throw v0
.end method
