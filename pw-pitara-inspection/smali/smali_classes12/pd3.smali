.class public final synthetic Lpd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpd3;->a:I

    iput-object p1, p0, Lpd3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpd3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lly00;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Luri0;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lge3;

    .line 41
    .line 42
    invoke-virtual {v0}, Lge3;->d()Lb4v;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lge3;->g:Lfti0;

    .line 47
    .line 48
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Lb4v;->g(Ljava/lang/Object;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Lge3;->d()Lb4v;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v0, Lge3;->i:Lpos;

    .line 61
    .line 62
    invoke-virtual {v3}, Lpos;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v3}, Lb4v;->g(Ljava/lang/Object;)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-float/2addr v2, v1

    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    const v4, 0x358637bd    # 1.0E-6f

    .line 82
    .line 83
    .line 84
    cmpl-float v3, v3, v4

    .line 85
    .line 86
    if-lez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lge3;->f()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-float/2addr v0, v1

    .line 93
    div-float/2addr v0, v2

    .line 94
    cmpg-float v1, v0, v4

    .line 95
    .line 96
    if-gez v1, :cond_0

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 101
    .line 102
    .line 103
    cmpl-float v1, v0, v1

    .line 104
    .line 105
    if-lez v1, :cond_2

    .line 106
    .line 107
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    .line 109
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
