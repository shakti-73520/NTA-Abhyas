.class public final Lcom/penpencil/test_series_common/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.TestSeriesViewModel$onTestListLoaded$1"
    f = "TestSeriesViewModel.kt"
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
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic b:Lcom/penpencil/test_series_common/TestSeriesViewModel$a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lcom/penpencil/test_series_common/TestSeriesViewModel$a;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel;",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel$a;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/test_series_common/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/a;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/test_series_common/a;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/test_series_common/a;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/test_series_common/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/test_series_common/a;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel$a;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/test_series_common/a;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/test_series_common/a;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/test_series_common/a;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lcom/penpencil/test_series_common/TestSeriesViewModel$a;ILhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/test_series_common/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/test_series_common/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/test_series_common/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/test_series_common/a;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->d:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n()Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p0, Lcom/penpencil/test_series_common/a;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel$a;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget v8, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$a;->f:I

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v10, 0x40

    .line 32
    .line 33
    iget v9, p0, Lcom/penpencil/test_series_common/a;->c:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->r(Lcom/penpencil/ts/analytics/TestSeriesEvents;Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string p1, "testSeriesEvents"

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method
