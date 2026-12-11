.class public final Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;",
        "",
        "cityDetails",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;",
        "centresList",
        "",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;)V",
        "getCityDetails",
        "()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;",
        "getCentresList",
        "()Ljava/util/List;",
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
        "vidhyapeeth_pwProdRelease"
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
.field private final centresList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "list"
    .end annotation
.end field

.field private final cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cityId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->copy(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
            ">;)",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCentresList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCityDetails()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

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

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->centresList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CentreListingPageDto(cityDetails="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", centresList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
