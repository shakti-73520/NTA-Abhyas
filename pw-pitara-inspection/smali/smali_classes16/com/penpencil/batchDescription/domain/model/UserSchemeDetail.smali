.class public final Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\nH\u00c6\u0003J9\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;",
        "",
        "programs",
        "Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
        "instalmentDetail",
        "Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
        "feeDetails",
        "",
        "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
        "discountData",
        "Lcom/penpencil/batchDescription/domain/model/DiscountData;",
        "<init>",
        "(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;)V",
        "getPrograms",
        "()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
        "getInstalmentDetail",
        "()Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
        "getFeeDetails",
        "()Ljava/util/List;",
        "getDiscountData",
        "()Lcom/penpencil/batchDescription/domain/model/DiscountData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feeDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchDescription/domain/model/DiscountData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/DiscountData;",
            ")V"
        }
    .end annotation

    const-string v0, "programs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instalmentDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 3
    iput-object p2, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 4
    iput-object p3, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;-><init>(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->copy(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;)Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/batchDescription/domain/model/DiscountData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;)Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;
    .locals 1
    .param p1    # Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchDescription/domain/model/DiscountData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/DiscountData;",
            ")",
            "Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "programs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instalmentDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;-><init>(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDiscountData()Lcom/penpencil/batchDescription/domain/model/DiscountData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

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
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstalmentDetail()Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrograms()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/DiscountData;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->programs:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->instalmentDetail:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->feeDetails:Ljava/util/List;

    iget-object v3, p0, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UserSchemeDetail(programs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instalmentDetail="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feeDetails="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discountData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
