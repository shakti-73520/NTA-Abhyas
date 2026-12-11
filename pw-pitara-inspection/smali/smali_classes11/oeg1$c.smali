.class public final Loeg1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.animation.core.TransitionKt$rememberTransition$2$1"
    f = "Transition.kt"
    l = {
        0x892
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loeg1;->e(Lveg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;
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
.field public a:Lavi0;

.field public b:Lveg1;

.field public c:I

.field public final synthetic d:Lveg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lveg1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lveg1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lveg1<",
            "TT;>;",
            "Lhap<",
            "-",
            "Loeg1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loeg1$c;->d:Lveg1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Loeg1$c;

    .line 2
    .line 3
    iget-object v0, p0, Loeg1$c;->d:Lveg1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Loeg1$c;-><init>(Lveg1;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Loeg1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loeg1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loeg1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Loeg1$c;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loeg1$c;->b:Lveg1;

    .line 12
    .line 13
    iget-object v1, p0, Loeg1$c;->a:Lavi0;

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Loeg1$c;->d:Lveg1;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lze31;

    .line 34
    .line 35
    iget-object v4, v1, Lze31;->h:Lhq51;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    sget-object v5, Loeg1;->a:Lieg1;

    .line 40
    .line 41
    iget-object v6, v1, Lze31;->g:Lwe31;

    .line 42
    .line 43
    invoke-virtual {v4, v1, v5, v6}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, v1, Lze31;->k:Lavi0;

    .line 47
    .line 48
    iput-object v1, p0, Loeg1$c;->a:Lavi0;

    .line 49
    .line 50
    iput-object p1, p0, Loeg1$c;->b:Lveg1;

    .line 51
    .line 52
    iput v2, p0, Loeg1$c;->c:I

    .line 53
    .line 54
    invoke-virtual {v1, p0, v3}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    move-object v0, p1

    .line 62
    :goto_0
    :try_start_0
    move-object p1, v0

    .line 63
    check-cast p1, Lze31;

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lze31;

    .line 67
    .line 68
    iget-object v2, v2, Lze31;->b:Lfti0;

    .line 69
    .line 70
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p1, Lze31;->d:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    check-cast p1, Lze31;

    .line 78
    .line 79
    iget-object p1, p1, Lze31;->j:Lkotlinx/coroutines/c;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    sget-object v2, Lt101;->b:Lt101$a;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lze31;

    .line 87
    .line 88
    iget-object v2, v2, Lze31;->b:Lfti0;

    .line 89
    .line 90
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    check-cast v0, Lze31;

    .line 101
    .line 102
    iput-object v3, v0, Lze31;->j:Lkotlinx/coroutines/c;

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-interface {v1, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :goto_2
    invoke-interface {v1, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
