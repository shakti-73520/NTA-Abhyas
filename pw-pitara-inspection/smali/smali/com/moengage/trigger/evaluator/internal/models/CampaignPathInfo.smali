.class public final Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0080\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ^\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0014R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0016\"\u0004\u0008-\u0010.R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u00080\u0010\u0018R\"\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010+\u001a\u0004\u00081\u0010\u0016\"\u0004\u00082\u0010.R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010+\u001a\u0004\u00083\u0010\u0016R$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00104\u001a\u0004\u00085\u0010\u001c\"\u0004\u00086\u00107\u00a8\u00068"
    }
    d2 = {
        "Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;",
        "",
        "Lhyd;",
        "campaignModule",
        "",
        "campaignId",
        "",
        "campaignExpiryTime",
        "",
        "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
        "campaignPath",
        "primaryEventTime",
        "allowedDurationForSecondaryCondition",
        "Ldnx;",
        "lastPerformedPrimaryEvent",
        "<init>",
        "(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)V",
        "component1",
        "()Lhyd;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()J",
        "component4",
        "()Ljava/util/Set;",
        "component5",
        "component6",
        "component7",
        "()Ldnx;",
        "copy",
        "(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lhyd;",
        "getCampaignModule",
        "Ljava/lang/String;",
        "getCampaignId",
        "J",
        "getCampaignExpiryTime",
        "setCampaignExpiryTime",
        "(J)V",
        "Ljava/util/Set;",
        "getCampaignPath",
        "getPrimaryEventTime",
        "setPrimaryEventTime",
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

.field private campaignExpiryTime:J

.field private final campaignId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignModule:Lhyd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignPath:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastPerformedPrimaryEvent:Ldnx;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private primaryEventTime:J


# direct methods
.method public constructor <init>(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)V
    .locals 1
    .param p1    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhyd;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;JJ",
            "Ldnx;",
            ")V"
        }
    .end annotation

    const-string v0, "campaignModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "campaignId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "campaignPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    .line 3
    iput-object p2, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    .line 5
    iput-object p5, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    .line 6
    iput-wide p6, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    .line 7
    iput-wide p8, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    .line 8
    iput-object p10, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    return-void
.end method

.method public synthetic constructor <init>(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x10

    const-wide/16 v0, -0x1

    if-eqz p12, :cond_0

    move-wide p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_1

    move-wide p8, v0

    :cond_1
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_2

    const/4 p10, 0x0

    :cond_2
    move-object p11, p10

    move-wide p9, p8

    move-wide p7, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;-><init>(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;ILjava/lang/Object;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-wide p8, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p11, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p10, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    .line 42
    .line 43
    :cond_6
    move-object p12, p10

    .line 44
    move-wide p10, p8

    .line 45
    move-wide p8, p6

    .line 46
    move-object p7, p5

    .line 47
    move-wide p5, p3

    .line 48
    move-object p3, p1

    .line 49
    move-object p4, p2

    .line 50
    move-object p2, p0

    .line 51
    invoke-virtual/range {p2 .. p12}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->copy(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Lhyd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    return-wide v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    return-wide v0
.end method

.method public final component7()Ldnx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;
    .locals 12
    .param p1    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhyd;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;JJ",
            "Ldnx;",
            ")",
            "Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "campaignModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "campaignId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "campaignPath"

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-wide v4, p3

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
    invoke-direct/range {v1 .. v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;-><init>(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)V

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
    instance-of v1, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    iget-object v3, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    iget-wide v5, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    iget-wide v5, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    iget-wide v5, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    iget-object p1, p1, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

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
    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCampaignExpiryTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCampaignModule()Lhyd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCampaignPath()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastPerformedPrimaryEvent()Ldnx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    .line 31
    .line 32
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-wide v3, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    add-int/2addr v0, v1

    .line 57
    return v0
.end method

.method public final setCampaignExpiryTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLastPerformedPrimaryEvent(Ldnx;)V
    .locals 0
    .param p1    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryEventTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CampaignPathInfo(campaignModule="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignModule:Lhyd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignExpiryTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignExpiryTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", campaignPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->campaignPath:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryEventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->primaryEventTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", allowedDurationForSecondaryCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->allowedDurationForSecondaryCondition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastPerformedPrimaryEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->lastPerformedPrimaryEvent:Ldnx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
