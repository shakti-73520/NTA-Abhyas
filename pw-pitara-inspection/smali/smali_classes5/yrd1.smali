.class public final synthetic Lyrd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrd1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p2, p0, Lyrd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p3, p0, Lyrd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyrd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMeta()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    const-string v4, "<this>"

    .line 24
    .line 25
    invoke-static {v4, v3}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/penpencil/ts/domain/model/MetaTestDescription;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/MetaTestDescription;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    :cond_0
    sget-object v5, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    :cond_3
    sget-object v3, Ld1x;->a:Ld1x;

    .line 70
    .line 71
    :cond_4
    iget-object v4, p0, Lyrd1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 72
    .line 73
    invoke-static {v4, v1, v2, v3}, Ly0i1;->k(Landroid/content/Context;Ljava/lang/String;FLjava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPreviewImageUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v9, Lvku;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iget-object v1, p0, Lyrd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 89
    .line 90
    invoke-direct {v9, v1, v0}, Lvku;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "test-detail"

    .line 94
    .line 95
    invoke-static/range {v4 .. v9}, Ly0i1;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
