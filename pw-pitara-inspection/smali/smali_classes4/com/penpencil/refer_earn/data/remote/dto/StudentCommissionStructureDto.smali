.class public final Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0004\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;",
        "",
        "commissionPercent",
        "",
        "ceilingAmount",
        "<init>",
        "(Ljava/lang/Number;Ljava/lang/Number;)V",
        "getCommissionPercent",
        "()Ljava/lang/Number;",
        "getCeilingAmount",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final ceilingAmount:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ceilingAmount"
    .end annotation
.end field

.field private final commissionPercent:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "commissionPercent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    .line 4
    iput-object p2, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/Object;)Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->copy(Ljava/lang/Number;Ljava/lang/Number;)Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    return-object v0
.end method

.method public final component2()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    return-object v0
.end method

.method public final copy(Ljava/lang/Number;Ljava/lang/Number;)Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;
    .locals 1
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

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
    instance-of v1, p1, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;

    iget-object v1, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    iget-object v3, p1, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    iget-object p1, p1, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCeilingAmount()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommissionPercent()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->commissionPercent:Ljava/lang/Number;

    iget-object v1, p0, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->ceilingAmount:Ljava/lang/Number;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StudentCommissionStructureDto(commissionPercent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ceilingAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
