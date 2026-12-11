.class public final Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$a;,
        Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 M2\u00020\u0001:\u0002NOBY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bk\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0010\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0012\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$Jn\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u0010\u0010(\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u001a\u0010*\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\'\u00104\u001a\u0002012\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0001\u00a2\u0006\u0004\u00082\u00103R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00105\u0012\u0004\u00087\u00108\u001a\u0004\u00086\u0010\u0017R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00109\u0012\u0004\u0008;\u00108\u001a\u0004\u0008:\u0010\u0019R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010<\u0012\u0004\u0008>\u00108\u001a\u0004\u0008=\u0010\u001bR \u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010<\u0012\u0004\u0008@\u00108\u001a\u0004\u0008?\u0010\u001bR \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010A\u0012\u0004\u0008C\u00108\u001a\u0004\u0008B\u0010\u001eR \u0010\u000b\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010<\u0012\u0004\u0008E\u00108\u001a\u0004\u0008D\u0010\u001bR\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010F\u0012\u0004\u0008H\u00108\u001a\u0004\u0008G\u0010!R \u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010A\u0012\u0004\u0008I\u00108\u001a\u0004\u0008\u000e\u0010\u001eR\"\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010J\u0012\u0004\u0008L\u00108\u001a\u0004\u0008K\u0010$\u00a8\u0006P"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;",
        "",
        "",
        "puzzleId",
        "Lcom/penpencil/chesskmm/data/remote/dto/d;",
        "status",
        "",
        "attemptsCount",
        "hintsUsed",
        "",
        "solutionViewed",
        "timeSpentSeconds",
        "",
        "completedAt",
        "isReattempt",
        "solved",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/chesskmm/data/remote/dto/d;",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Z",
        "component6",
        "component7",
        "()Ljava/lang/Long;",
        "component8",
        "component9",
        "()Ljava/lang/Boolean;",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;)Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$chessKmmModule_pwProdRelease",
        "(Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getPuzzleId",
        "getPuzzleId$annotations",
        "()V",
        "Lcom/penpencil/chesskmm/data/remote/dto/d;",
        "getStatus",
        "getStatus$annotations",
        "I",
        "getAttemptsCount",
        "getAttemptsCount$annotations",
        "getHintsUsed",
        "getHintsUsed$annotations",
        "Z",
        "getSolutionViewed",
        "getSolutionViewed$annotations",
        "getTimeSpentSeconds",
        "getTimeSpentSeconds$annotations",
        "Ljava/lang/Long;",
        "getCompletedAt",
        "getCompletedAt$annotations",
        "isReattempt$annotations",
        "Ljava/lang/Boolean;",
        "getSolved",
        "getSolved$annotations",
        "Companion",
        "a",
        "b",
        "chessKmmModule_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attemptsCount:I

.field private final completedAt:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hintsUsed:I

.field private final isReattempt:Z

.field private final puzzleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final solutionViewed:Z

.field private final solved:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Lcom/penpencil/chesskmm/data/remote/dto/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeSpentSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lwvu0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lwvu0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v3, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v3, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    sput-object v1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;Lq741;)V
    .locals 2

    and-int/lit8 p11, p1, 0x3f

    const/4 v0, 0x0

    const/16 v1, 0x3f

    if-ne v1, p11, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    iput p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    iput p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    iput-boolean p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    iput p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    goto :goto_1

    :cond_1
    iput-boolean p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    :goto_1
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    return-void

    :cond_2
    iput-object p10, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    return-void

    :cond_3
    sget-object p2, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$a;

    invoke-virtual {p2}, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/data/remote/dto/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "puzzleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    .line 5
    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    .line 6
    iput p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    .line 8
    iput p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    .line 9
    iput-object p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    .line 11
    iput-object p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x40

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_2

    move-object p10, v0

    :goto_0
    move p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;-><init>(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/d;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/d$a;

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/data/remote/dto/d$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    :cond_8
    move p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->copy(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;)Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAttemptsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCompletedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHintsUsed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPuzzleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSolutionViewed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSolved$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeSpentSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReattempt$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu741;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-interface {p1, p2, v1, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    :goto_0
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v0, 0x7

    .line 67
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :goto_1
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    .line 79
    .line 80
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    :goto_2
    sget-object v1, Lcyb;->a:Lcyb;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/chesskmm/data/remote/dto/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    return v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    return v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;)Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/data/remote/dto/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "puzzleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;-><init>(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/d;IIZILjava/lang/Long;ZLjava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAttemptsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCompletedAt()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPuzzleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionViewed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSolved()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/penpencil/chesskmm/data/remote/dto/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSpentSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    .line 29
    .line 30
    const/16 v2, 0x4d5

    .line 31
    .line 32
    const/16 v3, 0x4cf

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    add-int/2addr v1, v0

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    add-int/2addr v1, v0

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_2
    add-int/2addr v1, v2

    .line 67
    mul-int/lit8 v1, v1, 0x1f

    .line 68
    .line 69
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_2
    add-int/2addr v1, v4

    .line 79
    return v1
.end method

.method public final isReattempt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->puzzleId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/d;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->attemptsCount:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->hintsUsed:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solutionViewed:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->timeSpentSeconds:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->completedAt:Ljava/lang/Long;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->isReattempt:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/chesskmm/data/remote/dto/PuzzleAttemptRequestDto;->solved:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "PuzzleAttemptRequestDto(puzzleId="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", status="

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
    const-string v0, ", attemptsCount="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", hintsUsed="

    .line 43
    .line 44
    const-string v1, ", solutionViewed="

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1, v9}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", timeSpentSeconds="

    .line 50
    .line 51
    const-string v1, ", completedAt="

    .line 52
    .line 53
    invoke-static {v5, v0, v1, v9, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", isReattempt="

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", solved="

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-static {v9, v8, v0}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
