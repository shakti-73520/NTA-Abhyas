.class public final Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;",
        "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;",
        "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002 \u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u0001BS\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
        "Lk9f0;",
        "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;",
        "Lcom/example/library/presentation/viewmodel/DetailPageEvent;",
        "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;",
        "Lcom/example/library/presentation/viewmodel/DetailPageState;",
        "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect;",
        "Lcom/example/library/presentation/viewmodel/DetailPageEffect;",
        "Lcom/example/library/domain/GetFilteredListingDataUseCase;",
        "getFilteredListingDataUseCase",
        "Lcom/example/library/domain/GetTestsUseCase;",
        "getTestsUseCase",
        "Lqk20;",
        "getFilters",
        "Loa30;",
        "getTabFilters",
        "Loqc0;",
        "libInteractor",
        "Ldoc0;",
        "libEvents",
        "Lxc30;",
        "getTestListFiltersUseCase",
        "Lyop;",
        "dispatcher",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lcom/example/library/domain/GetFilteredListingDataUseCase;Lcom/example/library/domain/GetTestsUseCase;Lqk20;Loa30;Loqc0;Ldoc0;Lxc30;Lyop;Lehr;)V",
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
.field public final a:Lcom/example/library/domain/GetFilteredListingDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/example/library/domain/GetTestsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqk20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Loa30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Loqc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ldoc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lxc30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/example/library/domain/GetFilteredListingDataUseCase;Lcom/example/library/domain/GetTestsUseCase;Lqk20;Loa30;Loqc0;Ldoc0;Lxc30;Lyop;Lehr;)V
    .locals 1
    .param p1    # Lcom/example/library/domain/GetFilteredListingDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/library/domain/GetTestsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqk20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Loa30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Loqc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldoc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "getFilteredListingDataUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTestsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getFilters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTabFilters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libInteractor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libEvents"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTestListFiltersUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStoreDefault"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->a:Lcom/example/library/domain/GetFilteredListingDataUseCase;

    .line 3
    iput-object p2, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->b:Lcom/example/library/domain/GetTestsUseCase;

    .line 4
    iput-object p3, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->c:Lqk20;

    .line 5
    iput-object p4, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->d:Loa30;

    .line 6
    iput-object p5, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->e:Loqc0;

    .line 7
    iput-object p6, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->f:Ldoc0;

    .line 8
    iput-object p7, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->g:Lxc30;

    .line 9
    iput-object p8, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->h:Lyop;

    .line 10
    iput-object p9, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->i:Lehr;

    .line 11
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object p1

    new-instance p2, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;-><init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lhap;)V

    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 14
    iput-boolean p1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->l:Z

    return-void
.end method

.method public constructor <init>(Lcom/example/library/domain/GetFilteredListingDataUseCase;Lcom/example/library/domain/GetTestsUseCase;Lqk20;Loa30;Loqc0;Ldoc0;Lxc30;Lyop;Lehr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Ltnt;->a:Lobs;

    .line 16
    sget-object v0, Lr8s;->b:Lr8s;

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;-><init>(Lcom/example/library/domain/GetFilteredListingDataUseCase;Lcom/example/library/domain/GetTestsUseCase;Lqk20;Loa30;Loqc0;Ldoc0;Lxc30;Lyop;Lehr;)V

    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 12

    .line 1
    new-instance v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 2
    .line 3
    const/16 v10, 0x1ff

    .line 4
    .line 5
    const/4 v11, 0x0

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
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct/range {v0 .. v11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect;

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
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilterPageListings;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->h:Lyop;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v3, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->l:Z

    .line 18
    .line 19
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lo7t;

    .line 24
    .line 25
    invoke-direct {v3, v4, p0, p1}, Lo7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilters;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lp7t;

    .line 41
    .line 42
    invoke-direct {v3, v4, p0, p1}, Lp7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lq7t;

    .line 58
    .line 59
    invoke-direct {v3, v4, p0, p1}, Lq7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->l:Z

    .line 71
    .line 72
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Lr7t;

    .line 77
    .line 78
    invoke-direct {v3, v4, p0, p1}, Lr7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance p1, Ltok0;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
