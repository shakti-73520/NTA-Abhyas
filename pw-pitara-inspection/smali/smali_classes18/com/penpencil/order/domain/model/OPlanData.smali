.class public final Lcom/penpencil/order/domain/model/OPlanData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0011H\u00c6\u0003J{\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0014\u0010/\u001a\u00020\u00112\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00101\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/OPlanData;",
        "",
        "title",
        "",
        "description",
        "price",
        "",
        "duration",
        "durationType",
        "discount",
        "feeStructure",
        "Lcom/penpencil/order/domain/model/OFeeStructure;",
        "id",
        "partPayment",
        "Lcom/penpencil/order/domain/model/OPartPayment;",
        "total",
        "isEZPayEnabled",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZ)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getDescription",
        "getPrice",
        "()I",
        "getDuration",
        "getDurationType",
        "getDiscount",
        "getFeeStructure",
        "()Lcom/penpencil/order/domain/model/OFeeStructure;",
        "getId",
        "getPartPayment",
        "()Lcom/penpencil/order/domain/model/OPartPayment;",
        "getTotal",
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
        "component11",
        "copy",
        "equals",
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
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:I

.field private final duration:I

.field private final durationType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEZPayEnabled:Z

.field private final partPayment:Lcom/penpencil/order/domain/model/OPartPayment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final total:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/OFeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/order/domain/model/OPartPayment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "description"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "durationType"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    .line 27
    .line 28
    iput p3, p0, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    .line 29
    .line 30
    iput p4, p0, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    .line 31
    .line 32
    iput-object p5, p0, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    .line 33
    .line 34
    iput p6, p0, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    .line 35
    .line 36
    iput-object p7, p0, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    .line 41
    .line 42
    iput p10, p0, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    .line 43
    .line 44
    iput-boolean p11, p0, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/domain/model/OPlanData;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZILjava/lang/Object;)Lcom/penpencil/order/domain/model/OPlanData;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    :cond_a
    move p12, p10

    move p13, p11

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/order/domain/model/OPlanData;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZ)Lcom/penpencil/order/domain/model/OPlanData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    return v0
.end method

.method public final component7()Lcom/penpencil/order/domain/model/OFeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/order/domain/model/OPartPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZ)Lcom/penpencil/order/domain/model/OPlanData;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/OFeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/order/domain/model/OPartPayment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/order/domain/model/OPlanData;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/penpencil/order/domain/model/OPlanData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZ)V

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
    instance-of v1, p1, Lcom/penpencil/order/domain/model/OPlanData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/domain/model/OPlanData;

    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    iget v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    iget v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    iget v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    iget v3, p1, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeStructure()Lcom/penpencil/order/domain/model/OFeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartPayment()Lcom/penpencil/order/domain/model/OPartPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/OFeeStructure;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/OPartPayment;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-boolean v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x4cf

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v1, 0x4d5

    .line 76
    .line 77
    :goto_2
    add-int/2addr v0, v1

    .line 78
    return v0
.end method

.method public final isEZPayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/OPlanData;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/OPlanData;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/order/domain/model/OPlanData;->price:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/order/domain/model/OPlanData;->duration:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/order/domain/model/OPlanData;->durationType:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/order/domain/model/OPlanData;->discount:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/order/domain/model/OPlanData;->feeStructure:Lcom/penpencil/order/domain/model/OFeeStructure;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/order/domain/model/OPlanData;->id:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/order/domain/model/OPlanData;->partPayment:Lcom/penpencil/order/domain/model/OPartPayment;

    .line 18
    .line 19
    iget v9, p0, Lcom/penpencil/order/domain/model/OPlanData;->total:I

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/penpencil/order/domain/model/OPlanData;->isEZPayEnabled:Z

    .line 22
    .line 23
    const-string v11, ", description="

    .line 24
    .line 25
    const-string v12, ", price="

    .line 26
    .line 27
    const-string v13, "OPlanData(title="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", duration="

    .line 34
    .line 35
    const-string v11, ", durationType="

    .line 36
    .line 37
    invoke-static {v2, v3, v1, v11, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", discount="

    .line 41
    .line 42
    const-string v2, ", feeStructure="

    .line 43
    .line 44
    invoke-static {v5, v4, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", id="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", partPayment="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", total="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", isEZPayEnabled="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    invoke-static {v0, v10, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
