.class public final Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\t\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;",
        "",
        "",
        "cohortId",
        "Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;",
        "cohortBatchId",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCohortId",
        "setCohortId",
        "(Ljava/lang/String;)V",
        "Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;",
        "getCohortBatchId",
        "setCohortBatchId",
        "(Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)V",
        "ai-personalisation_pwProdRelease"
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
.field private cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field private cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cohortId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4, p3}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->copy(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    iget-object p1, p1, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCohortBatchId()Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCohortBatchId(Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;)V
    .locals 0
    .param p1    # Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    .line 2
    .line 3
    return-void
.end method

.method public final setCohortId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortId:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->cohortBatchId:Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CohortBatchesDTO(cohortId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cohortBatchId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
