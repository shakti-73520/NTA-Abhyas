.class public final synthetic Lecc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecc1;->a:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;

    iput-object p2, p0, Lecc1;->b:Lfti0;

    iput-object p3, p0, Lecc1;->c:Lfti0;

    iput-object p4, p0, Lecc1;->d:Lfti0;

    iput-object p5, p0, Lecc1;->e:Lfti0;

    iput-object p6, p0, Lecc1;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p7, p0, Lecc1;->g:Ljava/lang/String;

    iput-object p8, p0, Lecc1;->h:Lfti0;

    iput-object p9, p0, Lecc1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lnae;

    .line 3
    .line 4
    const-string p1, "type"

    .line 5
    .line 6
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget p1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Lecc1;->a:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 37
    .line 38
    :goto_0
    move-object v8, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance p1, Ltok0;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    sget-object p1, Lzau0;->b:Lzau0;

    .line 69
    .line 70
    iget-object v2, p0, Lecc1;->b:Lfti0;

    .line 71
    .line 72
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iget-object v7, p0, Lecc1;->c:Lfti0;

    .line 77
    .line 78
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lecc1;->d:Lfti0;

    .line 84
    .line 85
    iget-object v1, p0, Lecc1;->e:Lfti0;

    .line 86
    .line 87
    iget-object v3, p0, Lecc1;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 88
    .line 89
    iget-object v4, p0, Lecc1;->g:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lecc1;->h:Lfti0;

    .line 92
    .line 93
    iget-object v6, p0, Lecc1;->i:Lfti0;

    .line 94
    .line 95
    invoke-static/range {v0 .. v9}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->e(Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lnae;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
