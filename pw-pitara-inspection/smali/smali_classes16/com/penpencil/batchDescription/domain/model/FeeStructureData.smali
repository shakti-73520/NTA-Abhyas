.class public final Lcom/penpencil/batchDescription/domain/model/FeeStructureData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J3\u0010\u0013\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/FeeStructureData;",
        "",
        "feeDetails",
        "",
        "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
        "schemeOptions",
        "Lcom/penpencil/batchDescription/domain/model/SchemeOptions;",
        "registrationFee",
        "<init>",
        "(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;)V",
        "getFeeDetails",
        "()Ljava/util/List;",
        "getSchemeOptions",
        "()Lcom/penpencil/batchDescription/domain/model/SchemeOptions;",
        "getRegistrationFee",
        "()Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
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
.field private final feeDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;-><init>(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/SchemeOptions;",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    .line 5
    iput-object p3, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;-><init>(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/FeeStructureData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/FeeStructureData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->copy(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;)Lcom/penpencil/batchDescription/domain/model/FeeStructureData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;)Lcom/penpencil/batchDescription/domain/model/FeeStructureData;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/SchemeOptions;",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ")",
            "Lcom/penpencil/batchDescription/domain/model/FeeStructureData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;-><init>(Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/SchemeOptions;Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationFee()Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeOptions()Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->feeDetails:Ljava/util/List;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->schemeOptions:Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/FeeStructureData;->registrationFee:Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FeeStructureData(feeDetails="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schemeOptions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registrationFee="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
