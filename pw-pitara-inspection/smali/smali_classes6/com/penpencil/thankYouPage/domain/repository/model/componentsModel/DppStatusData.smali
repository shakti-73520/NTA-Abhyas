.class public final Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J1\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006%"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;",
        "",
        "tag",
        "",
        "isReattempted",
        "",
        "exerciseId",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;",
        "testStudentMappingDppStatus",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;",
        "<init>",
        "(Ljava/lang/String;ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)V",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "()Z",
        "setReattempted",
        "(Z)V",
        "getExerciseId",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;",
        "setExerciseId",
        "(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;)V",
        "getTestStudentMappingDppStatus",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;",
        "setTestStudentMappingDppStatus",
        "(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)V",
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
        "thankYouPage_pwProdRelease"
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
.field private exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isReattempted:Z

.field private tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testStudentMappingDppStatus"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;Ljava/lang/String;ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->copy(Ljava/lang/String;ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    return v0
.end method

.method public final component3()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingDppStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;-><init>(Ljava/lang/String;ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    iget-object p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getExerciseId()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingDppStatus()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final isReattempted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setExerciseId(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;)V
    .locals 1
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 7
    .line 8
    return-void
.end method

.method public final setReattempted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTestStudentMappingDppStatus(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)V
    .locals 1
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->tag:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->isReattempted:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->exerciseId:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->testStudentMappingDppStatus:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    .line 8
    .line 9
    const-string v4, ", isReattempted="

    .line 10
    .line 11
    const-string v5, ", exerciseId="

    .line 12
    .line 13
    const-string v6, "DppStatusData(tag="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v5, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", testStudentMappingDppStatus="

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
