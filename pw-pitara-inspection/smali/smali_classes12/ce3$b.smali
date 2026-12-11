.class public final Lce3$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4"
    f = "AnchoredDraggable.kt"
    l = {
        0x4b6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce3;->a(Ljava/lang/Object;Luti0;Lvr10;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic b:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Ldc3;",
            "Ld4v<",
            "TT;>;TT;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lce3;Ljava/lang/Object;Lvr10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce3<",
            "TT;>;TT;",
            "Lvr10<",
            "-",
            "Ldc3;",
            "-",
            "Ld4v<",
            "TT;>;-TT;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lce3$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lce3$b;->b:Lce3;

    .line 2
    .line 3
    iput-object p2, p0, Lce3$b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lce3$b;->d:Lvr10;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lce3$b;

    .line 2
    .line 3
    iget-object v1, p0, Lce3$b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lce3$b;->d:Lvr10;

    .line 6
    .line 7
    iget-object v3, p0, Lce3$b;->b:Lce3;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lce3$b;-><init>(Lce3;Ljava/lang/Object;Lvr10;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lce3$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lce3$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lce3$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lce3$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lce3$b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lce3$b;->b:Lce3;

    .line 9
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
    goto :goto_0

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
    iget-object p1, v4, Lce3;->l:Lfti0;

    .line 30
    .line 31
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lee3;

    .line 35
    .line 36
    invoke-direct {p1, v4}, Lee3;-><init>(Lce3;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lce3$b$a;

    .line 40
    .line 41
    iget-object v5, p0, Lce3$b;->d:Lvr10;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {v1, v5, v4, v6}, Lce3$b$a;-><init>(Lvr10;Lce3;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lce3$b;->a:I

    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Lmc3;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    iget-object p1, v4, Lce3;->a:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4}, Lce3;->b()Ld4v;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v3}, Ld4v;->g(Ljava/lang/Object;)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, v4, Lce3;->n:Lie3;

    .line 79
    .line 80
    iget-object v1, v4, Lce3;->k:Lori0;

    .line 81
    .line 82
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, p1, v1}, Lie3;->a(FF)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v4, Lce3;->h:Lfti0;

    .line 90
    .line 91
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lce3;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
