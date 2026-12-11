.class public final synthetic Lh1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lm1e;

.field public final synthetic b:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;


# direct methods
.method public synthetic constructor <init>(Lm1e;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1e;->a:Lm1e;

    iput-object p2, p0, Lh1e;->b:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreRepository addUniversalLinkClick(): "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh1e;->a:Lm1e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lh1e;->b:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
