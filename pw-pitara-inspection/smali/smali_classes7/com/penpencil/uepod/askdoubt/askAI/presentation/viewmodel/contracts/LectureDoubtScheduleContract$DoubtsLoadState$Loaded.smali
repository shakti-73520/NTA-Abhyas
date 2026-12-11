.class public final Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003JA\u0010\u0019\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState;",
        "doubts",
        "",
        "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;",
        "currentPage",
        "",
        "pageSize",
        "hasMore",
        "",
        "isLoadingMore",
        "<init>",
        "(Ljava/util/List;IIZZ)V",
        "getDoubts",
        "()Ljava/util/List;",
        "getCurrentPage",
        "()I",
        "getPageSize",
        "getHasMore",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "askdoubt_pwProdRelease"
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
.field private final currentPage:I

.field private final doubts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMore:Z

.field private final isLoadingMore:Z

.field private final pageSize:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;",
            ">;IIZZ)V"
        }
    .end annotation

    const-string v0, "doubts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    .line 3
    iput p2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    .line 4
    iput p3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x2

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move v5, p5

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;-><init>(Ljava/util/List;IIZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;Ljava/util/List;IIZZILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->copy(Ljava/util/List;IIZZ)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    return v0
.end method

.method public final copy(Ljava/util/List;IIZZ)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;",
            ">;IIZZ)",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "doubts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;-><init>(Ljava/util/List;IIZZ)V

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
    instance-of v1, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    iget v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    iget v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    iget-boolean v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    iget-boolean p1, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDoubts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    .line 20
    .line 21
    const/16 v2, 0x4d5

    .line 22
    .line 23
    const/16 v3, 0x4cf

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final isLoadingMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->doubts:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->currentPage:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->pageSize:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->hasMore:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore:Z

    .line 10
    .line 11
    const-string v5, ", currentPage="

    .line 12
    .line 13
    const-string v6, ", pageSize="

    .line 14
    .line 15
    const-string v7, "Loaded(doubts="

    .line 16
    .line 17
    invoke-static {v1, v0, v7, v5, v6}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", hasMore="

    .line 22
    .line 23
    const-string v5, ", isLoadingMore="

    .line 24
    .line 25
    invoke-static {v2, v1, v5, v0, v3}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
