.class public final synthetic Loc70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvd70;

.field public final synthetic b:Lcom/moengage/inapp/internal/DelayedInAppData;


# direct methods
.method public synthetic constructor <init>(Lvd70;Lcom/moengage/inapp/internal/DelayedInAppData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc70;->a:Lvd70;

    iput-object p2, p0, Loc70;->b:Lcom/moengage/inapp/internal/DelayedInAppData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InApp_11.2.1_InAppController cancelScheduledCampaign(): Successfully cancelled delayed in-app task for campaignId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loc70;->a:Lvd70;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Loc70;->b:Lcom/moengage/inapp/internal/DelayedInAppData;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/DelayedInAppData;->getPayload()Lx0e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lx0e;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
