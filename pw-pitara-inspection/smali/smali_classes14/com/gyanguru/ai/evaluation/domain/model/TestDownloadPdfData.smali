.class public final Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;",
        "",
        "",
        "id",
        "testName",
        "Lxbd1;",
        "type",
        "<init>",
        "(IILxbd1;)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "()Lxbd1;",
        "copy",
        "(IILxbd1;)Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getId",
        "getTestName",
        "Lxbd1;",
        "getType",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final id:I

.field private final testName:I

.field private final type:Lxbd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IILxbd1;)V
    .locals 1
    .param p3    # Lxbd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    .line 10
    .line 11
    iput p2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;IILxbd1;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->copy(IILxbd1;)Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    return v0
.end method

.method public final component3()Lxbd1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IILxbd1;)Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;
    .locals 1
    .param p3    # Lxbd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;-><init>(IILxbd1;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;

    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTestName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lxbd1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->id:I

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->testName:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;->type:Lxbd1;

    .line 6
    .line 7
    const-string v3, ", testName="

    .line 8
    .line 9
    const-string v4, ", type="

    .line 10
    .line 11
    const-string v5, "TestDownloadPdfData(id="

    .line 12
    .line 13
    invoke-static {v0, v5, v3, v1, v4}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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
