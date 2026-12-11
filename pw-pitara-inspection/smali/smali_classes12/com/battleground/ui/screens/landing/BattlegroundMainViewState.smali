.class public final Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/ui/screens/landing/BattlegroundMainViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u00018Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u001e\u0008\u0002\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\u0005j\u0008\u0012\u0004\u0012\u00020\u000c`\u00070\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\u0016\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u001a\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\u0005j\u0008\u0012\u0004\u0012\u00020\u000c`\u00070\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJz\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u001e\u0008\u0002\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\u0005j\u0008\u0012\u0004\u0012\u00020\u000c`\u00070\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u0015R-\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008.\u0010\u0017R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u00080\u0010\u0019R-\u0010\r\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\u0005j\u0008\u0012\u0004\u0012\u00020\u000c`\u00070\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u00082\u0010\u001bR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00084\u0010\u001dR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00105\u001a\u0004\u00086\u0010\u001f\u00a8\u00069"
    }
    d2 = {
        "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
        "",
        "Lcom/battleground/ui/mystats/MyStatsModel;",
        "myStats",
        "Los00;",
        "Landroidx/paging/w0;",
        "Lcom/battleground/ui/megabattle/MegaBattleModel;",
        "Lapp/cash/paging/PagingData;",
        "megaBattles",
        "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
        "currentBatch",
        "Lgti0;",
        "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
        "dppBattles",
        "",
        "batchesFetched",
        "Lcom/battleground/domain/models/BattlegroundInfo;",
        "battlegroundInfo",
        "<init>",
        "(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)V",
        "component1",
        "()Lcom/battleground/ui/mystats/MyStatsModel;",
        "component2",
        "()Los00;",
        "component3",
        "()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
        "component4",
        "()Lgti0;",
        "component5",
        "()Z",
        "component6",
        "()Lcom/battleground/domain/models/BattlegroundInfo;",
        "copy",
        "(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/battleground/ui/mystats/MyStatsModel;",
        "getMyStats",
        "Los00;",
        "getMegaBattles",
        "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
        "getCurrentBatch",
        "Lgti0;",
        "getDppBattles",
        "Z",
        "getBatchesFetched",
        "Lcom/battleground/domain/models/BattlegroundInfo;",
        "getBattlegroundInfo",
        "Companion",
        "a",
        "battlegroundShared_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchesFetched:Z

.field private final battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dppBattles:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final megaBattles:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final myStats:Lcom/battleground/ui/mystats/MyStatsModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)V
    .locals 1
    .param p1    # Lcom/battleground/ui/mystats/MyStatsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/domain/models/BattlegroundInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/mystats/MyStatsModel;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
            ">;>;",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
            ">;>;Z",
            "Lcom/battleground/domain/models/BattlegroundInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "myStats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "megaBattles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppBattles"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battlegroundInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    .line 3
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    .line 4
    iput-object p3, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 5
    iput-object p4, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    .line 6
    iput-boolean p5, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    .line 7
    iput-object p6, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    return-void
.end method

.method public constructor <init>(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p7, 0x2

    .line 8
    sget-object v1, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    sget-object v3, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 9
    new-instance p2, Landroidx/paging/w0;

    .line 10
    new-instance v0, Landroidx/paging/PageEvent$StaticList;

    .line 11
    sget-object v5, Ld1x;->a:Ld1x;

    .line 12
    invoke-direct {v0, v5, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 13
    new-instance v5, Lut00;

    invoke-direct {v5, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 14
    invoke-direct {p2, v5, v3, v2, v1}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    :cond_0
    move-object v7, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    .line 16
    new-instance p2, Landroidx/paging/w0;

    .line 17
    new-instance v0, Landroidx/paging/PageEvent$StaticList;

    .line 18
    sget-object v5, Ld1x;->a:Ld1x;

    .line 19
    invoke-direct {v0, v5, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 20
    new-instance v4, Lut00;

    invoke-direct {v4, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 21
    invoke-direct {p2, v4, v3, v2, v1}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 22
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    move-object v9, p2

    :goto_0
    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    move/from16 v10, p5

    move-object/from16 v11, p6

    goto :goto_1

    :cond_1
    move-object/from16 v9, p4

    goto :goto_0

    .line 23
    :goto_1
    invoke-direct/range {v5 .. v11}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;-><init>(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->copy(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/battleground/ui/mystats/MyStatsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    return-object v0
.end method

.method public final component2()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    return v0
.end method

.method public final component6()Lcom/battleground/domain/models/BattlegroundInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    return-object v0
.end method

.method public final copy(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;
    .locals 8
    .param p1    # Lcom/battleground/ui/mystats/MyStatsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/domain/models/BattlegroundInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/mystats/MyStatsModel;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
            ">;>;",
            "Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
            ">;>;Z",
            "Lcom/battleground/domain/models/BattlegroundInfo;",
            ")",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "myStats"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "megaBattles"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dppBattles"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "battlegroundInfo"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;-><init>(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    iget-boolean v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    iget-object p1, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatchesFetched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBattlegroundInfo()Lcom/battleground/domain/models/BattlegroundInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppBattles()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMegaBattles()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyStats()Lcom/battleground/ui/mystats/MyStatsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/battleground/ui/mystats/MyStatsModel;->hashCode()I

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
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lahg0;->a(Lgti0;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x4cf

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x4d5

    .line 44
    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/battleground/domain/models/BattlegroundInfo;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->myStats:Lcom/battleground/ui/mystats/MyStatsModel;

    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->megaBattles:Los00;

    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->currentBatch:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    iget-object v3, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->dppBattles:Lgti0;

    iget-boolean v4, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->batchesFetched:Z

    iget-object v5, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->battlegroundInfo:Lcom/battleground/domain/models/BattlegroundInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BattlegroundMainViewState(myStats="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", megaBattles="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentBatch="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dppBattles="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchesFetched="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", battlegroundInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
