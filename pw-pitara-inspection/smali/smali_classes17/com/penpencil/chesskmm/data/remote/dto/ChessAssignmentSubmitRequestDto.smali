.class public final Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$a;,
        Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000234B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nB?\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ6\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0010\u0010\"\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010(\u0012\u0004\u0008*\u0010+\u001a\u0004\u0008)\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010,\u0012\u0004\u0008.\u0010+\u001a\u0004\u0008-\u0010\u001cR&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u0012\u0004\u00081\u0010+\u001a\u0004\u00080\u0010\u001e\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;",
        "",
        "Lcom/penpencil/chesskmm/data/remote/dto/a;",
        "type",
        "",
        "lastVisitedPuzzleId",
        "",
        "Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
        "puzzles",
        "<init>",
        "(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$chessKmmModule_pwProdRelease",
        "(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/penpencil/chesskmm/data/remote/dto/a;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ljava/util/List;",
        "copy",
        "(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/chesskmm/data/remote/dto/a;",
        "getType",
        "getType$annotations",
        "()V",
        "Ljava/lang/String;",
        "getLastVisitedPuzzleId",
        "getLastVisitedPuzzleId$annotations",
        "Ljava/util/List;",
        "getPuzzles",
        "getPuzzles$annotations",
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

.field public static final Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final lastVisitedPuzzleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final puzzles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/penpencil/chesskmm/data/remote/dto/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lrbi;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lrbi;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lsbi;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lsbi;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    aput-object v1, v3, v2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v3, v2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v0, v3, v1

    .line 44
    .line 45
    sput-object v3, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;Lq741;)V
    .locals 2

    and-int/lit8 p5, p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-ne v1, p5, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    return-void

    :cond_1
    sget-object p2, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$a;

    invoke-virtual {p2}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/penpencil/chesskmm/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/chesskmm/data/remote/dto/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    .line 4
    iput-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;-><init>(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/a;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/a$a;

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/data/remote/dto/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->copy(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLastVisitedPuzzleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPuzzles$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lu741;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lu741;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/chesskmm/data/remote/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;
    .locals 1
    .param p1    # Lcom/penpencil/chesskmm/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/chesskmm/data/remote/dto/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
            ">;)",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;-><init>(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLastVisitedPuzzleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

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
            "Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/penpencil/chesskmm/data/remote/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->type:Lcom/penpencil/chesskmm/data/remote/dto/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->lastVisitedPuzzleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;->puzzles:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "ChessAssignmentSubmitRequestDto(type="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", lastVisitedPuzzleId="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", puzzles="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
