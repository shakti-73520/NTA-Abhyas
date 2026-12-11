.class final Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "org/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo",
        "",
        "",
        "pos",
        "numChars",
        "",
        "type",
        "<init>",
        "(IIC)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "()C",
        "Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;",
        "copy",
        "(IIC)Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getPos",
        "getNumChars",
        "C",
        "getType",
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
.field private final numChars:I

.field private final pos:I

.field private final type:C


# direct methods
.method public constructor <init>(IIC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    .line 5
    .line 6
    iput p2, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    .line 7
    .line 8
    iput-char p3, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;IICILjava/lang/Object;)Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-char p3, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->copy(IIC)Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    return v0
.end method

.method public final component3()C
    .locals 1

    iget-char v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    return v0
.end method

.method public final copy(IIC)Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;

    invoke-direct {v0, p1, p2, p3}, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;-><init>(IIC)V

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
    instance-of v1, p1, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;

    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    iget v3, p1, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    iget v3, p1, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-char v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    iget-char p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNumChars()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPos()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()C
    .locals 1

    .line 1
    iget-char v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-char v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpeningEmphInfo(pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numChars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->numChars:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongParser$OpeningEmphInfo;->type:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
