.class public final Lcom/example/library/presentation/viewmodel/LibraryViewmodel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;",
        "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;",
        "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002 \u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u0001BC\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/example/library/presentation/viewmodel/LibraryViewmodel;",
        "Lk9f0;",
        "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;",
        "Lcom/example/library/presentation/viewmodel/LibraryEvent;",
        "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;",
        "Lcom/example/library/presentation/viewmodel/LibraryState;",
        "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect;",
        "Lcom/example/library/presentation/viewmodel/LibraryEffect;",
        "Lup20;",
        "getLibPageTitles",
        "Lkm20;",
        "getHomePageData",
        "Loqc0;",
        "libInteractor",
        "Ldoc0;",
        "libEvents",
        "Lyop;",
        "dispatcher",
        "Lcom/example/library/domain/GetTestsUseCase;",
        "getTestsUseCase",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lup20;Lkm20;Loqc0;Ldoc0;Lyop;Lcom/example/library/domain/GetTestsUseCase;Lehr;)V",
        "library_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lup20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkm20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Loqc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldoc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/example/library/domain/GetTestsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lup20;Lkm20;Loqc0;Ldoc0;Lyop;Lcom/example/library/domain/GetTestsUseCase;Lehr;)V
    .locals 1
    .param p1    # Lup20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkm20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loqc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldoc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/example/library/domain/GetTestsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "getLibPageTitles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getHomePageData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libInteractor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libEvents"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTestsUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStoreDefault"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->a:Lup20;

    .line 3
    iput-object p2, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->b:Lkm20;

    .line 4
    iput-object p3, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->c:Loqc0;

    .line 5
    iput-object p4, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 6
    iput-object p5, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->e:Lyop;

    .line 7
    iput-object p6, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->f:Lcom/example/library/domain/GetTestsUseCase;

    .line 8
    iput-object p7, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->g:Lehr;

    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object p1

    new-instance p2, Lcom/example/library/presentation/viewmodel/LibraryViewmodel$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/example/library/presentation/viewmodel/LibraryViewmodel$a;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lhap;)V

    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    return-void
.end method

.method public constructor <init>(Lup20;Lkm20;Loqc0;Ldoc0;Lyop;Lcom/example/library/domain/GetTestsUseCase;Lehr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    .line 11
    sget-object p5, Ltnt;->a:Lobs;

    .line 12
    sget-object p5, Lr8s;->b:Lr8s;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;-><init>(Lup20;Lkm20;Loqc0;Ldoc0;Lyop;Lcom/example/library/domain/GetTestsUseCase;Lehr;)V

    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 8

    .line 1
    new-instance v0, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 2
    .line 3
    const/16 v6, 0x1f

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetLibPageTitles;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->e:Lyop;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v4, Ltwc0;

    .line 21
    .line 22
    invoke-direct {v4, p0, p1, v3}, Ltwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, Luwc0;

    .line 38
    .line 39
    invoke-direct {v4, p0, p1, v3}, Luwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$a;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lvwc0;

    .line 55
    .line 56
    invoke-direct {v0, p0, v3}, Lvwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v4, Lwwc0;

    .line 72
    .line 73
    invoke-direct {v4, p0, p1, v3}, Lwwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance p1, Ltok0;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
