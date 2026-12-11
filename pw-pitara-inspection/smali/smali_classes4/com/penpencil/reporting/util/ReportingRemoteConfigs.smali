.class public final Lcom/penpencil/reporting/util/ReportingRemoteConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/reporting/util/ReportingRemoteConfigs$a;,
        Lcom/penpencil/reporting/util/ReportingRemoteConfigs$Companion;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/reporting/util/ReportingRemoteConfigs$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final diagnosticTimeoutMs:J

.field private final helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->Companion:Lcom/penpencil/reporting/util/ReportingRemoteConfigs$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 9
    new-instance p1, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;-><init>(I)V

    .line 10
    new-instance v1, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    invoke-direct {v1, v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;-><init>(I)V

    .line 11
    new-instance v2, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    invoke-direct {v2, v0}, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;-><init>(I)V

    .line 12
    const-string v0, "playerDiagnosticConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDiagnosticConfig"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helpCentreNodeSourceConfig"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0xfa0

    .line 14
    iput-wide v3, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    .line 15
    iput-object p1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    .line 16
    iput-object v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 17
    iput-object v2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0xfa0

    :cond_0
    iput-wide p2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    .line 3
    new-instance p2, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    invoke-direct {p2, p3}, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;-><init>(I)V

    .line 4
    iput-object p2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 5
    new-instance p2, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    invoke-direct {p2, p3}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;-><init>(I)V

    .line 6
    iput-object p2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 7
    new-instance p1, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    invoke-direct {p1, p3}, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;-><init>(I)V

    .line 8
    iput-object p1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    return-void
.end method

.method public static final synthetic e(Lcom/penpencil/reporting/util/ReportingRemoteConfigs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-wide v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    .line 10
    .line 11
    const-wide/16 v3, 0xfa0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :goto_0
    iget-wide v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    .line 18
    .line 19
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    .line 31
    .line 32
    new-instance v3, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    :goto_1
    sget-object v2, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$a;->a:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs$a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    .line 46
    .line 47
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v1, 0x2

    .line 51
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-object v2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 59
    .line 60
    new-instance v3, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    :goto_2
    sget-object v2, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$a;->a:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs$a;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 74
    .line 75
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v1, 0x3

    .line 79
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    .line 87
    .line 88
    new-instance v3, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    :goto_3
    sget-object v0, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig$a;->a:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig$a;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    .line 102
    .line 103
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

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
    instance-of v1, p1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    iget-wide v3, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    iget-wide v5, p1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    iget-object v3, p1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    iget-object v3, p1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    iget-object p1, p1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->diagnosticTimeoutMs:J

    iget-object v2, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->playerDiagnosticConfig:Lcom/penpencil/reporting/util/PlayerDiagnosticRemoteConfigs;

    iget-object v3, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->userDiagnosticConfig:Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    iget-object v4, p0, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->helpCentreNodeSourceConfig:Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ReportingRemoteConfigs(diagnosticTimeoutMs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playerDiagnosticConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userDiagnosticConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", helpCentreNodeSourceConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
