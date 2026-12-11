.class public final Lcom/ip/ui/sessionsummary/SessionSummaryViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ip/ui/sessionsummary/SessionSummaryViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 K2\u00020\u0001:\u0001LB\u00cf\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0007\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u0012\u000e\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0007\u0012\u000e\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0018\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\"J\u0018\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"J\u0012\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010 J\u0012\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010 J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\"J\u0018\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\"J\u0018\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\"J\u00f6\u0001\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00072\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00072\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00072\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\u001dJ\u0010\u00102\u001a\u000201H\u00d6\u0001\u00a2\u0006\u0004\u00082\u00103J\u001a\u00105\u001a\u00020\u00052\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00107\u001a\u0004\u00088\u0010\u001d\"\u0004\u00089\u0010:R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00107\u001a\u0004\u0008;\u0010\u001d\"\u0004\u0008<\u0010:R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010=\u001a\u0004\u0008>\u0010 \"\u0004\u0008?\u0010@R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010A\u001a\u0004\u0008\u0008\u0010\"R\u001f\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010A\u001a\u0004\u0008B\u0010\"R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010A\u001a\u0004\u0008\u000b\u0010\"R\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010A\u001a\u0004\u0008C\u0010\"R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010A\u001a\u0004\u0008\u000e\u0010\"R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010A\u001a\u0004\u0008D\u0010\"R\u001f\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010A\u001a\u0004\u0008E\u0010\"R$\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010=\u001a\u0004\u0008\u0013\u0010 \"\u0004\u0008F\u0010@R$\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010=\u001a\u0004\u0008G\u0010 \"\u0004\u0008H\u0010@R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010A\u001a\u0004\u0008\u0015\u0010\"R\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010A\u001a\u0004\u0008I\u0010\"R\u001f\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010A\u001a\u0004\u0008J\u0010\"\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ip/ui/sessionsummary/SessionSummaryViewState;",
        "",
        "",
        "batchId",
        "testId",
        "",
        "reattempt",
        "Lfti0;",
        "isSessionLoading",
        "Lcom/ip/domain/model/Session;",
        "session",
        "isRankLoading",
        "Lcom/ip/domain/model/Rank;",
        "rank",
        "isPerformanceLoading",
        "Lcom/ip/domain/model/ChapterPerformanceFilters;",
        "chapterPerformanceFilters",
        "Lcom/ip/domain/model/TestPerformance;",
        "testPerformance",
        "isBatchPurchased",
        "newTest",
        "isNumberOfFreeSessionsLoading",
        "Lcom/ip/domain/model/NumberOfFreeSessions;",
        "freeSessions",
        "Lcom/ip/domain/model/IpTestBanner;",
        "testBanner",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "()Lfti0;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;)Lcom/ip/ui/sessionsummary/SessionSummaryViewState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBatchId",
        "setBatchId",
        "(Ljava/lang/String;)V",
        "getTestId",
        "setTestId",
        "Ljava/lang/Boolean;",
        "getReattempt",
        "setReattempt",
        "(Ljava/lang/Boolean;)V",
        "Lfti0;",
        "getSession",
        "getRank",
        "getChapterPerformanceFilters",
        "getTestPerformance",
        "setBatchPurchased",
        "getNewTest",
        "setNewTest",
        "getFreeSessions",
        "getTestBanner",
        "Companion",
        "a",
        "ip_pwProdRelease"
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

