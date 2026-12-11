.class public final Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0019B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0005H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;",
        "",
        "exerciseId",
        "Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;",
        "id",
        "",
        "<init>",
        "(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;)V",
        "getExerciseId",
        "()Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;",
        "setExerciseId",
        "(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "ExerciseId",
        "khazana_pwProdRelease"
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
.field private exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "exerciseId"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;-><init>(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    .line 4
    iput-object p2, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    const-string p2, ""

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;-><init>(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->copy(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;)Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;)Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;
    .locals 1
    .param p1    # Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;-><init>(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExerciseId()Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setExerciseId(Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;)V
    .locals 0
    .param p1    # Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->exerciseId:Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ExcerciseIdTodaysClasses;->id:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExcerciseIdTodaysClasses(exerciseId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
