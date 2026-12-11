.class public final Lgvf0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.ui.MarqueeRowKt$InfiniteMarqueeRow$3$1$1"
    f = "MarqueeRow.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgvf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwu21;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqry0;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lqry0;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqry0;",
            "F",
            "Lhap<",
            "-",
            "Lgvf0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgvf0$a;->c:Lqry0;

    .line 2
    .line 3
    iput p2, p0, Lgvf0$a;->d:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lgvf0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgvf0$a;->c:Lqry0;

    .line 4
    .line 5
    iget v2, p0, Lgvf0$a;->d:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lgvf0$a;-><init>(Lqry0;FLhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lgvf0$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwu21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgvf0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgvf0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgvf0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgvf0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwu21;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lgvf0$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance p1, Lfvf0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p1, v2}, Lfvf0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lgvf0$a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, p0, Lgvf0$a;->a:I

    .line 38
    .line 39
    invoke-static {p1, p0}, Lici0;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object p1, p0, Lgvf0$a;->c:Lqry0;

    .line 53
    .line 54
    iget-wide v6, p1, Lqry0;->a:J

    .line 55
    .line 56
    sub-long v6, v4, v6

    .line 57
    .line 58
    long-to-float v2, v6

    .line 59
    iget v6, p0, Lgvf0$a;->d:F

    .line 60
    .line 61
    mul-float/2addr v2, v6

    .line 62
    invoke-interface {v0, v2}, Lwu21;->f(F)F

    .line 63
    .line 64
    .line 65
    iput-wide v4, p1, Lqry0;->a:J

    .line 66
    .line 67
    goto :goto_0
.end method
