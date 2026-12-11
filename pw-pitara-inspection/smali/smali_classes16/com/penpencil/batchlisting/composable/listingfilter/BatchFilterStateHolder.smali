.class public final Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0010\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0013\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\tJ%\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J$\u0010\u001b\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010#\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u001e\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R7\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\t\"\u0004\u0008*\u0010\u0007R+\u00100\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00118F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010(\u001a\u0004\u0008-\u0010!\"\u0004\u0008.\u0010/R+\u00102\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00081\u0010(\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001b\u00109\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u0010!\u00a8\u0006:"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;",
        "",
        "",
        "Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;",
        "Lcom/penpencil/batchlisting/domain/model/filter/BatchListFilters;",
        "batchFilter",
        "<init>",
        "(Ljava/util/List;)V",
        "component1",
        "()Ljava/util/List;",
        "Ld461;",
        "",
        "isResetEnable",
        "()Ld461;",
        "isApplyEnable",
        "Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;",
        "getFilterItems",
        "",
        "parentPosition",
        "childPosition",
        "isSelected",
        "",
        "updateBatchListFiler",
        "(IIZ)V",
        "cancelFilter",
        "()V",
        "resetFilter",
        "copy",
        "(Ljava/util/List;)Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "<set-?>",
        "filters$delegate",
        "Lfti0;",
        "getFilters",
        "setFilters",
        "filters",
        "selectedFilterCategory$delegate",
        "getSelectedFilterCategory",
        "setSelectedFilterCategory",
        "(I)V",
        "selectedFilterCategory",
        "isResetClicked$delegate",
        "isResetClicked",
        "()Z",
        "setResetClicked",
        "(Z)V",
        "previousSelectedFilterItem$delegate",
        "Ld461;",
        "getPreviousSelectedFilterItem",
        "previousSelectedFilterItem",
        "batchListing_pwProdRelease"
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
.field private final batchFilter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filters$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isResetClicked$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previousSelectedFilterItem$delegate:Ld461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedFilterCategory$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "batchFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->deepCopy()Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->filters$delegate:Lfti0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    move v1, v0

    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, -0x1

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v1, v3

    .line 94
    :goto_2
    if-ne v1, v3, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v0, v1

    .line 98
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->selectedFilterCategory$delegate:Lfti0;

    .line 107
    .line 108
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->isResetClicked$delegate:Lfti0;

    .line 115
    .line 116
    new-instance p1, Lk78;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lk78;-><init>(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->previousSelectedFilterItem$delegate:Ld461;

    .line 126
    .line 127
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->previousSelectedFilterItem_delegate$lambda$0(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->isResetEnable$lambda$0(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->isApplyEnable$lambda$0(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)Z

    move-result p0

    return p0
.end method

.method private final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->copy(Ljava/util/List;)Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    move-result-object p0

    return-object p0
.end method

.method private final getPreviousSelectedFilterItem()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->previousSelectedFilterItem$delegate:Ld461;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final isApplyEnable$lambda$0(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    instance-of v2, v1, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->isSelected()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->isResetEnable()Ld461;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    :goto_2
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_5
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method private final isResetClicked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->isResetClicked$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final isResetEnable$lambda$0(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    instance-of v2, v0, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->isSelected()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_4
    return v1
.end method

.method private static final previousSelectedFilterItem_delegate$lambda$0(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getSelectedFilterCategory()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->isSelected()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method private final setFilters(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->filters$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setResetClicked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->isResetClicked$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancelFilter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->deepCopy()Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, v1}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->setFilters(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final copy(Ljava/util/List;)Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;",
            ">;)",
            "Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    invoke-direct {v0, p1}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;-><init>(Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    iget-object v1, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFilterItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getSelectedFilterCategory()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->filters$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSelectedFilterCategory()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->selectedFilterCategory$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isApplyEnable()Ld461;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lm78;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lm78;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final isResetEnable()Ld461;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lo78;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lo78;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final resetFilter()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {v4}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v10, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_1
    move-object v6, v4

    .line 65
    check-cast v6, Lq561;

    .line 66
    .line 67
    invoke-virtual {v6}, Lq561;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    invoke-virtual {v6}, Lq561;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v11, v6

    .line 78
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 79
    .line 80
    const/4 v15, 0x3

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-static/range {v11 .. v16}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    const/16 v11, 0xb

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v5 .. v12}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILdd00;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v1, 0x1

    .line 110
    invoke-direct {v0, v1}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->setResetClicked(Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v2}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->setFilters(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final setSelectedFilterCategory(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->selectedFilterCategory$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->batchFilter:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "BatchFilterStateHolder(batchFilter="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lx7c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final updateBatchListFiler(IIZ)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-static {v3}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v10, v3

    .line 30
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 31
    .line 32
    const/4 v14, 0x3

    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    move/from16 v13, p3

    .line 37
    .line 38
    invoke-static/range {v10 .. v15}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v9, v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getPreviousSelectedFilterItem()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, -0x1

    .line 50
    if-eq v3, v4, :cond_0

    .line 51
    .line 52
    invoke-direct/range {p0 .. p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getPreviousSelectedFilterItem()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v3, v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->getSelectionType()Ldd00;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Ldd00;->a:Ldd00;

    .line 69
    .line 70
    if-ne v1, v2, :cond_0

    .line 71
    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getPreviousSelectedFilterItem()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct/range {p0 .. p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getPreviousSelectedFilterItem()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v3, v2

    .line 85
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static/range {v3 .. v8}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_1
    :goto_0
    move-object v5, v3

    .line 126
    check-cast v5, Lq561;

    .line 127
    .line 128
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v6, v5

    .line 139
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/PossibleValue;->isSelected()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/16 v10, 0xb

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-static/range {v4 .. v11}, Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;->copy$default(Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILdd00;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/filter/FilterItem;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->setFilters(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
