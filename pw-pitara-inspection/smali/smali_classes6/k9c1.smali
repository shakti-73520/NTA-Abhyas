.class public final synthetic Lk9c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9c1;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p2, p0, Lk9c1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lk9c1;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lk9c1;->d:Z

    iput-object p5, p0, Lk9c1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p6, p0, Lk9c1;->f:Ljava/lang/String;

    iput-object p7, p0, Lk9c1;->g:Ljava/lang/String;

    iput-object p8, p0, Lk9c1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lk9c1;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getComparisonTable()Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;->getCompareText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-le v0, v1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lk9c1;->b:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;

    .line 55
    .line 56
    iget-object v0, p0, Lk9c1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-boolean v2, p0, Lk9c1;->d:Z

    .line 71
    .line 72
    iget-object v5, p0, Lk9c1;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Lk9c1;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p0, Lk9c1;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lk9c1;->c:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
