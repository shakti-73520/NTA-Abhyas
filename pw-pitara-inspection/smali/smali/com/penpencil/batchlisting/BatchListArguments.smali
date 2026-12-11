.class public final Lcom/penpencil/batchlisting/BatchListArguments;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003JE\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/BatchListArguments;",
        "",
        "isFromSimilarBatches",
        "",
        "keyFromSimilarBatch",
        "showOfflineFilter",
        "showChangeCohort",
        "overrideCohortId",
        "",
        "redirectTitle",
        "<init>",
        "(ZZZZLjava/lang/String;Ljava/lang/String;)V",
        "()Z",
        "getKeyFromSimilarBatch",
        "getShowOfflineFilter",
        "getShowChangeCohort",
        "getOverrideCohortId",
        "()Ljava/lang/String;",
        "getRedirectTitle",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "batchListing_pwProdRelease"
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
.field private final isFromSimilarBatches:Z

.field private final keyFromSimilarBatch:Z

.field private final overrideCohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redirectTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showChangeCohort:Z

.field private final showOfflineFilter:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/batchlisting/BatchListArguments;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "overrideCohortId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectTitle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    .line 7
    iput-object p5, p0, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x1

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 9
    const-string v0, ""

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/batchlisting/BatchListArguments;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/BatchListArguments;ZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListArguments;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/batchlisting/BatchListArguments;->copy(ZZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/BatchListArguments;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/BatchListArguments;
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "overrideCohortId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectTitle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/BatchListArguments;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/batchlisting/BatchListArguments;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/batchlisting/BatchListArguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/BatchListArguments;

    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getKeyFromSimilarBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOverrideCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowChangeCohort()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowOfflineFilter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    .line 2
    .line 3
    invoke-static {v0}, Lnxg;->a(Z)I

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
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    .line 11
    .line 12
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    .line 19
    .line 20
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    .line 27
    .line 28
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final isFromSimilarBatches()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListArguments;->keyFromSimilarBatch:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showOfflineFilter:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/batchlisting/BatchListArguments;->showChangeCohort:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/batchlisting/BatchListArguments;->overrideCohortId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/batchlisting/BatchListArguments;->redirectTitle:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", keyFromSimilarBatch="

    .line 14
    .line 15
    const-string v7, ", showOfflineFilter="

    .line 16
    .line 17
    const-string v8, "BatchListArguments(isFromSimilarBatches="

    .line 18
    .line 19
    invoke-static {v8, v6, v7, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", showChangeCohort="

    .line 24
    .line 25
    const-string v6, ", overrideCohortId="

    .line 26
    .line 27
    invoke-static {v1, v6, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", redirectTitle="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v5, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
