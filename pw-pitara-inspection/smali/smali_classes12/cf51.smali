.class public final synthetic Lcf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lori0;

.field public final synthetic c:Lory0;

.field public final synthetic d:Lory0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lzhj;


# direct methods
.method public synthetic constructor <init>(Lori0;Lori0;Lory0;Lory0;Lfti0;Lzhj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf51;->a:Lori0;

    iput-object p2, p0, Lcf51;->b:Lori0;

    iput-object p3, p0, Lcf51;->c:Lory0;

    iput-object p4, p0, Lcf51;->d:Lory0;

    iput-object p5, p0, Lcf51;->e:Lfti0;

    iput-object p6, p0, Lcf51;->f:Lzhj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p0, Lcf51;->a:Lori0;

    .line 8
    .line 9
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, p1

    .line 14
    iget-object p1, p0, Lcf51;->b:Lori0;

    .line 15
    .line 16
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v1

    .line 21
    invoke-interface {v0, v2}, Lori0;->setFloatValue(F)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v1}, Lori0;->setFloatValue(F)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcf51;->c:Lory0;

    .line 33
    .line 34
    iget v2, v0, Lory0;->a:F

    .line 35
    .line 36
    iget-object v3, p0, Lcf51;->d:Lory0;

    .line 37
    .line 38
    iget v4, v3, Lory0;->a:F

    .line 39
    .line 40
    invoke-static {p1, v2, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v2, p0, Lcf51;->e:Lfti0;

    .line 45
    .line 46
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget v0, v0, Lory0;->a:F

    .line 53
    .line 54
    iget v3, v3, Lory0;->a:F

    .line 55
    .line 56
    iget-object v4, p0, Lcf51;->f:Lzhj;

    .line 57
    .line 58
    invoke-interface {v4}, Laij;->i()Ljava/lang/Comparable;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v4}, Laij;->j()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-float/2addr v3, v0

    .line 79
    cmpg-float v6, v3, v1

    .line 80
    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    move p1, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sub-float/2addr p1, v0

    .line 86
    div-float/2addr p1, v3

    .line 87
    :goto_0
    cmpg-float v0, p1, v1

    .line 88
    .line 89
    if-gez v0, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v1, p1

    .line 93
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    cmpl-float v0, v1, p1

    .line 96
    .line 97
    if-lez v0, :cond_2

    .line 98
    .line 99
    move v1, p1

    .line 100
    :cond_2
    invoke-static {v5, v4, v1}, Lvxf0;->b(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
