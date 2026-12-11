.class public final Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.testSeriesDescAnnouce.TestSeriesExploreViewKt$TestSeriesExploreView$6$2$1$8$1"
    f = "TestSeriesExploreView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H:Lkvx0;

    .line 21
    .line 22
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 23
    .line 24
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    move-object v6, v3

    .line 39
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isAvailableFromPoints()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMaxWalletPoint()F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPrice()F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 70
    .line 71
    const/16 v19, 0x5c18

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->d:Z

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    move/from16 v17, v1

    .line 87
    .line 88
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;->a:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput-boolean v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p:Z

    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1
.end method
