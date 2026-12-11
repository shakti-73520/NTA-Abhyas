.class public final Lzd01$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.RewardsScreenKt$RewardsScreen$6$1$1$2$2$1$1"
    f = "RewardsScreen.kt"
    l = {
        0x113,
        0x119
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzd01;->a(Ldlj0;Landroidx/compose/runtime/Composer;I)V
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

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lzxb0;

.field public final synthetic g:I

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILzxb0;ILfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lzxb0;",
            "I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lzd01$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lzd01$f;->c:I

    .line 2
    .line 3
    iput p2, p0, Lzd01$f;->d:I

    .line 4
    .line 5
    iput p3, p0, Lzd01$f;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lzd01$f;->f:Lzxb0;

    .line 8
    .line 9
    iput p5, p0, Lzd01$f;->g:I

    .line 10
    .line 11
    iput-object p6, p0, Lzd01$f;->h:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lzd01$f;

    .line 2
    .line 3
    iget v5, p0, Lzd01$f;->g:I

    .line 4
    .line 5
    iget-object v6, p0, Lzd01$f;->h:Lfti0;

    .line 6
    .line 7
    iget v1, p0, Lzd01$f;->c:I

    .line 8
    .line 9
    iget v2, p0, Lzd01$f;->d:I

    .line 10
    .line 11
    iget v3, p0, Lzd01$f;->e:I

    .line 12
    .line 13
    iget-object v4, p0, Lzd01$f;->f:Lzxb0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lzd01$f;-><init>(IIILzxb0;ILfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lzd01$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzd01$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzd01$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzd01$f;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lzd01$f;->f:Lzxb0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_4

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
    iget v1, p0, Lzd01$f;->a:I

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lzd01$f;->c:I

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    if-eq p1, v3, :cond_3

    .line 41
    .line 42
    iget p1, p0, Lzd01$f;->e:I

    .line 43
    .line 44
    :goto_0
    move v1, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget p1, p0, Lzd01$f;->d:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    move v1, v4

    .line 50
    :goto_1
    iget p1, p0, Lzd01$f;->g:I

    .line 51
    .line 52
    neg-int p1, p1

    .line 53
    iput v1, p0, Lzd01$f;->a:I

    .line 54
    .line 55
    iput v3, p0, Lzd01$f;->b:I

    .line 56
    .line 57
    invoke-virtual {v2, v1, p1, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    :goto_2
    new-instance p1, Lnho;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {p1, v2, v3}, Lnho;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v2, Lzd01$f$a;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, v4, v3}, Labb1;-><init>(ILhap;)V

    .line 78
    .line 79
    .line 80
    iput v1, p0, Lzd01$f;->a:I

    .line 81
    .line 82
    iput v4, p0, Lzd01$f;->b:I

    .line 83
    .line 84
    invoke-static {p1, v2, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    :goto_3
    return-object v0

    .line 91
    :cond_6
    :goto_4
    iget-object p1, p0, Lzd01$f;->h:Lfti0;

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
