.class public final Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003Jc\u0010\"\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010#\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0006H\u00d6\u0001J\t\u0010&\u001a\u00020\'H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0015\u00a8\u0006("
    }
    d2 = {
        "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
        "",
        "catalog",
        "",
        "Llive/pw/pilens/battle/domain/models/BattleReaction;",
        "displaySeconds",
        "",
        "isReactionsAvailable",
        "",
        "isDrawerOpen",
        "selfOverlay",
        "Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;",
        "opponentOverlay",
        "showFirstTimeNudge",
        "isSending",
        "<init>",
        "(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZ)V",
        "getCatalog",
        "()Ljava/util/List;",
        "getDisplaySeconds",
        "()I",
        "()Z",
        "getSelfOverlay",
        "()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;",
        "getOpponentOverlay",
        "getShowFirstTimeNudge",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final catalog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleReaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displaySeconds:I

.field private final isDrawerOpen:Z

.field private final isReactionsAvailable:Z

.field private final isSending:Z

.field private final opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showFirstTimeNudge:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleReaction;",
            ">;IZZ",
            "Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;",
            "Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    .line 4
    iput p2, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    .line 5
    iput-boolean p3, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    .line 6
    iput-boolean p4, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    .line 7
    iput-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 8
    iput-object p6, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 9
    iput-boolean p7, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    .line 10
    iput-boolean p8, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x0

    if-eqz p10, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p10, v0

    move-object p8, p6

    move p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_7
    move p10, p8

    move p9, p7

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 12
    :goto_0
    invoke-direct/range {p2 .. p10}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZ)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleReaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    return v0
.end method

.method public final component5()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    return-object v0
.end method

.method public final component6()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    return v0
.end method

.method public final copy(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZ)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleReaction;",
            ">;IZZ",
            "Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;",
            "Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;",
            "ZZ)",
            "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZ)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    iget-boolean p1, p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCatalog()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleReaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplaySeconds()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOpponentOverlay()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfOverlay()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowFirstTimeNudge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    .line 15
    .line 16
    const/16 v2, 0x4d5

    .line 17
    .line 18
    const/16 v3, 0x4cf

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_1
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move v1, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_2
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_3
    add-int/2addr v0, v4

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v1, v2

    .line 71
    :goto_4
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_5
    add-int/2addr v0, v2

    .line 80
    return v0
.end method

.method public final isDrawerOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReactionsAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSending()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->catalog:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->displaySeconds:I

    .line 4
    .line 5
    iget-boolean v2, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen:Z

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->selfOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->opponentOverlay:Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 12
    .line 13
    iget-boolean v6, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->showFirstTimeNudge:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isSending:Z

    .line 16
    .line 17
    const-string v8, ", displaySeconds="

    .line 18
    .line 19
    const-string v9, ", isReactionsAvailable="

    .line 20
    .line 21
    const-string v10, "BattleReactionUiState(catalog="

    .line 22
    .line 23
    invoke-static {v1, v0, v10, v8, v9}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", isDrawerOpen="

    .line 28
    .line 29
    const-string v8, ", selfOverlay="

    .line 30
    .line 31
    invoke-static {v1, v8, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", opponentOverlay="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", showFirstTimeNudge="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", isSending="

    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
