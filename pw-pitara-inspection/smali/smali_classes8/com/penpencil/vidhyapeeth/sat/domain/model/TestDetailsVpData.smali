.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;",
        "",
        "level",
        "",
        "mockTestDetails",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;",
        "satTestDetails",
        "<init>",
        "(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V",
        "getLevel",
        "()I",
        "getMockTestDetails",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;",
        "setMockTestDetails",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V",
        "getSatTestDetails",
        "setSatTestDetails",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final level:I

.field private mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V
    .locals 1
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mockTestDetails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "satTestDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    .line 3
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 4
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p5, 0x1

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    move p1, p5

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;-><init>(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->copy(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    return v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    return-object v0
.end method

.method public final copy(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;
    .locals 1
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mockTestDetails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "satTestDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;-><init>(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMockTestDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSatTestDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMockTestDetails(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 7
    .line 8
    return-void
.end method

.method public final setSatTestDetails(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->level:I

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->mockTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->satTestDetails:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TestDetailsVpData(level="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mockTestDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", satTestDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
