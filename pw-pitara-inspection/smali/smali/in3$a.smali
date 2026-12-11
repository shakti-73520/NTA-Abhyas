.class public final Lin3$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrfr0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lxlc0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljn3;

.field public final synthetic f:Lilc0$a;


# direct methods
.method public constructor <init>(Lrfr0;Lkotlin/jvm/functions/Function1;Ljn3;Lilc0$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrfr0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lxlc0;",
            "Lkotlin/Unit;",
            ">;",
            "Ljn3;",
            "Lilc0$a;",
            "Lhap<",
            "-",
            "Lin3$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin3$a;->c:Lrfr0;

    .line 2
    .line 3
    iput-object p2, p0, Lin3$a;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lin3$a;->e:Ljn3;

    .line 6
    .line 7
    iput-object p4, p0, Lin3$a;->f:Lilc0$a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lin3$a;

    .line 2
    .line 3
    iget-object v3, p0, Lin3$a;->e:Ljn3;

    .line 4
    .line 5
    iget-object v4, p0, Lin3$a;->f:Lilc0$a;

    .line 6
    .line 7
    iget-object v1, p0, Lin3$a;->c:Lrfr0;

    .line 8
    .line 9
    iget-object v2, p0, Lin3$a;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lin3$a;-><init>(Lrfr0;Lkotlin/jvm/functions/Function1;Ljn3;Lilc0$a;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lin3$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lin3$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lin3$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lin3$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lin3$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lin3$a;->e:Ljn3;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lmma0;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lin3$a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkqp;

    .line 38
    .line 39
    sget-object v1, Ljlc0;->a:Ljlc0$a;

    .line 40
    .line 41
    iget-object v5, p0, Lin3$a;->c:Lrfr0;

    .line 42
    .line 43
    invoke-interface {v5}, Lrfr0;->a()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lm180;

    .line 51
    .line 52
    invoke-direct {v1, v6}, Lm180;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lxlc0;

    .line 56
    .line 57
    invoke-interface {v5}, Lrfr0;->a()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Lin3$a$b;

    .line 62
    .line 63
    iget-object v9, p0, Lin3$a;->f:Lilc0$a;

    .line 64
    .line 65
    invoke-direct {v8, v9}, Lin3$a$b;-><init>(Lilc0$a;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8, v1}, Lxlc0;-><init>(Landroid/view/View;Lin3$a$b;Lm180;)V

    .line 69
    .line 70
    .line 71
    sget-boolean v7, Lsca1;->a:Z

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    new-instance v7, Lin3$a$a;

    .line 76
    .line 77
    invoke-direct {v7, v4, v1, v2}, Lin3$a$a;-><init>(Ljn3;Lm180;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-static {p1, v2, v2, v7, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lin3$a;->d:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-object v6, v4, Ljn3;->c:Lxlc0;

    .line 92
    .line 93
    :try_start_1
    iput v3, p0, Lin3$a;->a:I

    .line 94
    .line 95
    invoke-interface {v5, v6, p0}, Lrfr0;->b(Llfr0;Llap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :goto_0
    iput-object v2, v4, Ljn3;->c:Lxlc0;

    .line 100
    .line 101
    throw p1
.end method
