.class public final Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J3\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;",
        "",
        "createQuizStreamData",
        "Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;",
        "error",
        "",
        "isLoading",
        "",
        "reminderSet",
        "<init>",
        "(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZ)V",
        "getCreateQuizStreamData",
        "()Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;",
        "getError",
        "()Ljava/lang/Throwable;",
        "()Z",
        "getReminderSet",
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
        "ai-quiz_pwProdRelease"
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
.field private final createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLoading:Z

.field private final reminderSet:Z


# direct methods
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

    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZ)V
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "createQuizStreamData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    .line 5
    iput-boolean p3, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    .line 6
    iput-boolean p4, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    return-void
.end method

.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 7
    new-instance p1, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 8
    sget-object p6, Lzx81;->a:Lzx81;

    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p6

    .line 11
    invoke-direct {p1, v0, v1, v2, p6}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/CreatedQuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 12
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->copy(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZ)Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    return-object v0
.end method

.method public final component2()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    return v0
.end method

.method public final copy(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZ)Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "createQuizStreamData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    invoke-direct {v0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZ)V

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
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    iget-boolean p1, p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCreateQuizStreamData()Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReminderSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    .line 23
    .line 24
    const/16 v2, 0x4d5

    .line 25
    .line 26
    const/16 v3, 0x4cf

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_2
    add-int/2addr v0, v2

    .line 42
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->createQuizStreamData:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->error:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->isLoading:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->reminderSet:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "CreateQuizViewState(createQuizStreamData="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", error="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", isLoading="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", reminderSet="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, v4, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
