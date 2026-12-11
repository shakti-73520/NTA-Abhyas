.class public final Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$a;,
        Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 U2\u00020\u0001:\u0002VWBu\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0087\u0001\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0010\u0010%\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u0012\u0010&\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0088\u0001\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u0019J\u0010\u0010+\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\"J\u001a\u0010.\u001a\u00020-2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\'\u00108\u001a\u0002052\u0006\u00100\u001a\u00020\u00002\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0001\u00a2\u0006\u0004\u00086\u00107R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00109\u0012\u0004\u0008;\u0010<\u001a\u0004\u0008:\u0010\u0019R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00109\u0012\u0004\u0008>\u0010<\u001a\u0004\u0008=\u0010\u0019R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00109\u0012\u0004\u0008@\u0010<\u001a\u0004\u0008?\u0010\u0019R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00109\u0012\u0004\u0008B\u0010<\u001a\u0004\u0008A\u0010\u0019R&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010C\u0012\u0004\u0008E\u0010<\u001a\u0004\u0008D\u0010\u001eR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010F\u0012\u0004\u0008H\u0010<\u001a\u0004\u0008G\u0010 R \u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010I\u0012\u0004\u0008K\u0010<\u001a\u0004\u0008J\u0010\"R \u0010\r\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010I\u0012\u0004\u0008M\u0010<\u001a\u0004\u0008L\u0010\"R \u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010I\u0012\u0004\u0008O\u0010<\u001a\u0004\u0008N\u0010\"R \u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010I\u0012\u0004\u0008Q\u0010<\u001a\u0004\u0008P\u0010\"R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010R\u0012\u0004\u0008T\u0010<\u001a\u0004\u0008S\u0010\'\u00a8\u0006X"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
        "",
        "",
        "mongoId",
        "id",
        "description",
        "fen",
        "",
        "solution",
        "Lcom/penpencil/chesskmm/data/remote/dto/c;",
        "format",
        "",
        "timeTaken",
        "correctMoves",
        "wrongMoves",
        "hintsUsed",
        "Lcom/penpencil/chesskmm/data/remote/dto/b;",
        "status",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Lcom/penpencil/chesskmm/data/remote/dto/c;",
        "component7",
        "()I",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lcom/penpencil/chesskmm/data/remote/dto/b;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;",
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
        "(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getMongoId",
        "getMongoId$annotations",
        "()V",
        "getId",
        "getId$annotations",
        "getDescription",
        "getDescription$annotations",
        "getFen",
        "getFen$annotations",
        "Ljava/util/List;",
        "getSolution",
        "getSolution$annotations",
        "Lcom/penpencil/chesskmm/data/remote/dto/c;",
        "getFormat",
        "getFormat$annotations",
        "I",
        "getTimeTaken",
        "getTimeTaken$annotations",
        "getCorrectMoves",
        "getCorrectMoves$annotations",
        "getWrongMoves",
        "getWrongMoves$annotations",
        "getHintsUsed",
        "getHintsUsed$annotations",
        "Lcom/penpencil/chesskmm/data/remote/dto/b;",
        "getStatus",
        "getStatus$annotations",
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

.field public static final Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final correctMoves:I

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fen:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final format:Lcom/penpencil/chesskmm/data/remote/dto/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hintsUsed:I

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mongoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final solution:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lcom/penpencil/chesskmm/data/remote/dto/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeTaken:I

