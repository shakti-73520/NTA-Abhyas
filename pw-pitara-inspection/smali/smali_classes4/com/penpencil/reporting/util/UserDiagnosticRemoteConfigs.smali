.class public final Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$a;,
        Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$Companion;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final minBitrateBps:J

.field private final minStorageBytes:J

.field private final minSupportedAppVersionCode:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->Companion:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    const-wide/32 v0, 0xc800000

    .line 4
    iput-wide v0, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    const-wide/32 v0, 0xf4240

    .line 5
    iput-wide v0, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/Long;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    iput-object p6, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    and-int/lit8 p6, p1, 0x2

    if-nez p6, :cond_1

    const-wide/32 p2, 0xc800000

    :cond_1
    iput-wide p2, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-wide/32 p1, 0xf4240

    iput-wide p1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    return-void

    :cond_2
    iput-wide p4, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    return-void
.end method

.method public static final synthetic d(Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-wide v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    .line 29
    .line 30
    const-wide/32 v3, 0xc800000

    .line 31
    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    :goto_1
    iget-wide v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    .line 38
    .line 39
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 40
    .line 41
    .line 42
    :cond_3
    const/4 v0, 0x2

    .line 43
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-wide v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    .line 51
    .line 52
    const-wide/32 v3, 0xf4240

    .line 53
    .line 54
    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    :goto_2
    iget-wide v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    .line 60
    .line 61
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    iget-object v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    iget-wide v5, p1, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    iget-wide v5, p1, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v4, v1, v3

    .line 18
    .line 19
    xor-long/2addr v1, v4

    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    .line 25
    .line 26
    ushr-long v3, v1, v3

    .line 27
    .line 28
    xor-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minSupportedAppVersionCode:Ljava/lang/Long;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minStorageBytes:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->minBitrateBps:J

    .line 6
    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v6, "UserDiagnosticRemoteConfigs(minSupportedAppVersionCode="

    .line 10
    .line 11
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", minStorageBytes="

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", minBitrateBps="

    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {v3, v4, v0, v1, v5}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