.field public static final Companion:Lcom/ip/ui/sessionsummary/SessionSummaryViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chapterPerformanceFilters:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/ip/domain/model/ChapterPerformanceFilters;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freeSessions:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/ip/domain/model/NumberOfFreeSessions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isBatchPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isNumberOfFreeSessionsLoading:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPerformanceLoading:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRankLoading:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSessionLoading:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newTest:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rank:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/ip/domain/model/Rank;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reattempt:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final session:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/ip/domain/model/Session;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testBanner:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/ip/domain/model/IpTestBanner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testPerformance:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/ip/domain/model/TestPerformance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->Companion:Lcom/ip/ui/sessionsummary/SessionSummaryViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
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
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/Session;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/Rank;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/ChapterPerformanceFilters;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/TestPerformance;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/NumberOfFreeSessions;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/IpTestBanner;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p6

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    move-object/from16 v2, p8

    .line 5
    .line 6
    move-object/from16 v3, p9

    .line 7
    .line 8
    move-object/from16 v4, p10

    .line 9
    .line 10
    move-object/from16 v5, p13

    .line 11
    .line 12
    move-object/from16 v6, p14

    .line 13
    .line 14
    move-object/from16 v7, p15

    .line 15
    .line 16
    const-string v8, "isSessionLoading"

    .line 17
    .line 18
    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v8, "session"

    .line 22
    .line 23
    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "isRankLoading"

    .line 27
    .line 28
    invoke-static {p6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "rank"

    .line 32
    .line 33
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v8, "isPerformanceLoading"

    .line 37
    .line 38
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "chapterPerformanceFilters"

    .line 42
    .line 43
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v8, "testPerformance"

    .line 47
    .line 48
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "isNumberOfFreeSessionsLoading"

    .line 52
    .line 53
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v8, "freeSessions"

    .line 57
    .line 58
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "testBanner"

    .line 62
    .line 63
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    .line 84
    .line 85
    iput-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    .line 86
    .line 87
    iput-object v4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    .line 88
    .line 89
    move-object/from16 p1, p11

    .line 90
    .line 91
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    .line 92
    .line 93
    move-object/from16 p1, p12

    .line 94
    .line 95
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object v5, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    .line 98
    .line 99
    iput-object v6, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    .line 100
    .line 101
    iput-object v7, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic copy$default(Lcom/ip/ui/sessionsummary/SessionSummaryViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;ILjava/lang/Object;)Lcom/ip/ui/sessionsummary/SessionSummaryViewState;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;)Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/TestPerformance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/NumberOfFreeSessions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/IpTestBanner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/Session;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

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
            "Lcom/ip/domain/model/Rank;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/ChapterPerformanceFilters;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;)Lcom/ip/ui/sessionsummary/SessionSummaryViewState;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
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
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/Session;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/Rank;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/ChapterPerformanceFilters;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/TestPerformance;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/NumberOfFreeSessions;",
            ">;",
            "Lfti0<",
            "Lcom/ip/domain/model/IpTestBanner;",
            ">;)",
            "Lcom/ip/ui/sessionsummary/SessionSummaryViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "isSessionLoading"

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "session"

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "isRankLoading"

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "rank"

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "isPerformanceLoading"

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "chapterPerformanceFilters"

    .line 37
    .line 38
    move-object/from16 v10, p9

    .line 39
    .line 40
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "testPerformance"

    .line 44
    .line 45
    move-object/from16 v11, p10

    .line 46
    .line 47
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "isNumberOfFreeSessionsLoading"

    .line 51
    .line 52
    move-object/from16 v14, p13

    .line 53
    .line 54
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "freeSessions"

    .line 58
    .line 59
    move-object/from16 v15, p14

    .line 60
    .line 61
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "testBanner"

    .line 65
    .line 66
    move-object/from16 v1, p15

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    move-object/from16 v12, p11

    .line 80
    .line 81
    move-object/from16 v13, p12

    .line 82
    .line 83
    move-object/from16 v16, p15

    .line 84
    .line 85
    invoke-direct/range {v1 .. v16}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;)V

    .line 86
    .line 87
    .line 88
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
    instance-of v1, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    iget-object v3, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    iget-object p1, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterPerformanceFilters()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/ChapterPerformanceFilters;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeSessions()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/NumberOfFreeSessions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewTest()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRank()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/Rank;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReattempt()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/Session;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestBanner()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/IpTestBanner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestPerformance()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/ip/domain/model/TestPerformance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    .line 70
    .line 71
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_4
    add-int/2addr v0, v1

    .line 103
    mul-int/2addr v0, v2

    .line 104
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lbqw0;->a(IILfti0;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    .line 111
    .line 112
    invoke-static {v0, v2, v1}, Lbqw0;->a(IILfti0;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, v0

    .line 123
    return v1
.end method

.method public final isBatchPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNumberOfFreeSessionsLoading()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPerformanceLoading()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRankLoading()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSessionLoading()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setNewTest(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setReattempt(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->batchId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->reattempt:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading:Lfti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->session:Lfti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading:Lfti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->rank:Lfti0;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading:Lfti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->chapterPerformanceFilters:Lfti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testPerformance:Lfti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->newTest:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading:Lfti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->freeSessions:Lfti0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->testBanner:Lfti0;

    .line 32
    .line 33
    const-string v0, ", testId="

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    const-string v15, ", reattempt="

    .line 38
    .line 39
    move-object/from16 v17, v13

    .line 40
    .line 41
    const-string v13, "SessionSummaryViewState(batchId="

    .line 42
    .line 43
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", isSessionLoading="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", session="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isRankLoading="

    .line 64
    .line 65
    const-string v2, ", rank="

    .line 66
    .line 67
    invoke-static {v0, v5, v1, v6, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isPerformanceLoading="

    .line 71
    .line 72
    const-string v2, ", chapterPerformanceFilters="

    .line 73
    .line 74
    invoke-static {v0, v7, v1, v8, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", testPerformance="

    .line 78
    .line 79
    const-string v2, ", isBatchPurchased="

    .line 80
    .line 81
    invoke-static {v0, v9, v1, v10, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", newTest="

    .line 85
    .line 86
    const-string v2, ", isNumberOfFreeSessionsLoading="

    .line 87
    .line 88
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", freeSessions="

    .line 92
    .line 93
    const-string v2, ", testBanner="

    .line 94
    .line 95
    move-object/from16 v3, v17

    .line 96
    .line 97
    invoke-static {v0, v3, v1, v14, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ")"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
