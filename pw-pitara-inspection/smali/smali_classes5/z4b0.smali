.class public final Lz4b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.landing.LandingComponentsKt$TestLandingScreen$3$1$1$7$1$2$1$1$1"
    f = "LandingComponents.kt"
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr8d1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lr8d1;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz4b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz4b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lz4b0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz4b0;->c:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lz4b0;->d:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lz4b0;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lz4b0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lz4b0;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lz4b0;

    .line 2
    .line 3
    iget-object v6, p0, Lz4b0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lz4b0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lz4b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lz4b0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lz4b0;->c:Ljava/util/List;

    .line 12
    .line 13
    iget v4, p0, Lz4b0;->d:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lz4b0;->e:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lz4b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lz4b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz4b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz4b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz4b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p0, Lz4b0;->c:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Lz4b0;->d:I

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lr8d1;

    .line 21
    .line 22
    iget-object v3, p1, Lr8d1;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean p1, p0, Lz4b0;->e:Z

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v4, "card section"

    .line 31
    .line 32
    const-string v5, "test_series_listing"

    .line 33
    .line 34
    iget-object v2, p0, Lz4b0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lz4b0;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lz4b0;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
