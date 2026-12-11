.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;
.super Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetLearningPathChapters"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0010\u0010\u0013\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;",
        "",
        "pathId",
        "",
        "page",
        "Lj5h;",
        "apiCallPosition",
        "<init>",
        "(Ljava/lang/String;ILj5h;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Lj5h;",
        "copy",
        "(Ljava/lang/String;ILj5h;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPathId",
        "I",
        "getPage",
        "Lj5h;",
        "getApiCallPosition",
        "sahayak_pwProdRelease"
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
.field private final apiCallPosition:Lj5h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final page:I

.field private final pathId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILj5h;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj5h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pathId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiCallPosition"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    .line 16
    .line 17
    iput p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    .line 18
    .line 19
    iput-object p3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;Ljava/lang/String;ILj5h;ILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->copy(Ljava/lang/String;ILj5h;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    return v0
.end method

.method public final component3()Lj5h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILj5h;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj5h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "pathId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiCallPosition"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;-><init>(Ljava/lang/String;ILj5h;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;

    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    iget v3, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    iget-object p1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getApiCallPosition()Lj5h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPathId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->pathId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->page:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->apiCallPosition:Lj5h;

    .line 6
    .line 7
    const-string v3, ", page="

    .line 8
    .line 9
    const-string v4, ", apiCallPosition="

    .line 10
    .line 11
    const-string v5, "GetLearningPathChapters(pathId="

    .line 12
    .line 13
    invoke-static {v1, v5, v0, v3, v4}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
