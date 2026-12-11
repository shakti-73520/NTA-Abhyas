.class public final Lcom/penpencil/batchlisting/domain/model/Fees;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000cH\u00c6\u0003J\t\u0010#\u001a\u00020\u000cH\u00c6\u0003J\t\u0010$\u001a\u00020\u000cH\u00c6\u0003Jm\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010&\u001a\u00020\u000c2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020)H\u00d6\u0081\u0004J\n\u0010*\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u001a\u00a8\u0006+"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/domain/model/Fees;",
        "",
        "discount",
        "",
        "amount",
        "total",
        "priceLabel",
        "",
        "totalLabel",
        "priceCaption",
        "planId",
        "isEZPayEnabled",
        "",
        "isEzpayPurchase",
        "isEzpayUpgrade",
        "<init>",
        "(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V",
        "getDiscount",
        "()F",
        "getAmount",
        "getTotal",
        "getPriceLabel",
        "()Ljava/lang/String;",
        "getTotalLabel",
        "getPriceCaption",
        "getPlanId",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "batchListing_pwProdRelease"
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
.field private final amount:F

.field private final discount:F

.field private final isEZPayEnabled:Z

.field private final isEzpayPurchase:Z

.field private final isEzpayUpgrade:Z

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceCaption:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final total:F

.field private final totalLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "priceLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalLabel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceCaption"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    .line 4
    iput p2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    .line 5
    iput p3, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    .line 6
    iput-object p4, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    .line 13
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    .line 14
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p5

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    .line 15
    sget-object p6, Lzx81;->a:Lzx81;

    invoke-static {p6}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p6

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    .line 16
    sget-object p7, Lzx81;->a:Lzx81;

    invoke-static {p7}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p7

    :cond_6
    and-int/lit16 p12, p11, 0x80

    const/4 v0, 0x0

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p11, v0

    :goto_0
    move p10, p9

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move p11, p10

    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/domain/model/Fees;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/Fees;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget p3, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    :cond_9
    move p11, p9

    move p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/batchlisting/domain/model/Fees;->copy(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/penpencil/batchlisting/domain/model/Fees;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    return v0
.end method

.method public final copy(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/penpencil/batchlisting/domain/model/Fees;
    .locals 12
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "priceLabel"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalLabel"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceCaption"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/domain/model/Fees;

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/domain/model/Fees;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/Fees;

    iget v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    iget v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    iget v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    iget v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    iget-boolean p1, p1, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceCaption()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    .line 47
    .line 48
    const/16 v3, 0x4d5

    .line 49
    .line 50
    const/16 v4, 0x4cf

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v3

    .line 66
    :goto_1
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move v3, v4

    .line 73
    :cond_2
    add-int/2addr v0, v3

    .line 74
    return v0
.end method

.method public final isEZPayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEzpayPurchase()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEzpayUpgrade()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->discount:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->amount:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->total:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceLabel:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->totalLabel:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->priceCaption:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->planId:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEZPayEnabled:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayPurchase:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/batchlisting/domain/model/Fees;->isEzpayUpgrade:Z

    .line 20
    .line 21
    const-string v10, ", amount="

    .line 22
    .line 23
    const-string v11, ", total="

    .line 24
    .line 25
    const-string v12, "Fees(discount="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", priceLabel="

    .line 32
    .line 33
    const-string v10, ", totalLabel="

    .line 34
    .line 35
    invoke-static {v2, v1, v3, v10, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", priceCaption="

    .line 39
    .line 40
    const-string v2, ", planId="

    .line 41
    .line 42
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", isEZPayEnabled="

    .line 46
    .line 47
    const-string v2, ", isEzpayPurchase="

    .line 48
    .line 49
    invoke-static {v6, v1, v2, v0, v7}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", isEzpayUpgrade="

    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v8, v9}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
