.class public final Lm4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lw4h;

.field public final synthetic c:Lrec;

.field public final synthetic d:Lvl3;


# direct methods
.method public constructor <init>(Lkwa;Lw4h;Lrec;Lvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4h;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lm4h;->b:Lw4h;

    .line 7
    .line 8
    iput-object p3, p0, Lm4h;->c:Lrec;

    .line 9
    .line 10
    iput-object p4, p0, Lm4h;->d:Lvl3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lgqa;->b:Lgqa;

    .line 27
    .line 28
    const-string v0, "Container"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v4, Lfo8;

    .line 35
    .line 36
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v5, p0, Lm4h;->a:Lkwa;

    .line 40
    .line 41
    const-class v6, Lkwa;

    .line 42
    .line 43
    const-string v7, "value"

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lfo8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lm4h;->b:Lw4h;

    .line 49
    .line 50
    invoke-static {v0}, Ldcc;->B(Lw4h;)Lcr;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lzh5;->n:Lnm1;

    .line 54
    .line 55
    new-instance v1, Ll29;

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    iget-object v6, p0, Lm4h;->c:Lrec;

    .line 60
    .line 61
    invoke-direct {v1, v4, v6, v0, v5}, Ll29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1}, Lix2;->B0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lzh5;->b:Lpm1;

    .line 69
    .line 70
    invoke-static {v0, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p1, p2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v5, Lln3;->T:Lkn3;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Lkn3;->b:Ldp3;

    .line 92
    .line 93
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v5, Lkn3;->f:Lk70;

    .line 108
    .line 109
    invoke-static {p1, v0, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkn3;->e:Lk70;

    .line 113
    .line 114
    invoke-static {p1, v4, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkn3;->g:Lk70;

    .line 118
    .line 119
    iget-boolean v4, p1, Lzn3;->S:Z

    .line 120
    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-static {v1, p1, v1, v0}, Ljq;->t(ILzn3;ILk70;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v0, Lkn3;->d:Lk70;

    .line 141
    .line 142
    invoke-static {p1, p2, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object p0, p0, Lm4h;->d:Lvl3;

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lzn3;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
.end method
