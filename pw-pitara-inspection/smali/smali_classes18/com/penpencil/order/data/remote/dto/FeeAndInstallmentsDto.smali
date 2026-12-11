.class public final Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto$a;,
        Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002ABBS\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB]\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J\'\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010!\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\\\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00101\u0012\u0004\u00083\u00104\u001a\u0004\u00082\u0010\u001eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00105\u0012\u0004\u00087\u00104\u001a\u0004\u00086\u0010 R*\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00108\u0012\u0004\u0008:\u00104\u001a\u0004\u00089\u0010\"R*\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00108\u0012\u0004\u0008<\u00104\u001a\u0004\u0008;\u0010\"R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010=\u0012\u0004\u0008?\u00104\u001a\u0004\u0008>\u0010%\u00a8\u0006C"
    }
    d2 = {
        "Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;",
        "",
        "Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;",
        "amountDetails",
        "Lcom/penpencil/order/data/remote/dto/DiscountDto;",
        "discount",
        "",
        "Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;",
        "feeDetails",
        "Lcom/penpencil/order/data/remote/dto/InstallmentDto;",
        "installments",
        "Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;",
        "schemeOptionsDto",
        "<init>",
        "(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$orderShared_pwProdRelease",
        "(Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;",
        "component2",
        "()Lcom/penpencil/order/data/remote/dto/DiscountDto;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;",
        "copy",
        "(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;)Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;",
        "getAmountDetails",
        "getAmountDetails$annotations",
        "()V",
        "Lcom/penpencil/order/data/remote/dto/DiscountDto;",
        "getDiscount",
        "getDiscount$annotations",
        "Ljava/util/List;",
        "getFeeDetails",
        "getFeeDetails$annotations",
        "getInstallments",
        "getInstallments$annotations",
        "Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;",
        "getSchemeOptionsDto",
        "getSchemeOptionsDto$annotations",
        "Companion",
        "a",
        "b",
        "orderShared_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feeDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final installments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/InstallmentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->Companion:Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lndk;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lndk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lodk;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lodk;-><init>(I)V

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
    const/4 v5, 0x0

    .line 38
    aput-object v5, v3, v4

    .line 39
    .line 40
    aput-object v5, v3, v2

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v3, v2

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v0, v3, v1

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v5, v3, v0

    .line 50
    .line 51
    sput-object v3, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;-><init>(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/data/remote/dto/DiscountDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;",
            "Lcom/penpencil/order/data/remote/dto/DiscountDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/InstallmentDto;",
            ">;",
            "Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    .line 5
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    .line 6
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;-><init>(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/FeeDetailsDto$a;->a:Lcom/penpencil/order/data/remote/dto/FeeDetailsDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/InstallmentDto$a;->a:Lcom/penpencil/order/data/remote/dto/InstallmentDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->copy(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;)Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAmountDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeeDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInstallments$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSchemeOptionsDto$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lcom/penpencil/order/data/remote/dto/AmountDetailsDto$a;->a:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto$a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lcom/penpencil/order/data/remote/dto/DiscountDto$a;->a:Lcom/penpencil/order/data/remote/dto/DiscountDto$a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    aget-object v2, v0, v1

    .line 54
    .line 55
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lu741;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    :goto_3
    aget-object v0, v0, v1

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lu741;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    const/4 v0, 0x4

    .line 92
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    :goto_4
    sget-object v1, Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto$a;->a:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto$a;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    .line 106
    .line 107
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/order/data/remote/dto/DiscountDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/InstallmentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;)Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;
    .locals 6
    .param p1    # Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/data/remote/dto/DiscountDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;",
            "Lcom/penpencil/order/data/remote/dto/DiscountDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/InstallmentDto;",
            ">;",
            "Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;",
            ")",
            "Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;-><init>(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;)V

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
    instance-of v1, p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    iget-object p1, p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmountDetails()Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()Lcom/penpencil/order/data/remote/dto/DiscountDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/InstallmentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeOptionsDto()Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/DiscountDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->amountDetails:Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->discount:Lcom/penpencil/order/data/remote/dto/DiscountDto;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->feeDetails:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->installments:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->schemeOptionsDto:Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "FeeAndInstallmentsDto(amountDetails="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", discount="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", feeDetails="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", installments="

    .line 35
    .line 36
    const-string v1, ", schemeOptionsDto="

    .line 37
    .line 38
    invoke-static {v0, v1, v5, v2, v3}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ")"

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
