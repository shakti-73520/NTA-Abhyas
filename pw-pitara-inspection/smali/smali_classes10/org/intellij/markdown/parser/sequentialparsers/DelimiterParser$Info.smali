.class public final Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0012JV\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0012J\u001a\u0010\"\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008(\u0010\u0012R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008*\u0010\u0015\"\u0004\u0008+\u0010,R\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010)\u001a\u0004\u0008-\u0010\u0015\"\u0004\u0008.\u0010,R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u0018\"\u0004\u00081\u00102R\"\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010&\u001a\u0004\u00083\u0010\u0012\"\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "org/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info",
        "",
        "Lj360;",
        "tokenType",
        "",
        "position",
        "length",
        "",
        "canOpen",
        "canClose",
        "",
        "marker",
        "closerIndex",
        "<init>",
        "(Lj360;IIZZCI)V",
        "component1",
        "()Lj360;",
        "component2",
        "()I",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "()C",
        "component7",
        "Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;",
        "copy",
        "(Lj360;IIZZCI)Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lj360;",
        "getTokenType",
        "I",
        "getPosition",
        "getLength",
        "Z",
        "getCanOpen",
        "setCanOpen",
        "(Z)V",
        "getCanClose",
        "setCanClose",
        "C",
        "getMarker",
        "setMarker",
        "(C)V",
        "getCloserIndex",
        "setCloserIndex",
        "(I)V",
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
.field private canClose:Z

.field private canOpen:Z

.field private closerIndex:I

.field private final length:I

.field private marker:C

.field private final position:I

.field private final tokenType:Lj360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj360;IIZZCI)V
    .locals 1
    .param p1    # Lj360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tokenType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 3
    iput p3, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    .line 4
    iput-boolean p4, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 5
    iput-boolean p5, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 6
    iput-char p6, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 7
    iput p7, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lj360;IIZZCIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    move v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    goto :goto_1

    :cond_1
    move v7, p7

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {v0 .. v7}, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;-><init>(Lj360;IIZZCI)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;Lj360;IIZZCIILjava/lang/Object;)Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 10
    .line 11
    if-eqz p9, :cond_1

    .line 12
    .line 13
    iget p2, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 16
    .line 17
    if-eqz p9, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    .line 20
    .line 21
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 22
    .line 23
    if-eqz p9, :cond_3

    .line 24
    .line 25
    iget-boolean p4, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 26
    .line 27
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 28
    .line 29
    if-eqz p9, :cond_4

    .line 30
    .line 31
    iget-boolean p5, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 32
    .line 33
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 34
    .line 35
    if-eqz p9, :cond_5

    .line 36
    .line 37
    iget-char p6, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 38
    .line 39
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 40
    .line 41
    if-eqz p8, :cond_6

    .line 42
    .line 43
    iget p7, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 44
    .line 45
    :cond_6
    move p8, p6

    .line 46
    move p9, p7

    .line 47
    move p6, p4

    .line 48
    move p7, p5

    .line 49
    move p4, p2

    .line 50
    move p5, p3

    .line 51
    move-object p2, p0

    .line 52
    move-object p3, p1

    .line 53
    invoke-virtual/range {p2 .. p9}, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->copy(Lj360;IIZZCI)Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public final component1()Lj360;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    return v0
.end method

.method public final component6()C
    .locals 1

    iget-char v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    return v0
.end method

.method public final copy(Lj360;IIZZCI)Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;
    .locals 9
    .param p1    # Lj360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "tokenType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    move v7, p6

    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;-><init>(Lj360;IIZZCI)V

    .line 17
    .line 18
    .line 19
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
    instance-of v1, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    iget v3, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    iget v3, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    iget-boolean v3, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    iget-boolean v3, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-char v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    iget-char v3, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    iget p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCanClose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCanOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCloserIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLength()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarker()C
    .locals 1

    .line 1
    iget-char v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTokenType()Lj360;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setCanClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCanOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCloserIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMarker(C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Info(tokenType=null, position="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", length="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", canOpen="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", canClose="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", marker="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-char v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", closerIndex="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 59
    .line 60
    const/16 v2, 0x29

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lm96;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
