.class public final Lcom/penpencil/centerPage/centrepage/domain/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxi20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyi20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkb20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxi20;Lyi20;Lkb20;)V
    .locals 1
    .param p1    # Lxi20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyi20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkb20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getEventBookingDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getEventDetailsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getCentreDetailsScreenUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/b;->a:Lxi20;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/b;->b:Lyi20;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/b;->c:Lkb20;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Llap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getSeedArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Failed;

    .line 16
    .line 17
    const-string p2, "bookingId required for event modify"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Failed;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2, p1, p0, v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p2}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/b;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
