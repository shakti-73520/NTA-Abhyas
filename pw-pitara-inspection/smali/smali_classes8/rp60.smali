.class public final synthetic Lrp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp60;->a:Lfti0;

    iput-object p2, p0, Lrp60;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lrp60;->a:Lfti0;

    .line 17
    .line 18
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Lbjl0;

    .line 23
    .line 24
    iget-wide v0, p4, Lbjl0;->a:J

    .line 25
    .line 26
    iget-wide v2, p2, Lbjl0;->a:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lbjl0;->j(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    new-instance p2, Lbjl0;

    .line 33
    .line 34
    invoke-direct {p2, v0, v1}, Lbjl0;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lrp60;->b:Lfti0;

    .line 41
    .line 42
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/high16 p4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpg-float p3, p3, p4

    .line 55
    .line 56
    if-gez p3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const/high16 p4, 0x40400000    # 3.0f

    .line 70
    .line 71
    cmpl-float p3, p3, p4

    .line 72
    .line 73
    if-lez p3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    mul-float p4, p3, p1

    .line 87
    .line 88
    :goto_0
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
