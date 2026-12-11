.class public final Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001 B-\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ<\u0010\u000e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001c\u0010\nR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001d\u001a\u0004\u0008\u001e\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
        "",
        "",
        "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
        "freeBatches",
        "paidBatches",
        "selectedBatch",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "component3",
        "()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getFreeBatches",
        "getPaidBatches",
        "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
        "getSelectedBatch",
        "Companion",
        "a",
        "battlegroundShared_pwProdRelease"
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

.field public static final Companion:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final freeBatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paidBatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->Companion:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "freeBatches"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paidBatches"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;ILjava/lang/Object;)Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->copy(Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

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
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ")",
            "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "freeBatches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paidBatches"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    invoke-direct {v0, p1, p2, p3}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V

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
    instance-of v1, p1, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    iget-object v1, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    iget-object p1, p1, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFreeBatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaidBatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->freeBatches:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->paidBatches:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->selectedBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 6
    .line 7
    const-string v3, ", paidBatches="

    .line 8
    .line 9
    const-string v4, ", selectedBatch="

    .line 10
    .line 11
    const-string v5, "SelectBatchViewState(freeBatches="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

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
