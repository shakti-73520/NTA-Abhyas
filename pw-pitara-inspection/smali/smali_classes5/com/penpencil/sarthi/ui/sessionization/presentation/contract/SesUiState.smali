.class public final Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008/\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u0010\u0010\u001d\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J~\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u0018J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u0016J\u001a\u0010+\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0016R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u00083\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00084\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00105\u001a\u0004\u0008\u000b\u0010\u001eR\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00105\u001a\u0004\u00086\u0010\u001eR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00107\u001a\u0004\u00088\u0010!R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00109\u001a\u0004\u0008:\u0010#R\"\u0010\u0012\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010;\u001a\u0004\u0008<\u0010%\"\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;",
        "",
        "",
        "curCardIdx",
        "",
        "curCardId",
        "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;",
        "sessionisationLayout",
        "doubtCount",
        "conversationId",
        "",
        "isPaginationEnabled",
        "cardsLoading",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
        "statefulList",
        "Lzxb0;",
        "listState",
        "curCard",
        "<init>",
        "(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;",
        "component4",
        "component5",
        "component6",
        "()Z",
        "component7",
        "component8",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "component9",
        "()Lzxb0;",
        "component10",
        "()Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
        "copy",
        "(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getCurCardIdx",
        "Ljava/lang/String;",
        "getCurCardId",
        "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;",
        "getSessionisationLayout",
        "getDoubtCount",
        "getConversationId",
        "Z",
        "getCardsLoading",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getStatefulList",
        "Lzxb0;",
        "getListState",
        "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
        "getCurCard",
        "setCurCard",
        "(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V",
        "sarthi_pwProdRelease"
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
.field private final cardsLoading:Z

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final curCardId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final curCardIdx:I

.field private final doubtCount:I

.field private final isPaginationEnabled:Z

.field private final listState:Lzxb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
            ">;",
            "Lzxb0;",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
            ")V"
        }
    .end annotation

    const-string v0, "sessionisationLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statefulList"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curCard"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 5
    iput p4, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    .line 6
    iput-object p5, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    .line 9
    iput-object p8, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    iput-object p9, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    .line 11
    iput-object p10, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 12
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    .line 13
    sget-object p3, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    .line 14
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p5

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    .line 15
    new-instance p8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    :cond_7
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_8

    .line 16
    new-instance p10, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 17
    sget-object p11, Lzx81;->a:Lzx81;

    invoke-static {p11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p11

    .line 18
    sget-object p12, Ld1x;->a:Ld1x;

    .line 19
    invoke-direct {p10, p11, v0, p12}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    :cond_8
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    .line 20
    invoke-direct/range {p1 .. p11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;-><init>(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move p6, p4

    .line 69
    move p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    return v0
.end method

.method public final component10()Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    return v0
.end method

.method public final component8()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component9()Lzxb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
            ">;",
            "Lzxb0;",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
            ")",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sessionisationLayout"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "statefulList"

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "curCard"

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 28
    .line 29
    move v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move/from16 v5, p4

    .line 33
    .line 34
    move/from16 v7, p6

    .line 35
    .line 36
    move/from16 v8, p7

    .line 37
    .line 38
    move-object/from16 v10, p9

    .line 39
    .line 40
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;-><init>(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V

    .line 41
    .line 42
    .line 43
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
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    iget v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    iget v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    iget v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    iget-object p1, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCardsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurCard()Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurCardId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurCardIdx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDoubtCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getListState()Lzxb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    mul-int/2addr v2, v1

    .line 27
    iget v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    .line 28
    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    .line 38
    .line 39
    const/16 v4, 0x4d5

    .line 40
    .line 41
    const/16 v5, 0x4cf

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v4

    .line 48
    :goto_1
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_2
    add-int/2addr v0, v4

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lw7l;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_2
    add-int/2addr v0, v3

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    return v1
.end method

.method public final isPaginationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCurCard(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardIdx:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCardId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->sessionisationLayout:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->doubtCount:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->conversationId:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->isPaginationEnabled:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->cardsLoading:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->statefulList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->listState:Lzxb0;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->curCard:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 20
    .line 21
    const-string v10, ", curCardId="

    .line 22
    .line 23
    const-string v11, ", sessionisationLayout="

    .line 24
    .line 25
    const-string v12, "SesUiState(curCardIdx="

    .line 26
    .line 27
    invoke-static {v0, v12, v10, v1, v11}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", doubtCount="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", conversationId="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", isPaginationEnabled="

    .line 48
    .line 49
    const-string v2, ", cardsLoading="

    .line 50
    .line 51
    invoke-static {v4, v1, v2, v0, v5}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", statefulList="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", listState="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", curCard="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
