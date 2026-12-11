.class public final synthetic Likg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lclg1;


# direct methods
.method public synthetic constructor <init>(Lclg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likg1;->a:Lclg1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Likg1;->a:Lclg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationSuccess() : Module not enabled, not processing further"

    .line 7
    .line 8
    return-object v0
.end method
