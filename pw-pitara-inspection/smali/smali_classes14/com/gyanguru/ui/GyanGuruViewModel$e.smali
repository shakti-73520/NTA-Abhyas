.class public final Lcom/gyanguru/ui/GyanGuruViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$setSkipCoachMark$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x409
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/GyanGuruViewModel;->x(Lcm;)V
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

.field public final synthetic b:Lcm;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruViewModel;


# direct methods
.method public constructor <init>(Lcm;Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->b:Lcm;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->c:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/gyanguru/ui/GyanGuruViewModel$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->b:Lcm;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->c:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p2, v1}, Lcom/gyanguru/ui/GyanGuruViewModel$e;-><init>(Lcm;Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/GyanGuruViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/GyanGuruViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->c:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->b:Lcm;

    .line 28
    .line 29
    sget-object v1, Lcm;->b:Lcm;

    .line 30
    .line 31
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcv41$a;->v0:Lcv41$a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p1, Lcv41$a;->u0:Lcv41$a;

    .line 37
    .line 38
    :goto_0
    iget-object v1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->l:Lehr;

    .line 39
    .line 40
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput v2, p0, Lcom/gyanguru/ui/GyanGuruViewModel$e;->a:I

    .line 43
    .line 44
    invoke-virtual {v1, p1, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    iget-object p1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->J0:Lq461;

    .line 52
    .line 53
    sget-object v0, Ldi;->m:Ldi;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->D0:Lq461;

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
