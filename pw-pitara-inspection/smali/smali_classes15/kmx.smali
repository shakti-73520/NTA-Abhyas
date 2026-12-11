.class public final synthetic Lkmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvmx;

.field public final synthetic b:Lcom/moengage/inapp/internal/model/meta/CampaignMeta;


# direct methods
.method public synthetic constructor <init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmx;->a:Lvmx;

    iput-object p2, p0, Lkmx;->b:Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Position availability check passed for position: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkmx;->a:Lvmx;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkmx;->b:Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
