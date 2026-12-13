.class public final Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;",
        "Laf1;",
        "<init>",
        "()V",
        "",
        "Lwqa;",
        "getModuleInfo",
        "()Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "Lfif;",
        "sdkInstance",
        "",
        "setup",
        "(Landroid/content/Context;Lfif;)V",
        "",
        "tag",
        "Ljava/lang/String;",
        "campaigns-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreHandlerImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;->setup$lambda$1(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;->setup$lambda$0(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setup$lambda$0(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " setup(): "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final setup$lambda$1(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " setup(): "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public getModuleInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwqa;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lwqa;

    .line 2
    .line 3
    const-string v0, "2.2.0"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "campaigns-core"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public setup(Landroid/content/Context;Lfif;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lkr2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v6, p0, v0}, Lkr2;-><init>(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;B)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lur2;->c:Lmyi;

    .line 26
    .line 27
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v6, Lvq2;

    .line 32
    .line 33
    const/16 v0, 0x18

    .line 34
    .line 35
    invoke-direct {v6, v0}, Lvq2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lur2;->c:Lmyi;

    .line 46
    .line 47
    iget-object v2, p2, Lfif;->a:Lpd8;

    .line 48
    .line 49
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Lmr2;

    .line 52
    .line 53
    invoke-direct {v3, p1, p2, v1}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    move-object v4, p1

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v6, Lkr2;

    .line 75
    .line 76
    invoke-direct {v6, p0, v1}, Lkr2;-><init>(Lcom/moengage/campaigns/core/internal/CampaignsCoreHandlerImpl;B)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v3, 0x1

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
