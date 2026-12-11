.class final Lphysicswallah/ai/arena/PurchasedBatchEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lphysicswallah/ai/arena/PurchasedBatchEntry;",
        "",
        "batch",
        "Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;",
        "<init>",
        "(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;)V",
        "getBatch",
        "()Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "arena_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lphysicswallah/ai/arena/PurchasedBatchEntry;-><init>(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;)V
    .locals 0
    .param p1    # Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    return-void
.end method

.method public synthetic constructor <init>(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lphysicswallah/ai/arena/PurchasedBatchEntry;-><init>(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/arena/PurchasedBatchEntry;Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;ILjava/lang/Object;)Lphysicswallah/ai/arena/PurchasedBatchEntry;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    :cond_0
    invoke-virtual {p0, p1}, Lphysicswallah/ai/arena/PurchasedBatchEntry;->copy(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;)Lphysicswallah/ai/arena/PurchasedBatchEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    return-object v0
.end method

.method public final copy(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;)Lphysicswallah/ai/arena/PurchasedBatchEntry;
    .locals 1
    .param p1    # Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/arena/PurchasedBatchEntry;

    invoke-direct {v0, p1}, Lphysicswallah/ai/arena/PurchasedBatchEntry;-><init>(Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/arena/PurchasedBatchEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/arena/PurchasedBatchEntry;

    iget-object v1, p0, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    iget-object p1, p1, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getBatch()Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/arena/PurchasedBatchEntry;->batch:Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PurchasedBatchEntry(batch="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
