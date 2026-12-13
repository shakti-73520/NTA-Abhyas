.class public final synthetic Ls72;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvyf;


# direct methods
.method public synthetic constructor <init>(Lvyf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls72;->b:Lvyf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ls72;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls72;->b:Lvyf;

    .line 14
    .line 15
    check-cast p1, Lsze;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lvyf;->d:Lyw;

    .line 21
    .line 22
    iget-object v0, p0, Lyw;->g:Lwhc;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwhc;->h()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lyw;->g()Ll8a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ll8a;->c()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    cmpg-float v6, v0, p0

    .line 37
    .line 38
    if-gez v6, :cond_0

    .line 39
    .line 40
    sub-float/2addr p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p0, v2

    .line 43
    :goto_0
    cmpl-float v0, p0, v2

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iget-wide v6, p1, Lsze;->q:J

    .line 48
    .line 49
    and-long/2addr v6, v4

    .line 50
    long-to-int v0, v6

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-float/2addr v0, p0

    .line 56
    iget-wide v6, p1, Lsze;->q:J

    .line 57
    .line 58
    and-long/2addr v4, v6

    .line 59
    long-to-int p0, v4

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    div-float/2addr v0, p0

    .line 65
    div-float/2addr v3, v0

    .line 66
    :cond_1
    invoke-virtual {p1, v3}, Lsze;->q(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lmfc;->i(FF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p1, v0, v1}, Lsze;->B(J)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_0
    iget-object p0, p0, Lvyf;->d:Lyw;

    .line 80
    .line 81
    iget-object v0, p0, Lyw;->g:Lwhc;

    .line 82
    .line 83
    invoke-virtual {v0}, Lwhc;->h()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0}, Lyw;->g()Ll8a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ll8a;->c()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    cmpg-float v6, v0, p0

    .line 96
    .line 97
    if-gez v6, :cond_2

    .line 98
    .line 99
    sub-float/2addr p0, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move p0, v2

    .line 102
    :goto_1
    cmpl-float v0, p0, v2

    .line 103
    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    iget-wide v6, p1, Lsze;->q:J

    .line 107
    .line 108
    and-long/2addr v6, v4

    .line 109
    long-to-int v0, v6

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-float/2addr v0, p0

    .line 115
    iget-wide v6, p1, Lsze;->q:J

    .line 116
    .line 117
    and-long v3, v6, v4

    .line 118
    .line 119
    long-to-int p0, v3

    .line 120
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    div-float v3, v0, p0

    .line 125
    .line 126
    :cond_3
    invoke-virtual {p1, v3}, Lsze;->q(F)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lmfc;->i(FF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p1, v0, v1}, Lsze;->B(J)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
