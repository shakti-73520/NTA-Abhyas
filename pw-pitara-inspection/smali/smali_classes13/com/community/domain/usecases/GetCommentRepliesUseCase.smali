.class public final Lcom/community/domain/usecases/GetCommentRepliesUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;,
        Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;
    }
.end annotation


# instance fields
.field public final a:Lc5l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lojk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5l;Lojk;)V
    .locals 1
    .param p1    # Lc5l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lojk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "commentDomainMapper"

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
    iput-object p1, p0, Lcom/community/domain/usecases/GetCommentRepliesUseCase;->a:Lc5l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/community/domain/usecases/GetCommentRepliesUseCase;->b:Lojk;

    .line 17
    .line 18
    new-instance p1, Lavi0;

    .line 19
    .line 20
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/community/domain/usecases/GetCommentRepliesUseCase;->c:Lavi0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;)Lc711;
    .locals 2
    .param p1    # Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/community/domain/usecases/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/community/domain/usecases/e;-><init>(Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;Lcom/community/domain/usecases/GetCommentRepliesUseCase;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lc711;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
