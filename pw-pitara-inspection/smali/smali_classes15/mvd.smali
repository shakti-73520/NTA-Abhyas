.class public final synthetic Lmvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvd;->a:Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmvd;->a:Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " doWork() : Cannot evaluate without module name, aborting."

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
