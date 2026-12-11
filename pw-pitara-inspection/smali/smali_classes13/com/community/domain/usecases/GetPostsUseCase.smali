.class public final Lcom/community/domain/usecases/GetPostsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;
    }
.end annotation


# instance fields
.field public final a:Lc5l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq1l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5l;Lq1l;)V
    .locals 1
    .param p1    # Lc5l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq1l;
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
    const-string v0, "mapper"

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
    iput-object p1, p0, Lcom/community/domain/usecases/GetPostsUseCase;->a:Lc5l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/community/domain/usecases/GetPostsUseCase;->b:Lq1l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;)Ll4u0;
    .locals 3
    .param p1    # Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;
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
    new-instance v1, Lcom/community/domain/usecases/h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v2}, Lcom/community/domain/usecases/h;-><init>(Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;Lcom/community/domain/usecases/GetPostsUseCase;Lhap;)V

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
