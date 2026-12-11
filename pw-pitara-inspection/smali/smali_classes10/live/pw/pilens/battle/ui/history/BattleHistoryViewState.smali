.class public final Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003JK\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\tH\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000fR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;",
        "",
        "isLoading",
        "",
        "isLoadingMore",
        "battles",
        "",
        "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
        "currentPage",
        "",
        "hasMore",
        "error",
        "Llive/pw/pilens/battle/foundation/domain/PiError;",
        "<init>",
        "(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;)V",
        "()Z",
        "getBattles",
        "()Ljava/util/List;",
        "getCurrentPage",
        "()I",
        "getHasMore",
        "getError",
        "()Llive/pw/pilens/battle/foundation/domain/PiError;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final battles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPage:I

.field private final error:Llive/pw/pilens/battle/foundation/domain/PiError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMore:Z

.field private final isLoading:Z

.field private final isLoadingMore:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;-><init>(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;IZ",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            ")V"
        }
    .end annotation

    const-string v0, "battles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    .line 6
    iput p4, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    .line 7
    iput-boolean p5, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    .line 8
    iput-object p6, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 9
    sget-object p3, Ld1x;->a:Ld1x;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 10
    sget-object p6, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    :cond_5
    move-object p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;-><init>(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->copy(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;)Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    return v0
.end method

.method public final component6()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    return-object v0
.end method

.method public final copy(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;)Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;IZ",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            ")",
            "Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "battles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;-><init>(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    iget v3, p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    iget-object p1, p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBattles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getError()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v4, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    .line 31
    .line 32
    add-int/2addr v0, v4

    .line 33
    mul-int/2addr v0, v3

    .line 34
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_2
    add-int/2addr v0, v1

    .line 40
    mul-int/2addr v0, v3

    .line 41
    iget-object v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoadingMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore:Z

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->battles:Ljava/util/List;

    .line 6
    .line 7
    iget v3, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->currentPage:I

    .line 8
    .line 9
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->hasMore:Z

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 12
    .line 13
    const-string v6, ", isLoadingMore="

    .line 14
    .line 15
    const-string v7, ", battles="

    .line 16
    .line 17
    const-string v8, "BattleHistoryViewState(isLoading="

    .line 18
    .line 19
    invoke-static {v8, v6, v7, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", currentPage="

    .line 24
    .line 25
    const-string v6, ", hasMore="

    .line 26
    .line 27
    invoke-static {v3, v1, v6, v0, v2}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", error="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
