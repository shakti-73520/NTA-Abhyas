.class public final synthetic Lq0e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lq0e;->a:B

    .line 2
    .line 3
    iput p1, p0, Lq0e;->b:I

    .line 4
    .line 5
    iput p2, p0, Lq0e;->c:I

    .line 6
    .line 7
    iput p3, p0, Lq0e;->d:I

    .line 8
    .line 9
    iput p4, p0, Lq0e;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lq0e;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    check-cast p1, Lye9;

    .line 8
    .line 9
    move-object v9, p2

    .line 10
    check-cast v9, Lzn3;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x11

    .line 25
    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 30
    .line 31
    invoke-virtual {v9, p1, v2}, Lzn3;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lpd1;->a:Lnp5;

    .line 38
    .line 39
    invoke-virtual {v9, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ln;

    .line 44
    .line 45
    invoke-virtual {p1}, Ln;->g()Lifc;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v9}, Lifc;->E(Lzn3;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    sget-object p3, Lbp4;->e:Lup7;

    .line 54
    .line 55
    sget-object v0, Lgqa;->b:Lgqa;

    .line 56
    .line 57
    invoke-static {v0, p1, p2, p3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lrvd;->a:Lnp5;

    .line 62
    .line 63
    invoke-virtual {v9, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lqvd;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v9}, Lqvd;->n(Lzn3;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    const/4 p3, 0x2

    .line 77
    const/high16 v0, 0x41800000    # 16.0f

    .line 78
    .line 79
    invoke-static {p1, v0, p2, p3}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    iget v5, p0, Lq0e;->b:I

    .line 86
    .line 87
    iget v6, p0, Lq0e;->c:I

    .line 88
    .line 89
    iget v7, p0, Lq0e;->d:I

    .line 90
    .line 91
    iget v8, p0, Lq0e;->e:I

    .line 92
    .line 93
    invoke-static/range {v4 .. v11}, Li8c;->b(Ljqa;IIIILzn3;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    and-int/lit8 p1, p2, 0x11

    .line 107
    .line 108
    if-eq p1, v1, :cond_2

    .line 109
    .line 110
    move p1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move p1, v2

    .line 113
    :goto_1
    and-int/2addr p2, v3

    .line 114
    invoke-virtual {v9, p2, p1}, Lzn3;->V(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    iget v5, p0, Lq0e;->b:I

    .line 124
    .line 125
    iget v6, p0, Lq0e;->c:I

    .line 126
    .line 127
    iget v7, p0, Lq0e;->d:I

    .line 128
    .line 129
    iget v8, p0, Lq0e;->e:I

    .line 130
    .line 131
    invoke-static/range {v4 .. v11}, Li8c;->b(Ljqa;IIIILzn3;II)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lrvd;->a:Lnp5;

    .line 135
    .line 136
    invoke-virtual {v9, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lqvd;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Lqvd;->G(Lzn3;)V

    .line 146
    .line 147
    .line 148
    const/high16 p0, 0x42000000    # 32.0f

    .line 149
    .line 150
    invoke-static {p0, v2, v9}, Lsxb;->l(FILzn3;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
