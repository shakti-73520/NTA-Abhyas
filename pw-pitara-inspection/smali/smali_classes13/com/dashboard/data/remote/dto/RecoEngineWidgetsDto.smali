.class public final Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J2\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;",
        "",
        "type",
        "Lcom/dashboard/domain/model/BatchCardType;",
        "displayOrder",
        "",
        "typeInfo",
        "Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;",
        "<init>",
        "(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;)V",
        "getType",
        "()Lcom/dashboard/domain/model/BatchCardType;",
        "getDisplayOrder",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTypeInfo",
        "()Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;)Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final type:Lcom/dashboard/domain/model/BatchCardType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "typeInfo"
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

    invoke-direct/range {v0 .. v5}, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;-><init>(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/BatchCardType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    .line 4
    iput-object p2, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;-><init>(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;ILjava/lang/Object;)Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->copy(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;)Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/domain/model/BatchCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;)Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/BatchCardType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;

    invoke-direct {v0, p1, p2, p3}, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;-><init>(Lcom/dashboard/domain/model/BatchCardType;Ljava/lang/Integer;Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;)V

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
    instance-of v1, p1, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;

    iget-object v1, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    iget-object p1, p1, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/dashboard/domain/model/BatchCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->type:Lcom/dashboard/domain/model/BatchCardType;

    iget-object v1, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->displayOrder:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->typeInfo:Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RecoEngineWidgetsDto(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayOrder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", typeInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
