.class public final synthetic Lqsu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lrsu0;

.field public final synthetic c:Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrsu0;Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsu0;->a:Landroid/content/Context;

    iput-object p2, p0, Lqsu0;->b:Lrsu0;

    iput-object p3, p0, Lqsu0;->c:Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqsu0;->b:Lrsu0;

    .line 2
    .line 3
    iget-object v0, v0, Lrsu0;->a:Lax21;

    .line 4
    .line 5
    iget-object v1, p0, Lqsu0;->c:Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppCampaignData;->getCampaignId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lqsu0;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v3, "context"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "sdkInstance"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "campaignId"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ls990;

    .line 42
    .line 43
    new-instance v4, Lma70;

    .line 44
    .line 45
    invoke-direct {v4, v0, v2, v1}, Lma70;-><init>(Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "INAPP_SHOW_TEST_INAPP_TASK"

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v3, v0, v1, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, v3}, Lzqb1;->f(Ls990;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
