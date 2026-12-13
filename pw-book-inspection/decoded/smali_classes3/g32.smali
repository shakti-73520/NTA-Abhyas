.class public final synthetic Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llm5;

.field public final synthetic c:Ljqa;


# direct methods
.method public synthetic constructor <init>(Ljqa;Llm5;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lg32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg32;->c:Ljqa;

    iput-object p2, p0, Lg32;->b:Llm5;

    return-void
.end method

.method public synthetic constructor <init>(Llm5;Ljqa;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lg32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg32;->b:Llm5;

    .line 8
    .line 9
    iput-object p2, p0, Lg32;->c:Ljqa;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lg32;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lg32;->c:Ljqa;

    .line 5
    .line 6
    iget-object p0, p0, Lg32;->b:Llm5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lzn3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, v2, p1, p2}, Ldj3;->e(Llm5;Ljqa;Lzn3;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v9, p1

    .line 29
    check-cast v9, Lzn3;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-int/lit8 p2, p1, 0x3

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eq p2, v0, :cond_0

    .line 42
    .line 43
    move p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p2, v3

    .line 46
    :goto_0
    and-int/2addr p1, v1

    .line 47
    invoke-virtual {v9, p1, p2}, Lzn3;->V(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lzh5;->f:Lpm1;

    .line 54
    .line 55
    invoke-static {p1, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-wide v4, v9, Lzn3;->T:J

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v9, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v4, Lln3;->T:Lkn3;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Lkn3;->b:Ldp3;

    .line 79
    .line 80
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v5, v9, Lzn3;->S:Z

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v9, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v4, Lkn3;->f:Lk70;

    .line 95
    .line 96
    invoke-static {v9, p1, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkn3;->e:Lk70;

    .line 100
    .line 101
    invoke-static {v9, v0, p1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lkn3;->g:Lk70;

    .line 109
    .line 110
    invoke-static {v9, p1, p2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkn3;->h:Lsy;

    .line 114
    .line 115
    invoke-static {v9, p1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkn3;->d:Lk70;

    .line 119
    .line 120
    invoke-static {v9, v2, p1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lgqa;->b:Lgqa;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-static {p2}, Ls3f;->c(F)Lr3f;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, p2}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {p0, v9, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v10, 0x6038

    .line 139
    .line 140
    const/16 v11, 0x68

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    sget-object v6, Loy3;->b:Lr64;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v2 .. v11}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v1}, Lzn3;->q(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
