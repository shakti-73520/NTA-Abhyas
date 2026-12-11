.class public final Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;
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
.field private final commentsDataMapperProvider:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lczj;",
            ">;"
        }
    .end annotation
.end field

.field private final pwDoubtDetailRemoteDataSourceProvider:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lvqv0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lyju0;Lyju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Lvqv0;",
            ">;",
            "Lyju0<",
            "Lczj;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;->pwDoubtDetailRemoteDataSourceProvider:Lyju0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;->commentsDataMapperProvider:Lyju0;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lyju0;Lyju0;)Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Lvqv0;",
            ">;",
            "Lyju0<",
            "Lczj;",
            ">;)",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;-><init>(Lyju0;Lyju0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lvqv0;Lczj;)Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;-><init>(Lvqv0;Lczj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;->pwDoubtDetailRemoteDataSourceProvider:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqv0;

    iget-object v1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;->commentsDataMapperProvider:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lczj;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;->newInstance(Lvqv0;Lczj;)Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase_Factory;->get()Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    move-result-object v0

    return-object v0
.end method
