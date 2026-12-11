.class public final Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0012\u001a\u00020\u0000J\u0013\u0010\u0013\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005H\u00c6\u0003J\u0013\u0010\u0014\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u0008H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\nH\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00052\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u001b\u0010\u0002\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;",
        "",
        "filters",
        "",
        "Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;",
        "Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilters;",
        "filterTags",
        "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
        "Lcom/penpencil/khazanaKmm/domain/model/FilterTags;",
        "selectedTagCount",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;I)V",
        "getFilters",
        "()Ljava/util/List;",
        "getFilterTags",
        "getSelectedTagCount",
        "()I",
        "resetAll",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "khazanaKmm_pwProdRelease"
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
.field private final filterTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTagCount:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterTags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    .line 4
    iput p3, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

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
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
            ">;I)",
            "Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterTags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;I)V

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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    iget p1, p1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFilterTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTagCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final resetAll()Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v13, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v14, v6

    .line 65
    check-cast v14, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 66
    .line 67
    const/16 v20, 0x17

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    invoke-static/range {v14 .. v21}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/16 v15, 0x137

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v5 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData$a;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v3, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x1

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filters:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->filterTags:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->selectedTagCount:I

    .line 6
    .line 7
    const-string v3, ", filterTags="

    .line 8
    .line 9
    const-string v4, ", selectedTagCount="

    .line 10
    .line 11
    const-string v5, "KhazanaFilterData(filters="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
