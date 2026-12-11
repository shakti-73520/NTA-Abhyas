.class public final Lsdh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSeriesViewModel$getDppPdfUploadStatus$1"
    f = "MockSeriesViewModel.kt"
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqeh0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Ljava/lang/String;Lqeh0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsdh0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lsdh0;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lsdh0;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lsdh0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsdh0;->e:Lqeh0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lsdh0;

    .line 2
    .line 3
    iget-object v4, p0, Lsdh0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lsdh0;->e:Lqeh0;

    .line 6
    .line 7
    iget-object v1, p0, Lsdh0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lsdh0;->b:I

    .line 10
    .line 11
    iget-object v3, p0, Lsdh0;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsdh0;-><init>(Ljava/lang/String;ILcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Ljava/lang/String;Lqeh0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lsdh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsdh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsdh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lsdh0;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "testSeriesDocument-"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lawz;->a:[Lawz;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v3, p0, Lsdh0;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget v2, p0, Lsdh0;->b:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Ltnt;->a:Lobs;

    .line 29
    .line 30
    sget-object p1, Lr8s;->b:Lr8s;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Lsdh0$a;

    .line 37
    .line 38
    iget-object v6, p0, Lsdh0;->e:Lqeh0;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v4, p0, Lsdh0;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lsdh0;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lsdh0$a;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Ljava/lang/String;Ljava/lang/String;Lqeh0;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v8, v8, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object p1, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lsdh0$b;

    .line 61
    .line 62
    invoke-direct {v2, v3, v0, v8}, Lsdh0$b;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Ljava/lang/String;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v8, v8, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
