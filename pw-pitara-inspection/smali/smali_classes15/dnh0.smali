.class public final synthetic Ldnh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmnh0;Lhyd;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Ldnh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldnh0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldnh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxij1;Lcom/moengage/core/internal/model/ViewDimension;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ldnh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldnh0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldnh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldnh0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxij1;

    .line 9
    .line 10
    iget-object v1, p0, Ldnh0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/moengage/core/internal/model/ViewDimension;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lxij1;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " createView(): fullScreen dimension: "

    .line 22
    .line 23
    invoke-static {v2, v0, v3, v1}, Lh4v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/ViewDimension;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Ldnh0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lhyd;

    .line 31
    .line 32
    iget-object v1, p0, Ldnh0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "TriggerEvaluator_3.0.0_ModuleCacheManager notifyTriggerEvaluationFailed() : module = "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", campaignIds = "

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
