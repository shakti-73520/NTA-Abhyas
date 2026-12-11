.class public final Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJn\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0012J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008\u0005\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008,\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008-\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008.\u0010\u0012R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u0008/\u0010\u0012R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010)\u001a\u0004\u00080\u0010\u0012R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u00082\u0010\u001bR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00103\u001a\u0004\u00084\u0010\u001e\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
        "",
        "",
        "id",
        "",
        "isRefundable",
        "title",
        "subtitle",
        "price",
        "nonRefundableLabel",
        "imageUrl",
        "Litj;",
        "imageContainerColor",
        "Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;",
        "badge",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8-QN2ZGVo",
        "()Litj;",
        "component8",
        "component9",
        "()Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;",
        "copy-XNHTwH0",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
        "copy",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Z",
        "getTitle",
        "getSubtitle",
        "getPrice",
        "getNonRefundableLabel",
        "getImageUrl",
        "Litj;",
        "getImageContainerColor-QN2ZGVo",
        "Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;",
        "getBadge",
        "revenueShared_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageContainerColor:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRefundable:Z

.field private final nonRefundableLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonRefundableLabel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    .line 11
    iput-object p9, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, v0, 0x8

    .line 12
    const-string v1, ""

    if-eqz p2, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object/from16 v6, p6

    :goto_1
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 p2, v0, 0x80

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    move-object v8, v1

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    :goto_3
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_5

    move-object v9, v1

    goto :goto_4

    :cond_5
    move-object/from16 v9, p9

    :goto_4
    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;)V

    return-void
.end method

.method public static synthetic copy-XNHTwH0$default(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->copy-XNHTwH0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    return-object v0
.end method

.method public final copy-XNHTwH0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p8    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subtitle"

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "price"

    .line 19
    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "nonRefundableLabel"

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "imageUrl"

    .line 33
    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    move-object v4, p3

    .line 45
    move-object/from16 v9, p8

    .line 46
    .line 47
    move-object/from16 v10, p9

    .line 48
    .line 49
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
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
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    iget-object p1, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBadge()Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageContainerColor-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNonRefundableLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x4cf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x4d5

    .line 18
    .line 19
    :goto_0
    add-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-wide v4, v2, Litj;->a:J

    .line 59
    .line 60
    sget-object v2, Lbwg1;->b:Lbwg1$a;

    .line 61
    .line 62
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_2
    add-int/2addr v0, v3

    .line 78
    return v0
.end method

.method public final isRefundable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->isRefundable:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->subtitle:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->price:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->nonRefundableLabel:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->imageContainerColor:Litj;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->badge:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    .line 18
    .line 19
    const-string v9, ", isRefundable="

    .line 20
    .line 21
    const-string v10, ", title="

    .line 22
    .line 23
    const-string v11, "RefundDetailsItemUiState(id="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v10, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", subtitle="

    .line 30
    .line 31
    const-string v9, ", price="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", nonRefundableLabel="

    .line 37
    .line 38
    const-string v2, ", imageUrl="

    .line 39
    .line 40
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", imageContainerColor="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", badge="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
