.class public final Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$a;,
        Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000278B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0019JB\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0019J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010)\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008*\u0010\u0019R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010)\u0012\u0004\u0008.\u0010,\u001a\u0004\u0008-\u0010\u0019R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010/\u0012\u0004\u00081\u0010,\u001a\u0004\u00080\u0010\u001cR \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010)\u0012\u0004\u00083\u0010,\u001a\u0004\u00082\u0010\u0019R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010)\u0012\u0004\u00085\u0010,\u001a\u0004\u00084\u0010\u0019\u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;",
        "",
        "",
        "totalPuzzles",
        "completedPuzzles",
        "",
        "accuracy",
        "timeTaken",
        "totalHintsUsed",
        "<init>",
        "(IIDII)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IIIDIILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$chessKmmModule_pwProdRelease",
        "(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()I",
        "component2",
        "component3",
        "()D",
        "component4",
        "component5",
        "copy",
        "(IIDII)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getTotalPuzzles",
        "getTotalPuzzles$annotations",
        "()V",
        "getCompletedPuzzles",
        "getCompletedPuzzles$annotations",
        "D",
        "getAccuracy",
        "getAccuracy$annotations",
        "getTimeTaken",
        "getTimeTaken$annotations",
        "getTotalHintsUsed",
        "getTotalHintsUsed$annotations",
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accuracy:D

.field private final completedPuzzles:I

.field private final timeTaken:I

.field private final totalHintsUsed:I

.field private final totalPuzzles:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIDII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    .line 3
    iput p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    .line 4
    iput-wide p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    .line 5
    iput p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    .line 6
    iput p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    return-void
.end method

.method public synthetic constructor <init>(IIIDIILq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p8, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    iput p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    iput-wide p4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    iput p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    iput p7, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$a;->a:Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$a;

    invoke-virtual {p2}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;IIDIIILjava/lang/Object;)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget p6, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    :cond_4
    move p7, p5

    move p8, p6

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->copy(IIDII)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAccuracy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCompletedPuzzles$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeTaken$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalHintsUsed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalPuzzles$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-interface {p1, v0, p0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    return v0
.end method

.method public final copy(IIDII)Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;-><init>(IIDII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;

    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    iget-wide v5, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    iget v3, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    iget p1, p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCompletedPuzzles()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeTaken()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalPuzzles()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    ushr-long v3, v1, v3

    .line 19
    .line 20
    xor-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalPuzzles:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->completedPuzzles:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->accuracy:D

    .line 6
    .line 7
    iget v4, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->timeTaken:I

    .line 8
    .line 9
    iget v5, p0, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->totalHintsUsed:I

    .line 10
    .line 11
    const-string v6, ", completedPuzzles="

    .line 12
    .line 13
    const-string v7, ", accuracy="

    .line 14
    .line 15
    const-string v8, "ChessAssignmentResultDto(totalPuzzles="

    .line 16
    .line 17
    invoke-static {v0, v8, v6, v1, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", timeTaken="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", totalHintsUsed="

    .line 33
    .line 34
    const-string v2, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, v5, v2}, Lqhd0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
