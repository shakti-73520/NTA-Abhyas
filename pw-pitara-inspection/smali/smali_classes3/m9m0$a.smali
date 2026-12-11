.class public final Lm9m0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OnboardingTp1ViewModel$handleSkip$1$1"
    f = "OnboardingTp1ViewModel.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lk9m0;

.field public final synthetic c:Ly8m0;

.field public final synthetic d:Lw8m0$a;


# direct methods
.method public constructor <init>(Lk9m0;Ly8m0;Lw8m0$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9m0;",
            "Ly8m0;",
            "Lw8m0$a;",
            "Lhap<",
            "-",
            "Lm9m0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm9m0$a;->b:Lk9m0;

    .line 2
    .line 3
    iput-object p2, p0, Lm9m0$a;->c:Ly8m0;

    .line 4
    .line 5
    iput-object p3, p0, Lm9m0$a;->d:Lw8m0$a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lm9m0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lm9m0$a;->c:Ly8m0;

    .line 4
    .line 5
    iget-object v1, p0, Lm9m0$a;->d:Lw8m0$a;

    .line 6
    .line 7
    iget-object v2, p0, Lm9m0$a;->b:Lk9m0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm9m0$a;-><init>(Lk9m0;Ly8m0;Lw8m0$a;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lm9m0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm9m0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm9m0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm9m0$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lm9m0$a;->b:Lk9m0;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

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
    iget-object p1, v2, Lk9m0;->d:Litf0;

    .line 28
    .line 29
    sget-object v1, Ltk70;->b:Ltk70;

    .line 30
    .line 31
    iput v3, p0, Lm9m0$a;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Litf0;->a(Ltk70;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, v2, Lk9m0;->e:Lvvl0;

    .line 41
    .line 42
    new-instance v4, Lj81;

    .line 43
    .line 44
    sget-object v5, Lk7m0;->b:Lk7m0;

    .line 45
    .line 46
    iget-object v0, p0, Lm9m0$a;->c:Ly8m0;

    .line 47
    .line 48
    iget v1, v0, Ly8m0;->c:I

    .line 49
    .line 50
    add-int/lit8 v6, v1, 0x1

    .line 51
    .line 52
    iget-object v0, v0, Ly8m0;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sget-object v8, Lpvl0;->d:Lpvl0;

    .line 59
    .line 60
    iget-object v0, p0, Lm9m0$a;->d:Lw8m0$a;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Lw8m0$a;->a:Lh7m0;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lh7m0;->b:Ljava/lang/String;

    .line 69
    .line 70
    :goto_1
    move-object v10, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const-string v9, "skip"

    .line 75
    .line 76
    invoke-direct/range {v4 .. v10}, Lj81;-><init>(Lk7m0;IILpvl0;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lvvl0;->a(Lj81;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
