.class public final Lorg/intellij/markdown/lexer/TokenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJD\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001e\u001a\u0004\u0008 \u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008!\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001e\u001a\u0004\u0008\"\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lorg/intellij/markdown/lexer/TokenInfo;",
        "",
        "Lj360;",
        "type",
        "",
        "tokenStart",
        "tokenEnd",
        "rawIndex",
        "normIndex",
        "<init>",
        "(Lj360;IIII)V",
        "component1",
        "()Lj360;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Lj360;IIII)Lorg/intellij/markdown/lexer/TokenInfo;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lj360;",
        "getType",
        "I",
        "getTokenStart",
        "getTokenEnd",
        "getRawIndex",
        "getNormIndex",
        "markdown"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final normIndex:I

.field private final rawIndex:I

.field private final tokenEnd:I

.field private final tokenStart:I

.field private final type:Lj360;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj360;IIII)V
    .locals 0
    .param p1    # Lj360;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    .line 5
    .line 6
    iput p3, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    .line 7
    .line 8
    iput p4, p0, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    .line 9
    .line 10
    iput p5, p0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lorg/intellij/markdown/lexer/TokenInfo;Lj360;IIIIILjava/lang/Object;)Lorg/intellij/markdown/lexer/TokenInfo;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    iget p2, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 16
    .line 17
    if-eqz p7, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    .line 20
    .line 21
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 22
    .line 23
    if-eqz p7, :cond_3

    .line 24
    .line 25
    iget p4, p0, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    .line 26
    .line 27
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 28
    .line 29
    if-eqz p6, :cond_4

    .line 30
    .line 31
    iget p5, p0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    .line 32
    .line 33
    :cond_4
    move p6, p4

    .line 34
    move p7, p5

    .line 35
    move p4, p2

    .line 36
    move p5, p3

    .line 37
    move-object p2, p0

    .line 38
    move-object p3, p1

    .line 39
    invoke-virtual/range {p2 .. p7}, Lorg/intellij/markdown/lexer/TokenInfo;->copy(Lj360;IIII)Lorg/intellij/markdown/lexer/TokenInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final component1()Lj360;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    return v0
.end method

.method public final copy(Lj360;IIII)Lorg/intellij/markdown/lexer/TokenInfo;
    .locals 6
    .param p1    # Lj360;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/intellij/markdown/lexer/TokenInfo;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/intellij/markdown/lexer/TokenInfo;-><init>(Lj360;IIII)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lorg/intellij/markdown/lexer/TokenInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/intellij/markdown/lexer/TokenInfo;

    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    iget v3, p1, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    iget v3, p1, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    iget v3, p1, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    iget p1, p1, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getNormIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRawIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTokenEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTokenStart()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lj360;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TokenInfo(type=null, tokenStart="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tokenEnd="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->tokenEnd:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rawIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", normIndex="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lm96;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
