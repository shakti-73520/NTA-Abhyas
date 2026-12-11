.class public final synthetic Lhcb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkqp;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lori0;

.field public final synthetic g:Lww3;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(FLkqp;FLkotlin/jvm/functions/Function0;Lfti0;Lori0;Lww3;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhcb1;->a:F

    iput-object p2, p0, Lhcb1;->b:Lkqp;

    iput p3, p0, Lhcb1;->c:F

    iput-object p4, p0, Lhcb1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhcb1;->e:Lfti0;

    iput-object p6, p0, Lhcb1;->f:Lori0;

    iput-object p7, p0, Lhcb1;->g:Lww3;

    iput-object p8, p0, Lhcb1;->h:Lfti0;

    iput-object p9, p0, Lhcb1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lhcb1;->e:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v1, p0, Lhcb1;->f:Lori0;

    .line 25
    .line 26
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-float/2addr v2, p1

    .line 31
    const/4 p1, 0x0

    .line 32
    iget v3, p0, Lhcb1;->a:F

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {v1, p1}, Lori0;->setFloatValue(F)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lmcb1;

    .line 42
    .line 43
    iget-object v4, p0, Lhcb1;->g:Lww3;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v2, v4, p1, v5}, Lmcb1;-><init>(Lww3;FLhap;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lhcb1;->b:Lkqp;

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-static {v6, v5, v5, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lhcb1;->c:F

    .line 56
    .line 57
    cmpl-float p1, p1, v2

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3}, Lori0;->setFloatValue(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lhcb1;->h:Lfti0;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lhcb1;->i:Lfti0;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lhcb1;->d:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lncb1;

    .line 85
    .line 86
    invoke-direct {p1, v4, v3, v5}, Lncb1;-><init>(Lww3;FLhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v5, v5, p1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
