.class public final Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;
.super Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;",
        "Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult;",
        "result",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
        "<init>",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V",
        "getResult",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "study-page_pwProdRelease"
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
.field public final result:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/lang/Object;)Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->copy(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final copy(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;)",
            "Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    invoke-direct {v0, p1}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    iget-object v1, p0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p1, p1, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->result:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Success(result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
