.class public final Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003j\u0002`\u00060\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\u000e\u001a\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003j\u0002`\u00062\u0006\u0010\r\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;",
        "",
        "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;",
        "Los00;",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
        "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingResult;",
        "Lvqv0;",
        "pwDoubtDetailRemoteDataSource",
        "Lczj;",
        "commentsDataMapper",
        "<init>",
        "(Lvqv0;Lczj;)V",
        "params",
        "invoke",
        "(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;)Los00;",
        "Lvqv0;",
        "Lczj;",
        "uxcc_pwProdRelease"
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
.field private final commentsDataMapper:Lczj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pwDoubtDetailRemoteDataSource:Lvqv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lkrf0;->$stable:I

    sput v0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lvqv0;Lczj;)V
    .locals 1
    .param p1    # Lvqv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lczj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pwDoubtDetailRemoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "commentsDataMapper"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->pwDoubtDetailRemoteDataSource:Lvqv0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->commentsDataMapper:Lczj;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Landroidx/paging/PagingSource;
    .locals 1

    .line 1
    const/16 v0, 0x14

    invoke-static {v0, p1, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->invoke$lambda$0(ILcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsDataMapper$p(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Lczj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->commentsDataMapper:Lczj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPwDoubtDetailRemoteDataSource$p(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Lvqv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->pwDoubtDetailRemoteDataSource:Lvqv0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Landroidx/paging/PagingSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->invoke$lambda$1(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(ILcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;)Landroidx/paging/PagingSource;
    .locals 3

    .line 1
    new-instance v0, Lbzj;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, p0, v2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;ILhap;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lbzj;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final invoke$lambda$1(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Landroidx/paging/PagingSource;
    .locals 3

    .line 1
    new-instance v0, Ldzj;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getTypeId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0, v1}, Ldzj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;)Los00;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;)Los00;
    .locals 11
    .param p1    # Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;",
            ")",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BATCH_SUBJECT_SCHEDULE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "pagingSourceFactory"

    const-string v2, "config"

    const/4 v3, 0x0

    const/16 v5, 0x14

    if-eqz v0, :cond_0

    .line 3
    new-instance v4, Lm8p0;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/16 v6, 0xa

    const/4 v10, 0x0

    move v7, v5

    invoke-direct/range {v4 .. v10}, Lm8p0;-><init>(IIIIIZ)V

    .line 4
    new-instance v0, Lqoe;

    const/4 v5, 0x1

    invoke-direct {v0, v5, p0, p1}, Lqoe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p1, Landroidx/paging/g0;

    .line 8
    new-instance v1, Lw4p0;

    invoke-direct {v1, v0, v3}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 9
    invoke-direct {p1, v1, v3, v4}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 10
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    return-object p1

    .line 11
    :cond_0
    new-instance v4, Lm8p0;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lm8p0;-><init>(IIIIIZ)V

    .line 12
    new-instance v0, Lwe20;

    invoke-direct {v0, p1, p0}, Lwe20;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)V

    .line 13
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance p1, Landroidx/paging/g0;

    .line 16
    new-instance v1, Lw4p0;

    invoke-direct {v1, v0, v3}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 17
    invoke-direct {p1, v1, v3, v4}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 18
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    return-object p1
.end method
