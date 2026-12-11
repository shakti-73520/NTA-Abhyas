.class public final Lcom/penpencil/refer_earn/domain/model/CommissionStructure;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
        "",
        "studentCommissionStructure",
        "Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;",
        "couponDiscountStructure",
        "Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;",
        "category",
        "",
        "<init>",
        "(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)V",
        "getStudentCommissionStructure",
        "()Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;",
        "getCouponDiscountStructure",
        "()Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;",
        "getCategory",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "refer-earn_pwProdRelease"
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
.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;-><init>(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "studentCommissionStructure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponDiscountStructure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    .line 4
    iput-object p2, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    .line 5
    iput-object p3, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    .line 6
    new-instance p1, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    invoke-direct {p1, v2, v2, v1, v0}, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance p2, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    invoke-direct {p2, v2, v2, v1, v0}, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;-><init>(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/refer_earn/domain/model/CommissionStructure;Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/refer_earn/domain/model/CommissionStructure;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->copy(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)Lcom/penpencil/refer_earn/domain/model/CommissionStructure;
    .locals 1
    .param p1    # Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "studentCommissionStructure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponDiscountStructure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;-><init>(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    iget-object v1, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    iget-object v3, p1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    iget-object v3, p1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponDiscountStructure()Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentCommissionStructure()Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    invoke-virtual {v1}, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->studentCommissionStructure:Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->couponDiscountStructure:Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->category:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "CommissionStructure(studentCommissionStructure="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", couponDiscountStructure="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", category="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
