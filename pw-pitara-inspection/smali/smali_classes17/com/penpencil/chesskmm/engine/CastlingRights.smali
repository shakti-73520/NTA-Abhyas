.class public final Lcom/penpencil/chesskmm/engine/CastlingRights;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/engine/CastlingRights$a;,
        Lcom/penpencil/chesskmm/engine/CastlingRights$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 &2\u00020\u0001:\u0001\'B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J8\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u001f\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u0014R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010!\u001a\u0004\u0008#\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008$\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010!\u001a\u0004\u0008%\u0010\u0014\u00a8\u0006("
    }
    d2 = {
        "Lcom/penpencil/chesskmm/engine/CastlingRights;",
        "",
        "",
        "whiteKingSide",
        "whiteQueenSide",
        "blackKingSide",
        "blackQueenSide",
        "<init>",
        "(ZZZZ)V",
        "Lpdi;",
        "color",
        "kingSide",
        "canCastle",
        "(Lpdi;Z)Z",
        "without",
        "(Lpdi;)Lcom/penpencil/chesskmm/engine/CastlingRights;",
        "",
        "toFenToken",
        "()Ljava/lang/String;",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ZZZZ)Lcom/penpencil/chesskmm/engine/CastlingRights;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getWhiteKingSide",
        "getWhiteQueenSide",
        "getBlackKingSide",
        "getBlackQueenSide",
        "Companion",
        "a",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/chesskmm/engine/CastlingRights$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final blackKingSide:Z

.field public final blackQueenSide:Z

.field public final whiteKingSide:Z

.field public final whiteQueenSide:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/engine/CastlingRights$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/engine/CastlingRights;->Companion:Lcom/penpencil/chesskmm/engine/CastlingRights$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/chesskmm/engine/CastlingRights;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/chesskmm/engine/CastlingRights;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/engine/CastlingRights;ZZZZILjava/lang/Object;)Lcom/penpencil/chesskmm/engine/CastlingRights;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/chesskmm/engine/CastlingRights;->copy(ZZZZ)Lcom/penpencil/chesskmm/engine/CastlingRights;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final canCastle(Lpdi;Z)Z
    .locals 1
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/chesskmm/engine/CastlingRights$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    iget-boolean p1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    new-instance p1, Ltok0;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    .line 37
    .line 38
    return p1

    .line 39
    :cond_3
    iget-boolean p1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    .line 40
    .line 41
    return p1
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/penpencil/chesskmm/engine/CastlingRights;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/chesskmm/engine/CastlingRights;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/chesskmm/engine/CastlingRights;-><init>(ZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/engine/CastlingRights;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/engine/CastlingRights;

    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    iget-boolean p1, p1, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlackKingSide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBlackQueenSide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWhiteKingSide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWhiteQueenSide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_3
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public final toFenToken()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x4b

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x51

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x6b

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x71

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    const/16 v1, 0x2d

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteKingSide:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->whiteQueenSide:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackKingSide:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/chesskmm/engine/CastlingRights;->blackQueenSide:Z

    .line 8
    .line 9
    const-string v4, ", whiteQueenSide="

    .line 10
    .line 11
    const-string v5, ", blackKingSide="

    .line 12
    .line 13
    const-string v6, "CastlingRights(whiteKingSide="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", blackQueenSide="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v1, v4, v0, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final without(Lpdi;)Lcom/penpencil/chesskmm/engine/CastlingRights;
    .locals 8
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/chesskmm/engine/CastlingRights$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/penpencil/chesskmm/engine/CastlingRights;->copy$default(Lcom/penpencil/chesskmm/engine/CastlingRights;ZZZZILjava/lang/Object;)Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ltok0;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    const/16 v5, 0xc

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/penpencil/chesskmm/engine/CastlingRights;->copy$default(Lcom/penpencil/chesskmm/engine/CastlingRights;ZZZZILjava/lang/Object;)Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
