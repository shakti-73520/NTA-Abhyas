.class public final Lfr70$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.animation.core.InfiniteTransition$run$1$1"
    f = "InfiniteTransition.kt"
    l = {
        0xac,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr70;->a(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lory0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ld461<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfr70;


# direct methods
.method public constructor <init>(Lfti0;Lfr70;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ld461<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lfr70;",
            "Lhap<",
            "-",
            "Lfr70$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfr70$b;->d:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lfr70$b;->e:Lfr70;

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
    new-instance v0, Lfr70$b;

    .line 2
    .line 3
    iget-object v1, p0, Lfr70$b;->d:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lfr70$b;->e:Lfr70;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lfr70$b;-><init>(Lfti0;Lfr70;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfr70$b;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lfr70$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfr70$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfr70$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfr70$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lfr70$b;->a:Lory0;

    .line 14
    .line 15
    iget-object v4, p0, Lfr70$b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lkqp;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lfr70$b;->a:Lory0;

    .line 33
    .line 34
    iget-object v4, p0, Lfr70$b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lkqp;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lfr70$b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkqp;

    .line 49
    .line 50
    new-instance v1, Lory0;

    .line 51
    .line 52
    invoke-direct {v1}, Lory0;-><init>()V

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput v4, v1, Lory0;->a:F

    .line 58
    .line 59
    :cond_3
    :goto_0
    new-instance v4, Lgr70;

    .line 60
    .line 61
    iget-object v5, p0, Lfr70$b;->d:Lfti0;

    .line 62
    .line 63
    iget-object v6, p0, Lfr70$b;->e:Lfr70;

    .line 64
    .line 65
    invoke-direct {v4, v5, v6, v1, p1}, Lgr70;-><init>(Lfti0;Lfr70;Lory0;Lkqp;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lfr70$b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lfr70$b;->a:Lory0;

    .line 71
    .line 72
    iput v3, p0, Lfr70$b;->b:I

    .line 73
    .line 74
    invoke-static {v4, p0}, Lxk70;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-ne v4, v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget v4, v1, Lory0;->a:F

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    cmpg-float v4, v4, v5

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    new-instance v4, Lhr70;

    .line 89
    .line 90
    invoke-direct {v4, p1}, Lhr70;-><init>(Lkqp;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Lfr70$b$a;

    .line 98
    .line 99
    invoke-direct {v5}, Lfr70$b$a;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lfr70$b;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, p0, Lfr70$b;->a:Lory0;

    .line 105
    .line 106
    iput v2, p0, Lfr70$b;->b:I

    .line 107
    .line 108
    invoke-static {v4, v5, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v0, :cond_3

    .line 113
    .line 114
    :goto_2
    return-object v0
.end method
