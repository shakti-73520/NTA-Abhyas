.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;",
        "",
        "tag",
        "",
        "exerciseId",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;",
        "testStudentMappingDppStatus",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)V",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "getExerciseId",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;",
        "setExerciseId",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;)V",
        "getTestStudentMappingDppStatus",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;",
        "setTestStudentMappingDppStatus",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "uxncc_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field public exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exerciseId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testStudentMappingDppStatus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->copy(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingDppStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExerciseId()Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingDppStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final setExerciseId(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    .line 7
    .line 8
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTestStudentMappingDppStatus(Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->tag:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->exerciseId:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UserDppStatusData(tag="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exerciseId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", testStudentMappingDppStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
