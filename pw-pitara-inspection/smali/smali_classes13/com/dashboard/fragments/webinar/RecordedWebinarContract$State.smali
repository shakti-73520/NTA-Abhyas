.class public final Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJb\u0010\u001f\u001a\u00020\u001e2\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u0010\u0010\"\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u001a\u0010%\u001a\u00020\u00072\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008(\u0010\u0013R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008*\u0010\u0015\"\u0004\u0008+\u0010,R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008.\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008/\u0010\u0017R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010)\u001a\u0004\u00080\u0010\u0015R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u00082\u0010\u001bR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00084\u0010\u001d\u00a8\u00065"
    }
    d2 = {
        "com/dashboard/fragments/webinar/RecordedWebinarContract$State",
        "Lxyg1;",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
        "recordedPastWebinarList",
        "",
        "page",
        "",
        "loading",
        "loadMoreBtnShow",
        "pastVidSelectedIdx",
        "Lgti0;",
        "Ljop0;",
        "pastWebinarListingState",
        "",
        "pastWebinarVideoCatId",
        "<init>",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;)V",
        "component1",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "component2",
        "()I",
        "component3",
        "()Z",
        "component4",
        "component5",
        "component6",
        "()Lgti0;",
        "component7",
        "()Ljava/lang/String;",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;",
        "copy",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getRecordedPastWebinarList",
        "I",
        "getPage",
        "setPage",
        "(I)V",
        "Z",
        "getLoading",
        "getLoadMoreBtnShow",
        "getPastVidSelectedIdx",
        "Lgti0;",
        "getPastWebinarListingState",
        "Ljava/lang/String;",
        "getPastWebinarVideoCatId",
        "dashboard_pwProdRelease"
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
.field private final loadMoreBtnShow:Z

.field private final loading:Z

.field private page:I

.field private final pastVidSelectedIdx:I

.field private final pastWebinarListingState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljop0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pastWebinarVideoCatId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
            ">;IZZI",
            "Lgti0<",
            "Ljop0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "recordedPastWebinarList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pastWebinarListingState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pastWebinarVideoCatId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    iput p2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    .line 5
    iput-boolean p3, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    .line 6
    iput-boolean p4, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    .line 7
    iput p5, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    .line 8
    iput-object p6, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    .line 9
    iput-object p7, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const/4 p5, -0x1

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    .line 11
    sget-object p6, Ljop0;->a:Ljop0;

    invoke-static {p6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p6

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 12
    sget-object p7, Lzx81;->a:Lzx81;

    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p7

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 13
    invoke-direct/range {p2 .. p9}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->copy(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    return v0
.end method

.method public final component6()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljop0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;
    .locals 9
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
            ">;IZZI",
            "Lgti0<",
            "Ljop0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "recordedPastWebinarList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pastWebinarListingState"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pastWebinarVideoCatId"

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move v6, p5

    .line 25
    move-object v7, p6

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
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
    instance-of v1, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    iget-object v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    iget v3, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    iget-boolean v3, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    iget-boolean v3, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    iget v3, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    iget-object v3, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getLoadMoreBtnShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPastVidSelectedIdx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPastWebinarListingState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljop0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPastWebinarVideoCatId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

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
    iget v2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-boolean v2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_1
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final setPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->recordedPastWebinarList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->page:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loading:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->loadMoreBtnShow:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastVidSelectedIdx:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarListingState:Lgti0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->pastWebinarVideoCatId:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "State(recordedPastWebinarList="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", page="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", loading="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", loadMoreBtnShow="

    .line 39
    .line 40
    const-string v1, ", pastVidSelectedIdx="

    .line 41
    .line 42
    invoke-static {v0, v1, v7, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", pastWebinarListingState="

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", pastWebinarVideoCatId="

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v7, v6, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
