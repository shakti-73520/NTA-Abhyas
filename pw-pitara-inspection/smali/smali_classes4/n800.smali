.class public final Ln800;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;)V
    .locals 1
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "filterTag"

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
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ln800;->a:Lfti0;

    .line 14
    .line 15
    new-instance p1, Lj800;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lj800;-><init>(Ln800;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln800;->b:Lpos;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln800;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln800;->b:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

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

.method public final c(IZ)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ln800;->a()Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, p2

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v9, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object v0, p2

    .line 50
    check-cast v0, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->isSelected()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p2, 0x0

    .line 60
    :goto_0
    if-eqz p2, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    :goto_1
    move v5, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    invoke-virtual {p0}, Ln800;->a()Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v11, 0x177

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v1 .. v12}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Ln800;->a:Lfti0;

    .line 86
    .line 87
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final d(IZ)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ln800;->a()Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-virtual {p0}, Ln800;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ln800;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ln800;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Ln800;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 42
    .line 43
    const/4 v7, 0x7

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v2 .. v8}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v9, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 62
    .line 63
    const/4 v6, 0x7

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    move v5, p2

    .line 69
    invoke-static/range {v1 .. v7}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v9, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->isSelected()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p2, 0x0

    .line 101
    :goto_0
    if-eqz p2, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    :goto_1
    move v5, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 p1, 0x0

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {p0}, Ln800;->a()Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v11, 0x177

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v1 .. v12}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Ln800;->a:Lfti0;

    .line 127
    .line 128
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
