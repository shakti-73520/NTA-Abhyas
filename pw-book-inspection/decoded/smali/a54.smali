.class public final synthetic La54;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, La54;->a:B

    .line 2
    .line 3
    iput p1, p0, La54;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La54;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lye9;

    .line 7
    .line 8
    move-object v5, p2

    .line 9
    check-cast v5, Lzn3;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x11

    .line 21
    .line 22
    const/16 p3, 0x10

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eq p1, p3, :cond_0

    .line 27
    .line 28
    move p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :goto_0
    and-int/2addr p2, v0

    .line 32
    invoke-virtual {v5, p2, p1}, Lzn3;->V(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lckg;->n:Lytg;

    .line 39
    .line 40
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lblg;

    .line 45
    .line 46
    invoke-static {p1, v5, v1}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object p1, Lvjg;->B:Lytg;

    .line 51
    .line 52
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lblg;

    .line 57
    .line 58
    invoke-static {p1, v5, v1}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v5}, Lhc7;->F(Lzn3;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lam5;->l0:Lytg;

    .line 69
    .line 70
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Llm5;

    .line 75
    .line 76
    :goto_1
    move-object v2, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    sget-object p1, Lam5;->m0:Lytg;

    .line 79
    .line 80
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Llm5;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    sget-object p1, Lam5;->T:Lytg;

    .line 88
    .line 89
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v3, p1

    .line 94
    check-cast v3, Llm5;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    iget v4, p0, La54;->b:F

    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Lec7;->A(Ljava/lang/String;Ljava/lang/String;Llm5;Llm5;FLzn3;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_0
    check-cast p1, Lkda;

    .line 110
    .line 111
    check-cast p2, Leda;

    .line 112
    .line 113
    check-cast p3, Lzv3;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-wide v0, p3, Lzv3;->a:J

    .line 122
    .line 123
    invoke-static {v0, v1}, Lzv3;->h(J)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget p0, p0, La54;->b:F

    .line 128
    .line 129
    float-to-int p0, p0

    .line 130
    add-int v3, v2, p0

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/16 v6, 0xd

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-static/range {v0 .. v6}, Lzv3;->a(JIIIII)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-interface {p2, v0, v1}, Leda;->B(J)Lcvc;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-wide p2, p3, Lzv3;->a:J

    .line 146
    .line 147
    invoke-static {p2, p3}, Lzv3;->h(J)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget p3, p0, Lcvc;->b:I

    .line 152
    .line 153
    new-instance v0, Ln1;

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    invoke-direct {v0, p0, v1}, Ln1;-><init>(Lcvc;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p2, p3, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
