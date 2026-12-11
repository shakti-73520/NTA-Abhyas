.class public final synthetic Lqd3;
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
    iput p2, p0, Lqd3;->a:I

    iput-object p1, p0, Lqd3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqd3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqd3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzxb0;

    .line 9
    .line 10
    iget-object v1, v0, Lzxb0;->j:Lsbs;

    .line 11
    .line 12
    invoke-virtual {v1}, Lsbs;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    int-to-float v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lzxb0;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lzxb0;->i()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    :goto_0
    new-instance v1, Ltau;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ltau;-><init>(F)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lqd3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, p0, Lqd3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lbe3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbe3;->d()Lc4v;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v0, Lbe3;->g:Lfti0;

    .line 61
    .line 62
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v2}, Lc4v;->g(Ljava/lang/Object;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Lbe3;->d()Lc4v;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, v0, Lbe3;->i:Lpos;

    .line 75
    .line 76
    invoke-virtual {v3}, Lpos;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v2, v3}, Lc4v;->g(Ljava/lang/Object;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-float/2addr v2, v1

    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    const v4, 0x358637bd    # 1.0E-6f

    .line 96
    .line 97
    .line 98
    cmpl-float v3, v3, v4

    .line 99
    .line 100
    if-lez v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lbe3;->f()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-float/2addr v0, v1

    .line 107
    div-float/2addr v0, v2

    .line 108
    cmpg-float v1, v0, v4

    .line 109
    .line 110
    if-gez v1, :cond_2

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const v1, 0x3f7fffef    # 0.999999f

    .line 115
    .line 116
    .line 117
    cmpl-float v1, v0, v1

    .line 118
    .line 119
    if-lez v1, :cond_4

    .line 120
    .line 121
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 122
    .line 123
    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
