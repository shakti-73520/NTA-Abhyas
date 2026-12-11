.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;",
        "",
        "cityId",
        "",
        "stateCity",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
        "testCentreAddress",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;)V",
        "getCityId",
        "()Ljava/lang/String;",
        "getStateCity",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
        "getTestCentreAddress",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;",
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
.field private final cityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateCity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testCentreAddress"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->copy(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateCity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCentreAddress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCentreAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->cityId:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->stateCity:Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->testCentreAddress:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AvailableTestCenterData(cityId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateCity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", testCentreAddress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
