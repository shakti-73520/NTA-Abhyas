.class public final Ll1i$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.checkoutOrderSummaryHelper.CheckoutOrderSummaryUIHelper$backToDetailPage$1"
    f = "CheckoutOrderSummaryUIHelper.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1i;->l(Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Ll1i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll1i;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1i;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ll1i$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll1i$a;->b:Ll1i;

    .line 2
    .line 3
    iput-object p2, p0, Ll1i$a;->c:Ljava/lang/String;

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
    .locals 2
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
    new-instance p1, Ll1i$a;

    .line 2
    .line 3
    iget-object v0, p0, Ll1i$a;->b:Ll1i;

    .line 4
    .line 5
    iget-object v1, p0, Ll1i$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ll1i$a;-><init>(Ll1i;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ll1i$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll1i$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll1i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ll1i$a;->b:Ll1i;

    .line 2
    .line 3
    iget-object v5, v0, Ll1i;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Ll1i$a;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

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
    sget-object p1, Lgc9;->a:Lgc9;

    .line 30
    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v6, Ljava/lang/Integer;

    .line 38
    .line 39
    const/high16 v1, 0x14000000

    .line 40
    .line 41
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lk1i;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v3, v1}, Lk1i;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Ll1i$a;->a:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lbd9;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    iget-object v2, p0, Ll1i$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lbd9;-><init>(Ljava/lang/String;Lk1i;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Lgc9;->s(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/app/Activity;->finishAfterTransition()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
