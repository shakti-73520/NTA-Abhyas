.class public final Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0010\u0010\u0002\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0012\u001a\u00020\u0000J\u0006\u0010\u0013\u001a\u00020\u0000J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u0013\u0010\u0015\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005H\u00c6\u0003J\u0013\u0010\u0016\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\nH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00052\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u001b\u0010\u0002\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0003j\u0002`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
        "",
        "filters",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchListFilters;",
        "filterTags",
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTags;",
        "selectedTagCount",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;I)V",
        "getFilters",
        "()Ljava/util/List;",
        "getFilterTags",
        "getSelectedTagCount",
        "()I",
        "deepCopy",
        "resetAll",
        "resetBatchFilter",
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
        "vp-center-page_pwProdRelease"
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    .line 4
    iput p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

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
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
            ">;I)",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterTags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final deepCopy()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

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
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v10, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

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
    move-object v11, v6

    .line 65
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 66
    .line 67
    const/16 v16, 0xf

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static/range {v11 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/16 v12, 0x2f

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-static/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILbd00;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v5, v3

    .line 127
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 128
    .line 129
    const/16 v16, 0x3ff

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-static/range {v5 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    .line 152
    .line 153
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 154
    .line 155
    invoke-direct {v3, v2, v4, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 156
    .line 157
    .line 158
    return-object v3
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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    iget p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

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
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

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
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTagCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final resetAll()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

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
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v10, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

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
    move-object v11, v6

    .line 65
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 66
    .line 67
    const/16 v16, 0xb

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static/range {v11 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/16 v12, 0x2b

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-static/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILbd00;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object v6, v5

    .line 127
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v14, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_2

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-object v15, v7

    .line 159
    check-cast v15, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 160
    .line 161
    const/16 v21, 0x17

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    invoke-static/range {v15 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    const/16 v17, 0x337

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    invoke-static/range {v6 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData$a;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-direct {v3, v2, v1, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 218
    .line 219
    .line 220
    return-object v3
.end method

.method public final resetBatchFilter()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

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
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v10, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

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
    move-object v11, v6

    .line 65
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 66
    .line 67
    const/16 v16, 0xb

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static/range {v11 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/16 v12, 0x2f

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-static/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILbd00;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filters:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->filterTags:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->selectedTagCount:I

    .line 6
    .line 7
    const-string v3, ", filterTags="

    .line 8
    .line 9
    const-string v4, ", selectedTagCount="

    .line 10
    .line 11
    const-string v5, "BatchFilterData(filters="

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
