.class public final Lcom/penpencil/order/domain/model/OPartPayment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JQ\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/OPartPayment;",
        "",
        "centerId",
        "",
        "price",
        "",
        "discount",
        "schemeId",
        "totalAmount",
        "",
        "total",
        "schemeOptions",
        "Lcom/penpencil/order/domain/model/OSchemeOptions;",
        "<init>",
        "(Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;)V",
        "getCenterId",
        "()Ljava/lang/String;",
        "getPrice",
        "()F",
        "getDiscount",
        "getSchemeId",
        "getTotalAmount",
        "()I",
        "getTotal",
        "getSchemeOptions",
        "()Lcom/penpencil/order/domain/model/OSchemeOptions;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final centerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:F

.field private final price:F

.field private final schemeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total:I

.field private final totalAmount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/OSchemeOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "centerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "schemeId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    .line 17
    .line 18
    iput p3, p0, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    .line 19
    .line 20
    iput-object p4, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    .line 21
    .line 22
    iput p5, p0, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    .line 23
    .line 24
    iput p6, p0, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    .line 25
    .line 26
    iput-object p7, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/domain/model/OPartPayment;Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/OPartPayment;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/order/domain/model/OPartPayment;->copy(Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;)Lcom/penpencil/order/domain/model/OPartPayment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    return v0
.end method

.method public final component7()Lcom/penpencil/order/domain/model/OSchemeOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;)Lcom/penpencil/order/domain/model/OPartPayment;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/OSchemeOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "centerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schemeId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/order/domain/model/OPartPayment;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/order/domain/model/OPartPayment;-><init>(Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/order/domain/model/OPartPayment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/domain/model/OPartPayment;

    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    iget v3, p1, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    iget v3, p1, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    iget v3, p1, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    iget v3, p1, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    iget-object p1, p1, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCenterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSchemeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeOptions()Lcom/penpencil/order/domain/model/OSchemeOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/OSchemeOptions;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    add-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPartPayment;->centerId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/order/domain/model/OPartPayment;->price:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/order/domain/model/OPartPayment;->discount:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeId:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/order/domain/model/OPartPayment;->totalAmount:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/order/domain/model/OPartPayment;->total:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/order/domain/model/OPartPayment;->schemeOptions:Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 14
    .line 15
    const-string v7, ", price="

    .line 16
    .line 17
    const-string v8, ", discount="

    .line 18
    .line 19
    const-string v9, "OPartPayment(centerId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", schemeId="

    .line 26
    .line 27
    const-string v7, ", totalAmount="

    .line 28
    .line 29
    invoke-static {v2, v1, v3, v7, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", total="

    .line 33
    .line 34
    const-string v2, ", schemeOptions="

    .line 35
    .line 36
    invoke-static {v4, v5, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
