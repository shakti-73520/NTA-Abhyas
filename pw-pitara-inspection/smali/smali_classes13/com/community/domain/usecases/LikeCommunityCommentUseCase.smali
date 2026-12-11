.class public final Lcom/community/domain/usecases/LikeCommunityCommentUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;
    }
.end annotation


# instance fields
.field public final a:Lc5l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5l;)V
    .locals 1
    .param p1    # Lc5l;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase;->a:Lc5l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;)Ll4u0;
    .locals 3
    .param p1    # Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/community/domain/usecases/i;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v2}, Lcom/community/domain/usecases/i;-><init>(Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;Lcom/community/domain/usecases/LikeCommunityCommentUseCase;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lh4u0;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Ll4u0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
