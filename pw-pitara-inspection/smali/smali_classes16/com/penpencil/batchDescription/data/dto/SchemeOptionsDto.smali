.class public final Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto$a;,
        Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000245B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B9\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ4\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010*\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008+\u0010\u001bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010*\u0012\u0004\u0008/\u0010-\u001a\u0004\u0008.\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00100\u0012\u0004\u00082\u0010-\u001a\u0004\u00081\u0010\u001e\u00a8\u00066"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;",
        "",
        "",
        "fullFeeDiscountPercentage",
        "maximumDiscountPercentage",
        "Lcom/penpencil/batchDescription/data/dto/PlansDto;",
        "plans",
        "<init>",
        "(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$batchDescription_pwProdRelease",
        "(Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/penpencil/batchDescription/data/dto/SchemeOptions;",
        "toSchemeOptionsModal",
        "()Lcom/penpencil/batchDescription/data/dto/SchemeOptions;",
        "component1",
        "()Ljava/lang/Float;",
        "component2",
        "component3",
        "()Lcom/penpencil/batchDescription/data/dto/PlansDto;",
        "copy",
        "(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;)Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Float;",
        "getFullFeeDiscountPercentage",
        "getFullFeeDiscountPercentage$annotations",
        "()V",
        "getMaximumDiscountPercentage",
        "getMaximumDiscountPercentage$annotations",
        "Lcom/penpencil/batchDescription/data/dto/PlansDto;",
        "getPlans",
        "getPlans$annotations",
        "Companion",
        "a",
        "b",
        "batchDescription_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fullFeeDiscountPercentage:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maximumDiscountPercentage:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->Companion:Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    iput-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/data/dto/PlansDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 5
    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 6
    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;ILjava/lang/Object;)Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->copy(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;)Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFullFeeDiscountPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaximumDiscountPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlans$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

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
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lfq00;->a:Lfq00;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lfq00;->a:Lfq00;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcom/penpencil/batchDescription/data/dto/PlansDto$a;->a:Lcom/penpencil/batchDescription/data/dto/PlansDto$a;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/batchDescription/data/dto/PlansDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;)Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/data/dto/PlansDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/PlansDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;

    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    iget-object p1, p1, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFullFeeDiscountPercentage()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumDiscountPercentage()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlans()Lcom/penpencil/batchDescription/data/dto/PlansDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/PlansDto;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toSchemeOptionsModal()Lcom/penpencil/batchDescription/data/dto/SchemeOptions;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/SchemeOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/PlansDto;->toPlanUiModal()Lcom/penpencil/batchDescription/data/dto/Plans;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/batchDescription/data/dto/SchemeOptions;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/batchDescription/data/dto/Plans;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/SchemeOptionsDto;->plans:Lcom/penpencil/batchDescription/data/dto/PlansDto;

    .line 6
    .line 7
    const-string v3, ", maximumDiscountPercentage="

    .line 8
    .line 9
    const-string v4, ", plans="

    .line 10
    .line 11
    const-string v5, "SchemeOptionsDto(fullFeeDiscountPercentage="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lcnm0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
