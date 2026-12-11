.class public final synthetic Lqyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lw0e;


# direct methods
.method public synthetic constructor <init>(Lw0e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyd;->a:Lw0e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqyd;->a:Lw0e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingSecondaryNodesForEvent() : primary node not marked, checking for other primary node if any"

    .line 7
    .line 8
    return-object v0
.end method
