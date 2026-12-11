.class public final Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0007\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0010\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0018\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u001c\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0010\u0010#\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u00a2\u0001\u0010&\u001a\u00020%2\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00072\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00102\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00102\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010.\u001a\u00020\u00082\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00100\u001a\u0004\u00081\u0010\u0018R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00100\u001a\u0004\u00082\u0010\u0018R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00084\u0010\u001bR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00085\u0010\u001bR\u001f\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00103\u001a\u0004\u00086\u0010\u001bR#\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00107\u001a\u0004\u00088\u0010\u001fR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00109\u001a\u0004\u0008:\u0010!R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00109\u001a\u0004\u0008;\u0010!R\"\u0010\u0014\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010<\u001a\u0004\u0008\u0014\u0010$\"\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "com/example/library/presentation/viewmodel/contracts/DetailPageContract$State",
        "Lxyg1;",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/example/library/data/dto/response/Listings;",
        "listings",
        "Lcom/example/library/data/dto/response/TestsData;",
        "testListings",
        "Lgti0;",
        "",
        "showPageLoader",
        "showPagingLoader",
        "Lcom/example/library/domain/models/FilterState;",
        "filters",
        "Lbq51;",
        "",
        "selectedFilterMap",
        "Lfti0;",
        "selectedTab",
        "",
        "selectedTabIndex",
        "isDefaultFilterUsed",
        "<init>",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;Z)V",
        "component1",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "component2",
        "component3",
        "()Lgti0;",
        "component4",
        "component5",
        "component6",
        "()Lbq51;",
        "component7",
        "()Lfti0;",
        "component8",
        "component9",
        "()Z",
        "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;",
        "copy",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;Z)Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getListings",
        "getTestListings",
        "Lgti0;",
        "getShowPageLoader",
        "getShowPagingLoader",
        "getFilters",
        "Lbq51;",
        "getSelectedFilterMap",
        "Lfti0;",
        "getSelectedTab",
        "getSelectedTabIndex",
        "Z",
        "setDefaultFilterUsed",
        "(Z)V",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final filters:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/example/library/domain/models/FilterState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDefaultFilterUsed:Z

.field private final listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedFilterMap:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTab:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTabIndex:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showPageLoader:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showPagingLoader:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;Z)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/example/library/domain/models/FilterState;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "listings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testListings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPagingLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFilterMap"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTab"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTabIndex"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    iput-object p2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    iput-object p3, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    .line 6
    iput-object p4, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    .line 7
    iput-object p5, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    .line 8
    iput-object p6, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    .line 9
    iput-object p7, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    .line 10
    iput-object p8, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    .line 11
    iput-boolean p9, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 13
    new-instance p2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    .line 16
    new-instance v4, Lcom/example/library/domain/models/FilterState;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/example/library/domain/models/FilterState;-><init>(Ljava/util/HashMap;ILjava/util/UUID;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    .line 17
    new-instance v4, Lbq51;

    invoke-direct {v4}, Lbq51;-><init>()V

    goto :goto_3

    :cond_5
    move-object/from16 v4, p6

    :goto_3
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    .line 18
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object/from16 v5, p7

    :goto_4
    and-int/lit16 v6, v0, 0x80

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object/from16 v6, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move/from16 p11, v7

    :goto_6
    move-object p3, p1

    move-object p4, p2

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object p2, p0

    goto :goto_7

    :cond_8
    move/from16 p11, p9

    goto :goto_6

    .line 20
    :goto_7
    invoke-direct/range {p2 .. p11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;ZILjava/lang/Object;)Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->copy(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;Z)Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component2()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/example/library/domain/models/FilterState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    return v0
.end method

.method public final copy(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;Z)Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;
    .locals 11
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/example/library/domain/models/FilterState;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "listings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testListings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "showPageLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "showPagingLoader"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "filters"

    .line 22
    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "selectedFilterMap"

    .line 29
    .line 30
    move-object/from16 v7, p6

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "selectedTab"

    .line 36
    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "selectedTabIndex"

    .line 43
    .line 44
    move-object/from16 v9, p8

    .line 45
    .line 46
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p4

    .line 55
    move/from16 v10, p9

    .line 56
    .line 57
    invoke-direct/range {v1 .. v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgti0;Lgti0;Lgti0;Lbq51;Lfti0;Lfti0;Z)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    iget-boolean p1, p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getFilters()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/example/library/domain/models/FilterState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFilterMap()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTab()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTabIndex()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPageLoader()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPagingLoader()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lw7l;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lbqw0;->a(IILfti0;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x4cf

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v1, 0x4d5

    .line 62
    .line 63
    :goto_0
    add-int/2addr v0, v1

    .line 64
    return v0
.end method

.method public final isDefaultFilterUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDefaultFilterUsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->listings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->testListings:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPageLoader:Lgti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->showPagingLoader:Lgti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->filters:Lgti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedFilterMap:Lbq51;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTab:Lfti0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->selectedTabIndex:Lfti0;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed:Z

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "State(listings="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", testListings="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", showPageLoader="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", showPagingLoader="

    .line 43
    .line 44
    const-string v1, ", filters="

    .line 45
    .line 46
    invoke-static {v9, v2, v0, v3, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", selectedFilterMap="

    .line 53
    .line 54
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", selectedTab="

    .line 61
    .line 62
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", selectedTabIndex="

    .line 66
    .line 67
    const-string v1, ", isDefaultFilterUsed="

    .line 68
    .line 69
    invoke-static {v9, v6, v0, v7, v1}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-static {v9, v8, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