.field private final wrongMoves:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lfii;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lfii;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lgii;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lgii;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lhii;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lhii;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v5, 0xb

    .line 43
    .line 44
    new-array v5, v5, [Lkotlin/Lazy;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v6, v5, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v6, v5, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v6, v5, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v2, v5, v3

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    aput-object v4, v5, v2

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    aput-object v6, v5, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    aput-object v6, v5, v2

    .line 69
    .line 70
    aput-object v6, v5, v0

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    aput-object v6, v5, v0

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    aput-object v1, v5, v0

    .line 79
    .line 80
    sput-object v5, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->$childSerializers:[Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;Lq741;)V
    .locals 2

    and-int/lit8 p13, p1, 0x1f

    const/4 v0, 0x0

    const/16 v1, 0x1f

    if-ne v1, p13, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    goto :goto_1

    :cond_1
    iput p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    goto :goto_2

    :cond_2
    iput p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    goto :goto_3

    :cond_3
    iput p10, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    goto :goto_4

    :cond_4
    iput p11, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    :goto_4
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    return-void

    :cond_5
    iput-object p12, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    return-void

    :cond_6
    sget-object p2, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$a;

    invoke-virtual {p2}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/data/remote/dto/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/chesskmm/data/remote/dto/b;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/chesskmm/data/remote/dto/c;",
            "IIII",
            "Lcom/penpencil/chesskmm/data/remote/dto/b;",
            ")V"
        }
    .end annotation

    const-string v0, "mongoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fen"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solution"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 9
    iput p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    .line 10
    iput p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    .line 11
    iput p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    .line 12
    iput p10, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    .line 13
    iput-object p11, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p13, p12, 0x40

    const/4 v1, 0x0

    if-eqz p13, :cond_1

    move p7, v1

    :cond_1
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_2

    move p8, v1

    :cond_2
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_3

    move p9, v1

    :cond_3
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_4

    move p10, v1

    :cond_4
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_5

    move-object p12, v0

    :goto_0
    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p12, p11

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/c;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/c$a;

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/data/remote/dto/c$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/b;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/b$a;

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/data/remote/dto/b$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;ILjava/lang/Object;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget p8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget p9, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    :cond_a
    move p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCorrectMoves$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFen$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHintsUsed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMongoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSolution$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeTaken$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWrongMoves$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lu741;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    :goto_0
    aget-object v2, v0, v1

    .line 54
    .line 55
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lu741;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v1, 0x6

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :goto_1
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    .line 79
    .line 80
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v1, 0x7

    .line 84
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    :goto_2
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    .line 96
    .line 97
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    :goto_3
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    .line 114
    .line 115
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    const/16 v1, 0x9

    .line 119
    .line 120
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    :goto_4
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    .line 132
    .line 133
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    const/16 v1, 0xa

    .line 137
    .line 138
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    :goto_5
    aget-object v0, v0, v1

    .line 150
    .line 151
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lu741;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 158
    .line 159
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    return v0
.end method

.method public final component11()Lcom/penpencil/chesskmm/data/remote/dto/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/chesskmm/data/remote/dto/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;
    .locals 13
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/data/remote/dto/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/chesskmm/data/remote/dto/b;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/chesskmm/data/remote/dto/c;",
            "IIII",
            "Lcom/penpencil/chesskmm/data/remote/dto/b;",
            ")",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mongoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fen"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solution"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/data/remote/dto/c;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    iget-object p1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCorrectMoves()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFen()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()Lcom/penpencil/chesskmm/data/remote/dto/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMongoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolution()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/penpencil/chesskmm/data/remote/dto/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTaken()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWrongMoves()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_1
    add-int/2addr v0, v3

    .line 73
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->mongoId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->description:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->fen:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->solution:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->format:Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->timeTaken:I

    .line 14
    .line 15
    iget v7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->correctMoves:I

    .line 16
    .line 17
    iget v8, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->wrongMoves:I

    .line 18
    .line 19
    iget v9, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->hintsUsed:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 22
    .line 23
    const-string v11, ", id="

    .line 24
    .line 25
    const-string v12, ", description="

    .line 26
    .line 27
    const-string v13, "ChessPuzzleDto(mongoId="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", fen="

    .line 34
    .line 35
    const-string v11, ", solution="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v11}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", format="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", timeTaken="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", correctMoves="

    .line 57
    .line 58
    const-string v2, ", wrongMoves="

    .line 59
    .line 60
    invoke-static {v6, v7, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    const-string v1, ", hintsUsed="

    .line 64
    .line 65
    const-string v2, ", status="

    .line 66
    .line 67
    invoke-static {v8, v9, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
