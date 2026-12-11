.class public final Lcom/penpencil/kmmclasses/domain/model/DppTypeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
        "",
        "includesObjectiveTests",
        "",
        "includesSubjectiveTests",
        "includesAiSubjectiveTests",
        "testPress",
        "Lcom/penpencil/kmmclasses/domain/model/TestPress;",
        "<init>",
        "(ZZZLcom/penpencil/kmmclasses/domain/model/TestPress;)V",
        "getIncludesObjectiveTests",
        "()Z",
        "getIncludesSubjectiveTests",
        "getIncludesAiSubjectiveTests",
        "getTestPress",
        "()Lcom/penpencil/kmmclasses/domain/model/TestPress;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "classesKmmModule_pwProdRelease"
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
.field public final includesAiSubjectiveTests:Z

.field public final includesObjectiveTests:Z

.field public final includesSubjectiveTests:Z

.field public final testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLcom/penpencil/kmmclasses/domain/model/TestPress;)V
    .locals 1
    .param p4    # Lcom/penpencil/kmmclasses/domain/model/TestPress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testPress"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/DppTypeData;ZZZLcom/penpencil/kmmclasses/domain/model/TestPress;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/DppTypeData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->copy(ZZZLcom/penpencil/kmmclasses/domain/model/TestPress;)Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    return v0
.end method

.method public final component4()Lcom/penpencil/kmmclasses/domain/model/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    return-object v0
.end method

.method public final copy(ZZZLcom/penpencil/kmmclasses/domain/model/TestPress;)Lcom/penpencil/kmmclasses/domain/model/DppTypeData;
    .locals 1
    .param p4    # Lcom/penpencil/kmmclasses/domain/model/TestPress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testPress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;-><init>(ZZZLcom/penpencil/kmmclasses/domain/model/TestPress;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIncludesAiSubjectiveTests()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncludesObjectiveTests()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncludesSubjectiveTests()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTestPress()Lcom/penpencil/kmmclasses/domain/model/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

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
    iget-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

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
    iget-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/TestPress;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesObjectiveTests:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesSubjectiveTests:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->includesAiSubjectiveTests:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->testPress:Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 8
    .line 9
    const-string v4, ", includesSubjectiveTests="

    .line 10
    .line 11
    const-string v5, ", includesAiSubjectiveTests="

    .line 12
    .line 13
    const-string v6, "DppTypeData(includesObjectiveTests="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", testPress="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
