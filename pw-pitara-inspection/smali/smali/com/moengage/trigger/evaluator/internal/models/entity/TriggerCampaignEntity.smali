.class public final Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0080\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJX\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u0008-\u0010\u0017R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008.\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008/\u0010\u0017R$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00100\u001a\u0004\u00081\u0010\u001b\"\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;",
        "",
        "",
        "campaignId",
        "Lhyd;",
        "campaignModule",
        "Lorg/json/JSONObject;",
        "campaignPath",
        "",
        "primaryEventTime",
        "campaignExpiryTime",
        "allowedDurationForSecondaryCondition",
        "Ldnx;",
        "lastPerformedPrimaryEvent",
        "<init>",
        "(Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lhyd;",
        "component3",
        "()Lorg/json/JSONObject;",
        "component4",
        "()J",
        "component5",
        "component6",
        "component7",
        "()Ldnx;",
        "copy",
        "(Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;)Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCampaignId",
        "Lhyd;",
        "getCampaignModule",
        "Lorg/json/JSONObject;",
        "getCampaignPath",
        "J",
        "getPrimaryEventTime",
        "getCampaignExpiryTime",
        "getAllowedDurationForSecondaryCondition",
        "Ldnx;",
        "getLastPerformedPrimaryEvent",
        "setLastPerformedPrimaryEvent",
        "(Ldnx;)V",
        "trigger-evaluator"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final allowedDurationForSecondaryCondition:J

.field private final campaignExpiryTime:J

.field private final campaignId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignModule:Lhyd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignPath:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastPerformedPrimaryEvent:Ldnx;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final primaryEventTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "campaignModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "campaignPath"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    .line 24
    .line 25
    iput-wide p4, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    .line 26
    .line 27
    iput-wide p6, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    .line 28
    .line 29
    iput-wide p8, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    .line 30
    .line 31
    iput-object p10, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;ILjava/lang/Object;)Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-wide p8, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p11, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p10, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    .line 42
    .line 43
    :cond_6
    move-object p12, p10

    .line 44
    move-wide p10, p8

    .line 45
    move-wide p8, p6

    .line 46
    move-wide p6, p4

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p12}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->copy(Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;)Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lhyd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    return-wide v0
.end method

.method public final component7()Ldnx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;)Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "campaignModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "campaignPath"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-wide/from16 v5, p4

    .line 22
    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;-><init>(Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    iget-object v3, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    iget-wide v5, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    iget-wide v5, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    iget-wide v5, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    iget-object p1, p1, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAllowedDurationForSecondaryCondition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCampaignExpiryTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCampaignModule()Lhyd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCampaignPath()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastPerformedPrimaryEvent()Ldnx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final setLastPerformedPrimaryEvent(Ldnx;)V
    .locals 0
    .param p1    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TriggerCampaignEntity(campaignId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignModule:Lhyd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignPath:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryEventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->primaryEventTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", campaignExpiryTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->campaignExpiryTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", allowedDurationForSecondaryCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->allowedDurationForSecondaryCondition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastPerformedPrimaryEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->lastPerformedPrimaryEvent:Ldnx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
