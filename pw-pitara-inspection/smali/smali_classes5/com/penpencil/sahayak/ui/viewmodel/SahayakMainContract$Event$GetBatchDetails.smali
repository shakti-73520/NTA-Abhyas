.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;
.super Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetBatchDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u001a\u0010\u0006\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J$\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ.\u0010\u000b\u001a\u00020\u00002\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R+\u0010\u0006\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u0019\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;",
        "Lcom/penpencil/core/network/result/MyResult;",
        "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "batchDetailUseCase",
        "<init>",
        "(Lcom/penpencil/core/network/result/MyResult;)V",
        "component1",
        "()Lcom/penpencil/core/network/result/MyResult;",
        "copy",
        "(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/core/network/result/MyResult;",
        "getBatchDetailUseCase",
        "sahayak_pwProdRelease"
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
.field private final batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/penpencil/core/network/result/MyResult;->$stable:I

    sput v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/core/network/result/MyResult;)V
    .locals 1
    .param p1    # Lcom/penpencil/core/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "batchDetailUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;Lcom/penpencil/core/network/result/MyResult;ILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->copy(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/core/network/result/MyResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;
    .locals 1
    .param p1    # Lcom/penpencil/core/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;)",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchDetailUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;

    invoke-direct {v0, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/core/network/result/MyResult;)V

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
    instance-of v1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;

    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    iget-object p1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getBatchDetailUseCase()Lcom/penpencil/core/network/result/MyResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->batchDetailUseCase:Lcom/penpencil/core/network/result/MyResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GetBatchDetails(batchDetailUseCase="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
