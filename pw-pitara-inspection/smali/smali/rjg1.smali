.class public final synthetic Lrjg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lsjg1;


# direct methods
.method public synthetic constructor <init>(Lsjg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjg1;->a:Lsjg1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrjg1;->a:Lsjg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "TriggerEvaluator_3.0.0_TriggerEvaluatorRepository getActiveCampaignsPathInfo() : "

    .line 7
    .line 8
    return-object v0
.end method
