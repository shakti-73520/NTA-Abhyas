.class public final Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$a;,
        Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001e\u0008\u0087\u0008\u0018\u0000 K2\u00020\u0001:\u0002LMBg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011By\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0010\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"Jx\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0010\u0010&\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\'\u00103\u001a\u0002002\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0001\u00a2\u0006\u0004\u00081\u00102R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u0017R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00104\u0012\u0004\u00089\u00107\u001a\u0004\u00088\u0010\u0017R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00104\u0012\u0004\u0008;\u00107\u001a\u0004\u0008:\u0010\u0017R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00104\u0012\u0004\u0008=\u00107\u001a\u0004\u0008<\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00104\u0012\u0004\u0008?\u00107\u001a\u0004\u0008>\u0010\u0017R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00104\u0012\u0004\u0008A\u00107\u001a\u0004\u0008@\u0010\u0017R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010B\u0012\u0004\u0008D\u00107\u001a\u0004\u0008C\u0010\u001eR&\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010E\u0012\u0004\u0008G\u00107\u001a\u0004\u0008F\u0010 R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010H\u0012\u0004\u0008J\u00107\u001a\u0004\u0008I\u0010\"\u00a8\u0006N"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;",
        "",
        "",
        "mongoId",
        "id",
        "title",
        "description",
        "attemptId",
        "lastVisitedPuzzleId",
        "",
        "totalTimeTaken",
        "",
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
        "puzzles",
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;",
        "sounds",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()I",
        "component8",
        "()Ljava/util/List;",
        "component9",
        "()Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$chessKmmModule_pwProdRelease",
        "(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getMongoId",
        "getMongoId$annotations",
        "()V",
        "getId",
        "getId$annotations",
        "getTitle",
        "getTitle$annotations",
        "getDescription",
        "getDescription$annotations",
        "getAttemptId",
        "getAttemptId$annotations",
        "getLastVisitedPuzzleId",
        "getLastVisitedPuzzleId$annotations",
        "I",
        "getTotalTimeTaken",
        "getTotalTimeTaken$annotations",
        "Ljava/util/List;",
        "getPuzzles",
        "getPuzzles$annotations",
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;",
        "getSounds",
        "getSounds$annotations",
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

.field public static final Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attemptId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastVisitedPuzzleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mongoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final puzzles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalTimeTaken:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lt9i;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lt9i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    sput-object v2, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;Lq741;)V
    .locals 2

    and-int/lit16 p11, p1, 0x87

    const/4 v0, 0x0

    const/16 v1, 0x87

    if-ne v1, p11, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    goto :goto_3

    :cond_3
    iput p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    :goto_3
    iput-object p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    return-void

    :cond_4
    iput-object p10, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    return-void

    :cond_5
    sget-object p2, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$a;

    invoke-virtual {p2}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
            ">;",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;",
            ")V"
        }
    .end annotation

    const-string v0, "mongoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzles"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    .line 10
    iput-object p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_4

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;ILjava/lang/Object;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAttemptId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastVisitedPuzzleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMongoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPuzzles$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalTimeTaken$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x5

    .line 60
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v1, 0x6

    .line 79
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    :goto_3
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    .line 91
    .line 92
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    const/4 v1, 0x7

    .line 96
    aget-object v0, v0, v1

    .line 97
    .line 98
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lu741;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    :goto_4
    sget-object v1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto$a;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    .line 125
    .line 126
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
            ">;",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;",
            ")",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mongoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzles"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    iget-object p1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAttemptId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastVisitedPuzzleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMongoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSounds()Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalTimeTaken()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :goto_3
    add-int/2addr v0, v3

    .line 79
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->mongoId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->description:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->attemptId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->totalTimeTaken:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->puzzles:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->sounds:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    .line 18
    .line 19
    const-string v9, ", id="

    .line 20
    .line 21
    const-string v10, ", title="

    .line 22
    .line 23
    const-string v11, "ChessAssignmentDto(mongoId="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", description="

    .line 30
    .line 31
    const-string v9, ", attemptId="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", lastVisitedPuzzleId="

    .line 37
    .line 38
    const-string v2, ", totalTimeTaken="

    .line 39
    .line 40
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", puzzles="

    .line 44
    .line 45
    const-string v2, ", sounds="

    .line 46
    .line 47
    invoke-static {v6, v1, v2, v0, v7}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
