.class public final synthetic Lhmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvmx;

.field public final synthetic b:Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

.field public final synthetic c:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;


# direct methods
.method public synthetic constructor <init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmx;->a:Lvmx;

    iput-object p2, p0, Lhmx;->b:Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    iput-object p3, p0, Lhmx;->c:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Cannot show campaign: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhmx;->a:Lvmx;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhmx;->b:Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " reason: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lhmx;->c:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
