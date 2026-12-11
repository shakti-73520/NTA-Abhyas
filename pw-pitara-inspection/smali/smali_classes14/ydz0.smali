.class public final Lydz0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.ReorderableState$autoscroll$1"
    f = "ReorderableState.kt"
    l = {
        0xa1
    }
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
.field public a:Lory0;

.field public b:Lqry0;

.field public c:I

.field public final synthetic d:F

.field public final synthetic e:Lzdz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzdz0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLzdz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lzdz0<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lydz0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lydz0;->d:F

    .line 2
    .line 3
    iput-object p2, p0, Lydz0;->e:Lzdz0;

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
    new-instance p1, Lydz0;

    .line 2
    .line 3
    iget v0, p0, Lydz0;->d:F

    .line 4
    .line 5
    iget-object v1, p0, Lydz0;->e:Lzdz0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lydz0;-><init>(FLzdz0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lydz0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lydz0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lydz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lydz0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lydz0;->e:Lzdz0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lydz0;->b:Lqry0;

    .line 13
    .line 14
    iget-object v4, p0, Lydz0;->a:Lory0;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lory0;

    .line 32
    .line 33
    invoke-direct {p1}, Lory0;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lydz0;->d:F

    .line 37
    .line 38
    iput v1, p1, Lory0;->a:F

    .line 39
    .line 40
    new-instance v1, Lqry0;

    .line 41
    .line 42
    invoke-direct {v1}, Lqry0;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object v4, p1

    .line 46
    :goto_0
    iget p1, v4, Lory0;->a:F

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    cmpg-float p1, p1, v5

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object p1, v2, Lzdz0;->j:Lj161;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v3, :cond_4

    .line 63
    .line 64
    new-instance p1, Lxdz0;

    .line 65
    .line 66
    invoke-direct {p1, v1, v4, v2}, Lxdz0;-><init>(Lqry0;Lory0;Lzdz0;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lydz0;->a:Lory0;

    .line 70
    .line 71
    iput-object v1, p0, Lydz0;->b:Lqry0;

    .line 72
    .line 73
    iput v3, p0, Lydz0;->c:I

    .line 74
    .line 75
    invoke-static {p1, p0}, Lici0;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_1
    iget-object p1, v2, Lzdz0;->g:Lvfc;

    .line 83
    .line 84
    iget v5, v4, Lory0;->a:F

    .line 85
    .line 86
    new-instance v6, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v6}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
