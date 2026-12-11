.class public final Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$a;,
        Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$Companion;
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

.field public static final Companion:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final automationEnabled:Z

.field private final data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->Companion:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$Companion;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Leix0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Leix0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Lkotlin/Lazy;

    .line 26
    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    sput-object v1, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ZLcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;)V
    .locals 2

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x5

    if-ne v1, v0, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->path:Ljava/util/List;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    :goto_0
    iput-object p4, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    return-void

    :cond_1
    sget-object p2, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$a;->a:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$a;

    invoke-virtual {p2}, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->path:Ljava/util/List;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    .line 5
    iput-object p2, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    return-void
.end method

.method public static final synthetic a()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lu741;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->path:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :goto_0
    iget-boolean v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    .line 30
    .line 31
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto$a;->a:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto$a;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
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
    instance-of v1, p1, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;

    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->path:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->path:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    iget-object p1, p1, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->path:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->path:Ljava/util/List;

    iget-boolean v1, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->automationEnabled:Z

    iget-object v2, p0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;->data:Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RaiseTicketRequestDto(path="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", automationEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
