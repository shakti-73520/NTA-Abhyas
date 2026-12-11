.class public final Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$a;,
        Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<=B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBO\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0010\u0010!\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"JL\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001dJ\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001bR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010/\u0012\u0004\u00081\u0010.\u001a\u0004\u00080\u0010\u001dR \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010/\u0012\u0004\u00083\u0010.\u001a\u0004\u00082\u0010\u001dR \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010/\u0012\u0004\u00085\u0010.\u001a\u0004\u00084\u0010\u001dR \u0010\u0008\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u0012\u0004\u00087\u0010.\u001a\u0004\u00086\u0010\u001dR \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00108\u0012\u0004\u0008:\u0010.\u001a\u0004\u00089\u0010\"\u00a8\u0006>"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
        "",
        "",
        "mongoId",
        "",
        "timeTaken",
        "correctMoves",
        "wrongMoves",
        "hintsUsed",
        "Lcom/penpencil/chesskmm/data/remote/dto/b;",
        "status",
        "<init>",
        "(Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$chessKmmModule_pwProdRelease",
        "(Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/chesskmm/data/remote/dto/b;",
        "copy",
        "(Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getMongoId",
        "getMongoId$annotations",
        "()V",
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

.field public static final Companion:Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final correctMoves:I

.field private final hintsUsed:I

.field private final mongoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lcom/penpencil/chesskmm/data/remote/dto/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeTaken:I

.field private final wrongMoves:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lo95;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lo95;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v1, v1, [Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    sput-object v1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->$childSerializers:[Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;Lq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    iput p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    iput p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    iput p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    iput-object p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$a;

    invoke-virtual {p2}, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/data/remote/dto/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mongoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    .line 5
    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    .line 6
    iput p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    .line 7
    iput p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    .line 8
    iput-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/b;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/b$a;

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/data/remote/dto/b$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;ILjava/lang/Object;)Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    :cond_5
    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->copy(Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCorrectMoves$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHintsUsed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMongoId$annotations()V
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

.method public static final synthetic write$Self$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, v2, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, v2, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, v2, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-interface {p1, v2, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lu741;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    return v0
.end method

.method public final component6()Lcom/penpencil/chesskmm/data/remote/dto/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/data/remote/dto/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mongoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;-><init>(Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    iget-object p1, p1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCorrectMoves()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMongoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/penpencil/chesskmm/data/remote/dto/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTaken()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWrongMoves()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->mongoId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->timeTaken:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->correctMoves:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->wrongMoves:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->hintsUsed:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;->status:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 12
    .line 13
    const-string v6, ", timeTaken="

    .line 14
    .line 15
    const-string v7, ", correctMoves="

    .line 16
    .line 17
    const-string v8, "AssignmentSubmitPuzzleDto(mongoId="

    .line 18
    .line 19
    invoke-static {v1, v8, v0, v6, v7}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", wrongMoves="

    .line 24
    .line 25
    const-string v6, ", hintsUsed="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v6, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", status="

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
