.class public final synthetic Lif51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljg51;


# direct methods
.method public synthetic constructor <init>(Ljg51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif51;->a:Ljg51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object v0, p0, Lif51;->a:Ljg51;

    .line 8
    .line 9
    iget-object v1, v0, Ljg51;->b:Lzhj;

    .line 10
    .line 11
    iget-object v2, v0, Ljg51;->c:Lori0;

    .line 12
    .line 13
    invoke-interface {v1}, Laij;->i()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v1}, Laij;->j()Ljava/lang/Comparable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v3, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpg-float v1, p1, v1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    cmpg-float v1, p1, v1

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, v0, Ljg51;->d:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0, p1}, Ljg51;->d(F)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, v0, Ljg51;->a:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    move p1, v0

    .line 80
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
