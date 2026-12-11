.class public final synthetic Lwe20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

.field public final synthetic b:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe20;->a:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    iput-object p2, p0, Lwe20;->b:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwe20;->a:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    iget-object v1, p0, Lwe20;->b:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->b(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
