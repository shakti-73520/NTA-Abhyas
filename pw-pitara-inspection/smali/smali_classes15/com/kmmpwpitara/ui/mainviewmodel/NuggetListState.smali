.class public final Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J=\u0010\u000f\u001a\u00020\r2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\'\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "Lkotlin/collections/ArrayList;",
        "nuggets",
        "<init>",
        "(Ljava/util/ArrayList;)V",
        "",
        "list",
        "",
        "startIndex",
        "Lkotlin/Function2;",
        "",
        "prefillNugget",
        "setNuggets",
        "(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V",
        "size",
        "Lcom/kmmpwpitara/constants/NuggetApiStatus;",
        "status",
        "setNuggetStatus",
        "(IILcom/kmmpwpitara/constants/NuggetApiStatus;)V",
        "",
        "hasAllFetched",
        "(II)Z",
        "Ljava/util/ArrayList;",
        "getNuggets",
        "()Ljava/util/ArrayList;",
        "pitaraShared_pwProdRelease"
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
.field private final nuggets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nuggets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final getNuggets()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasAllFetched(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    if-ltz p1, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_4

    .line 19
    .line 20
    if-gtz p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/2addr p2, p1

    .line 24
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "subList(...)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    .line 47
    instance-of p2, p1, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lcom/kmmpwpitara/constants/NuggetApiStatus;->Fetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 82
    .line 83
    if-eq v0, v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v0, Lcom/kmmpwpitara/constants/NuggetApiStatus;->Blank:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 90
    .line 91
    if-ne p2, v0, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 p1, 0x0

    .line 95
    return p1

    .line 96
    :cond_4
    :goto_1
    return v1
.end method

.method public final setNuggetStatus(IILcom/kmmpwpitara/constants/NuggetApiStatus;)V
    .locals 2
    .param p3    # Lcom/kmmpwpitara/constants/NuggetApiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/2addr p2, p1

    .line 7
    :goto_0
    if-ge p1, p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/kmmpwpitara/constants/NuggetApiStatus;->Fetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lcom/kmmpwpitara/domain/model/Nugget;->setApiStatus(Lcom/kmmpwpitara/constants/NuggetApiStatus;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final setNuggets(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefillNugget"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p2

    .line 16
    move v1, p2

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/kmmpwpitara/constants/NuggetApiStatus;->Fetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 32
    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 36
    .line 37
    sub-int v4, v1, p2

    .line 38
    .line 39
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lcom/kmmpwpitara/domain/model/Nugget;->setApiStatus(Lcom/kmmpwpitara/constants/NuggetApiStatus;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->nuggets:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "get(...)"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method
