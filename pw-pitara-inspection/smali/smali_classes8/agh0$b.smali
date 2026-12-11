.class public final Lagh0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.mockSubmitTestScreen.MockSubmitTestScreenKt$MockSubmitTestScreen$2$1"
    f = "MockSubmitTestScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lagh0;->a(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;",
            "Lhap<",
            "-",
            "Lagh0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lagh0$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lagh0$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lagh0$b;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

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
    new-instance p1, Lagh0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lagh0$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lagh0$b;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lagh0$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lagh0$b;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lagh0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lagh0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lagh0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lagh0$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lagh0$b;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lagh0$b;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->v:Lq461;

    .line 25
    .line 26
    sget-object v0, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
