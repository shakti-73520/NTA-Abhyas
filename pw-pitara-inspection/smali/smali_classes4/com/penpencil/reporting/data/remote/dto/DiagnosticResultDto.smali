.class public final Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$a;,
        Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$Companion;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final failureReason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final priorityOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->Companion:Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->testName:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->result:Ljava/lang/String;

    and-int/lit8 p3, p2, 0x4

    if-nez p3, :cond_0

    iput-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object p1, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$a;->a:Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$a;

    invoke-virtual {p1}, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p2, v2, p1}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "testName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->testName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->result:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic a(Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->testName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->result:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, p2, v1, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x3

    .line 33
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :goto_1
    sget-object v1, Ll980;->a:Ll980;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;

    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->testName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->testName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->result:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->result:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->testName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->result:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->testName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->result:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->failureReason:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;->priorityOrder:Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v4, ", result="

    .line 10
    .line 11
    const-string v5, ", failureReason="

    .line 12
    .line 13
    const-string v6, "DiagnosticResultDto(testName="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", priorityOrder="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v3, v2, v1, v4, v0}, Lai20;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
