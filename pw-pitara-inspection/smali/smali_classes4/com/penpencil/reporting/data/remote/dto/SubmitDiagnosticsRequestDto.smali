.class public final Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$a;,
        Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$Companion;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/reporting/data/remote/dto/DiagnosticResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final issueId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final path:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userSegment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->Companion:Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$Companion;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Leg71;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Leg71;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lfg71;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lfg71;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x5

    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v1, v3, v4

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v1, v3, v2

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v3, v2

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object v1, v3, v2

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v0, v3, v1

    .line 50
    .line 51
    sput-object v3, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x13

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->path:Ljava/util/List;

    iput-object p3, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->issueId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->data:Ljava/util/List;

    return-void

    :cond_2
    sget-object p2, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$a;->a:Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$a;

    invoke-virtual {p2}, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "issueId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->path:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->issueId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->data:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lu741;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->path:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->issueId:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x3

    .line 43
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v1, 0x4

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lu741;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->data:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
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
    instance-of v1, p1, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;

    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->path:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->path:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->issueId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->issueId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->data:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->data:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->path:Ljava/util/List;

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
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->issueId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->data:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->path:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->issueId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->userSegment:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/reporting/data/remote/dto/SubmitDiagnosticsRequestDto;->data:Ljava/util/List;

    .line 10
    .line 11
    const-string v5, ", issueId="

    .line 12
    .line 13
    const-string v6, ", userId="

    .line 14
    .line 15
    const-string v7, "SubmitDiagnosticsRequestDto(path="

    .line 16
    .line 17
    invoke-static {v7, v5, v1, v6, v0}, Lz930;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", userSegment="

    .line 22
    .line 23
    const-string v5, ", data="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
