.class public final synthetic Lja70;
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
    .locals 1

    .line 1
    sget-object v0, La761;->a:La761;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lja70;->a:Landroid/content/Context;

    iput-object p1, p0, Lja70;->b:Lax21;

    iput-object p3, p0, Lja70;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget-object v0, La761;->a:La761;

    .line 2
    .line 3
    new-instance v1, Lbeh1;

    .line 4
    .line 5
    iget-object v0, p0, Lja70;->b:Lax21;

    .line 6
    .line 7
    iget-object v2, p0, Lja70;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lja70;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, v3}, Lbeh1;-><init>(Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lbeh1;->b:Lax21;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Lpi11;

    .line 22
    .line 23
    invoke-direct {v4, v1, v3}, Lpi11;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v0, v7, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lnjf1;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    sget-object v0, Lze70;->a:Lmed;

    .line 37
    .line 38
    iget-object v0, v1, Lbeh1;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v4, v1, Lbeh1;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lfh70;->k(Ljava/lang/String;)Ljvd;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {v4}, Lyrp0;->a(Ljvd;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v8, v0, Lfh70;->a:Lc3e0;

    .line 58
    .line 59
    iget-object v8, v8, Lc3e0;->b:Lpbr;

    .line 60
    .line 61
    iget-object v8, v8, Lpbr;->a:Ljch0;

    .line 62
    .line 63
    const-string v9, "MOE_LAST_IN_APP_SHOWN_TIME"

    .line 64
    .line 65
    invoke-interface {v8, v9, v11, v12}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignState()Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignState;->getShowCount()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const-wide/16 v13, 0x1

    .line 79
    .line 80
    add-long/2addr v9, v13

    .line 81
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignState()Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/meta/CampaignState;->isClicked()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-direct/range {v8 .. v13}, Lcom/moengage/inapp/internal/model/meta/CampaignState;-><init>(JJZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v8, v4}, Lfh70;->v(Lcom/moengage/inapp/internal/model/meta/CampaignState;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v0}, Lfh70;->u()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v8, Laeh1;

    .line 112
    .line 113
    invoke-direct {v8, v1, v4}, Laeh1;-><init>(Lbeh1;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v7, v6, v8, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v4, La370;

    .line 126
    .line 127
    invoke-direct {v4, v1, v3}, La370;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-static {v2, v3, v0, v4, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
