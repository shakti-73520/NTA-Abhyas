.class public final Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# instance fields
.field private final batchConfigRemoteDataSourceProvider:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lhn7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lyju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Lhn7;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;->batchConfigRemoteDataSourceProvider:Lyju0;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lyju0;)Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Lhn7;",
            ">;)",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;-><init>(Lyju0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lhn7;)Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;-><init>(Lhn7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;->batchConfigRemoteDataSourceProvider:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn7;

    invoke-static {v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;->newInstance(Lhn7;)Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase_Factory;->get()Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;

    move-result-object v0

    return-object v0
.end method
