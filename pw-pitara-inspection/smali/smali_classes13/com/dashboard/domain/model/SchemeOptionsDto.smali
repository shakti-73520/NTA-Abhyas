.class public final Lcom/dashboard/domain/model/SchemeOptionsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J2\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\u000c\u0010\nR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/dashboard/domain/model/SchemeOptionsDto;",
        "",
        "fullFeeDiscountPercentage",
        "",
        "maximumDiscountPercentage",
        "plans",
        "Lcom/dashboard/domain/model/PlansDto;",
        "<init>",
        "(Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/PlansDto;)V",
        "getFullFeeDiscountPercentage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getMaximumDiscountPercentage",
        "getPlans",
        "()Lcom/dashboard/domain/model/PlansDto;",
        "toSchemeOptionsModal",
        "Lcom/dashboard/domain/model/SchemeOptions;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/PlansDto;)Lcom/dashboard/domain/model/SchemeOptionsDto;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "dashboard_pwProdRelease"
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
.field private final fullFeeDiscountPercentage:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fullFeeDiscountPercentage"
    .end annotation
.end field

.field private final maximumDiscountPercentage:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "maximumDiscountPercentage"
    .end annotation
.end field

.field private final plans:Lcom/dashboard/domain/model/PlansDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "plans"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/PlansDto;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/domain/model/PlansDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/SchemeOptionsDto;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/PlansDto;ILjava/lang/Object;)Lcom/dashboard/domain/model/SchemeOptionsDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/dashboard/domain/model/SchemeOptionsDto;->copy(Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/PlansDto;)Lcom/dashboard/domain/model/SchemeOptionsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Lcom/dashboard/domain/model/PlansDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/PlansDto;)Lcom/dashboard/domain/model/SchemeOptionsDto;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/domain/model/PlansDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/domain/model/SchemeOptionsDto;

    invoke-direct {v0, p1, p2, p3}, Lcom/dashboard/domain/model/SchemeOptionsDto;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/PlansDto;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/SchemeOptionsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/SchemeOptionsDto;

    iget-object v1, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

    iget-object p1, p1, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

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
    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumDiscountPercentage()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlans()Lcom/dashboard/domain/model/PlansDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PlansDto;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toSchemeOptionsModal()Lcom/dashboard/domain/model/SchemeOptions;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/SchemeOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlansDto;->toPlanUiModal()Lcom/dashboard/domain/model/Plans;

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
    invoke-direct {v0, v1, v2, v3}, Lcom/dashboard/domain/model/SchemeOptions;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/Plans;)V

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
    iget-object v0, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->fullFeeDiscountPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->maximumDiscountPercentage:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/domain/model/SchemeOptionsDto;->plans:Lcom/dashboard/domain/model/PlansDto;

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
