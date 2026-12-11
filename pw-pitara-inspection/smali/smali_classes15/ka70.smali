.class public final synthetic Lka70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;

.field public final synthetic d:Lgg90;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;Lgg90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka70;->a:Lax21;

    iput-object p2, p0, Lka70;->b:Landroid/content/Context;

    iput-object p3, p0, Lka70;->c:Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;

    iput-object p4, p0, Lka70;->d:Lgg90;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lze70;->a:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Lka70;->a:Lax21;

    .line 4
    .line 5
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "context"

    .line 13
    .line 14
    iget-object v2, p0, Lka70;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "testInAppCampaignData"

    .line 20
    .line 21
    iget-object v3, p0, Lka70;->c:Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "campaignAttributes"

    .line 27
    .line 28
    iget-object v6, p0, Lka70;->d:Lgg90;

    .line 29
    .line 30
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;->getCampaignId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;->getTestInAppVersion()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-direct/range {v4 .. v9}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;-><init>(Ljava/lang/String;Lgg90;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lvd70;->a:Lax21;

    .line 51
    .line 52
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v5, Lkd70;

    .line 57
    .line 58
    invoke-direct {v5, v0, v4}, Lkd70;-><init>(Lvd70;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x7

    .line 64
    invoke-static {v3, v6, v7, v5, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lfh70;->m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x1

    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lali;

    .line 83
    .line 84
    invoke-direct {v3, v0, v5}, Lali;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v6, v7, v3, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v4}, Lvd70;->y(Landroid/content/Context;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iput-object v4, v0, Lvd70;->l:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 95
    .line 96
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v9, Lxt1;

    .line 101
    .line 102
    invoke-direct {v9, v0, v5}, Lxt1;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v6, v7, v9, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v4, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    .line 113
    .line 114
    sget-object v5, Lui41;->b:Lui41;

    .line 115
    .line 116
    invoke-direct {v4, v5, v3}, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;-><init>(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v4}, Lya70;->a(Lax21;Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)Ls990;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Lzqb1;->f(Ls990;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method
