.class public final Lpcb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.realTestSeries.SwipeToConfirmButtonKt$SwipeToConfirmButton$3$1$5$1"
    f = "SwipeToConfirmButton.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
        "Ljava/lang/Float;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lori0;

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lfti0;Lori0;Lww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lori0;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lhap<",
            "-",
            "Lpcb1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpcb1;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lpcb1;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lpcb1;->c:Lori0;

    .line 6
    .line 7
    iput-object p4, p0, Lpcb1;->d:Lww3;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-object v5, p3

    .line 9
    check-cast v5, Lhap;

    .line 10
    .line 11
    new-instance v0, Lpcb1;

    .line 12
    .line 13
    iget-object v3, p0, Lpcb1;->c:Lori0;

    .line 14
    .line 15
    iget-object v4, p0, Lpcb1;->d:Lww3;

    .line 16
    .line 17
    iget-object v1, p0, Lpcb1;->a:Lkqp;

    .line 18
    .line 19
    iget-object v2, p0, Lpcb1;->b:Lfti0;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lpcb1;-><init>(Lkqp;Lfti0;Lori0;Lww3;Lhap;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lpcb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpcb1;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lpcb1;->c:Lori0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lori0;->setFloatValue(F)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lpcb1$a;

    .line 27
    .line 28
    iget-object v0, p0, Lpcb1;->d:Lww3;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, v1}, Lpcb1$a;-><init>(Lww3;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v2, p0, Lpcb1;->a:Lkqp;

    .line 36
    .line 37
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
