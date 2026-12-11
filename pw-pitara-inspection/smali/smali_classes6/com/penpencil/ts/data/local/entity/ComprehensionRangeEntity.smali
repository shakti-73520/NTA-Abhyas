.class public final Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;",
        "",
        "id",
        "",
        "questionStart",
        "",
        "questionEnd",
        "testId",
        "texts",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getQuestionStart",
        "()I",
        "getQuestionEnd",
        "getTestId",
        "getTexts",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "test-series_pwProdRelease"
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


# instance fields
.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final questionEnd:I

.field public final questionStart:I

.field public final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final texts:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "texts"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    .line 22
    .line 23
    iput p3, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;

    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTexts()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionStart:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->questionEnd:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->testId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->texts:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", questionStart="

    .line 12
    .line 13
    const-string v6, ", questionEnd="

    .line 14
    .line 15
    const-string v7, "ComprehensionRangeEntity(id="

    .line 16
    .line 17
    invoke-static {v1, v7, v0, v5, v6}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", testId="

    .line 22
    .line 23
    const-string v5, ", texts="

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v5, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
