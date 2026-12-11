.class public final Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;
.super Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J%\u0010\u000c\u001a\u00020\u00002\u001a\u0008\u0002\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R#\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;",
        "Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult;",
        "result",
        "Lkotlin/Pair;",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
        "",
        "<init>",
        "(Lkotlin/Pair;)V",
        "getResult",
        "()Lkotlin/Pair;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field public final result:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            ">;",
            "Ljava/lang/Integer;",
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
    invoke-direct {p0, v0}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;Lkotlin/Pair;ILjava/lang/Object;)Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->copy(Lkotlin/Pair;)Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

    return-object v0
.end method

.method public final copy(Lkotlin/Pair;)Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            ">;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;

    invoke-direct {v0, p1}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;-><init>(Lkotlin/Pair;)V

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
    instance-of v1, p1, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;

    iget-object v1, p0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

    iget-object p1, p1, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->result:Lkotlin/Pair;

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
