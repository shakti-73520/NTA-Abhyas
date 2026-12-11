.class public final synthetic Lzrd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrd1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lzrd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p3, p0, Lzrd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;

    .line 6
    .line 7
    const-string v2, "params"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lzrd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v3, v0, Lzrd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H:Lkvx0;

    .line 25
    .line 26
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 27
    .line 28
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    move-object v6, v3

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isAvailableFromPoints()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMaxWalletPoint()F

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPrice()F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 62
    .line 63
    const/16 v19, 0x7c18

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v14, 0x0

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
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lzrd1;->a:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v1
.end method
