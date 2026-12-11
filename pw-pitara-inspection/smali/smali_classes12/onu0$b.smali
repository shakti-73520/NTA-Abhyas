.class public final synthetic Lonu0$b;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonu0;->a(Landroidx/compose/ui/Modifier;Lsnu0;Z)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Lhap<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    iget-object p2, p0, Lmh1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lsnu0;

    .line 12
    .line 13
    invoke-virtual {p2}, Lsnu0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p2, Lsnu0;->f:Lori0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p2}, Lsnu0;->a()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p2, Lsnu0;->g:Lori0;

    .line 28
    .line 29
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    cmpl-float v0, v0, v3

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p2, Lsnu0;->b:Lfti0;

    .line 38
    .line 39
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p2, Lsnu0;->a:Lkqp;

    .line 49
    .line 50
    new-instance v3, Lrnu0;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, p2, v2, v4}, Lrnu0;-><init>(Lsnu0;FLhap;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-static {v0, v4, v4, v3, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    cmpg-float p2, p2, v2

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    :goto_0
    move p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    cmpg-float p2, p1, v2

    .line 71
    .line 72
    if-gez p2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v1, v2}, Lori0;->setFloatValue(F)V

    .line 76
    .line 77
    .line 78
    move v2, p1

    .line 79
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method
