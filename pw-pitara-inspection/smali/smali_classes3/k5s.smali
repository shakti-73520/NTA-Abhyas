.class public final synthetic Lk5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk5s;->a:I

    iput-object p2, p0, Lk5s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk5s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk5s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk5s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lex41;

    .line 9
    .line 10
    iget-object v1, p0, Lk5s;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lww3;

    .line 13
    .line 14
    check-cast p1, Lt340;

    .line 15
    .line 16
    iget-object v0, v0, Lex41;->e:Lbe3;

    .line 17
    .line 18
    iget-object v0, v0, Lbe3;->j:Lori0;

    .line 19
    .line 20
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p1}, Lt340;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    cmpg-float v3, v2, v3

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 58
    .line 59
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 60
    .line 61
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p1, v1}, Lgjh0;->e(Lt340;F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {p1, v3}, Lt340;->t(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lgjh0;->f(Lt340;F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {p1, v1}, Lt340;->v(F)V

    .line 83
    .line 84
    .line 85
    add-float/2addr v0, v2

    .line 86
    div-float/2addr v0, v2

    .line 87
    const/high16 v1, 0x3f000000    # 0.5f

    .line 88
    .line 89
    invoke-static {v1, v0}, Lwbg1;->a(FF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    iget-object v0, p0, Lk5s;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lfti0;

    .line 102
    .line 103
    iget-object v1, p0, Lk5s;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lfti0;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
