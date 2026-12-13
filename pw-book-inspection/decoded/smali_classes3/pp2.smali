.class public final synthetic Lpp2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpp2;->b:Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpp2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpp2;->b:Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, " doWork() : "

    .line 16
    .line 17
    :goto_0
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, " doWork() : Cannot evaluate, instance not initialised, aborting"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, " doWork() : Cannot evaluate, instance id not found, aborting"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, " doWork() : Cannot evaluate without module name, aborting."

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, " doWork() : Cannot evaluate without campaign-id, aborting."

    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
