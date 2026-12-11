.class public final Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$a;,
        Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$Companion;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final loadErrorCountWindowLimit:I

.field private final rebufferCountWindowLimit:I

.field private final rebufferRatioLimit:D

.field private final startupStallMsLimit:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->Companion:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f40

    .line 3
    iput-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    .line 5
    iput p1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 6
    iput-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    return-void
.end method

.method public synthetic constructor <init>(IJIID)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x1f40

    :cond_0
    iput-wide p2, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x3

    if-nez p2, :cond_1

    iput p3, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    goto :goto_0

    :cond_1
    iput p4, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput p3, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    goto :goto_1

    :cond_2
    iput p5, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    const-wide p1, 0x3fc999999999999aL    # 0.2

    iput-wide p1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    return-void

    :cond_3
    iput-wide p6, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    return-void
.end method

.method public static final synthetic e(Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    .line 10
    .line 11
    const-wide/16 v3, 0x1f40

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :goto_0
    iget-wide v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    .line 18
    .line 19
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x3

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    :goto_1
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    const/4 v0, 0x2

    .line 41
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    .line 49
    .line 50
    if-eq v1, v2, :cond_5

    .line 51
    .line 52
    :goto_2
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    .line 53
    .line 54
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    iget-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    .line 65
    .line 66
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    :goto_3
    iget-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    .line 78
    .line 79
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 80
    .line 81
    .line 82
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    iget-wide v3, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    iget-wide v5, p1, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    iget v3, p1, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    iget v3, p1, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    iget-wide v5, p1, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget v1, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    ushr-long v1, v3, v2

    .line 28
    .line 29
    xor-long/2addr v1, v3

    .line 30
    long-to-int v1, v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->startupStallMsLimit:J

    .line 2
    .line 3
    iget v2, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferCountWindowLimit:I

    .line 4
    .line 5
    iget v3, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->loadErrorCountWindowLimit:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->rebufferRatioLimit:D

    .line 8
    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v7, "PlayerDiagnosticRemoteConfigs(startupStallMsLimit="

    .line 12
    .line 13
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", rebufferCountWindowLimit="

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", loadErrorCountWindowLimit="

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", rebufferRatioLimit="

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ")"

    .line 41
    .line 42
    invoke-static {v6, v4, v5, v0}, Lvvk1;->a(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
