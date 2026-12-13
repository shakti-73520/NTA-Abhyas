.class public final Lqk5;
.super Lok5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Lux7;

.field public final g:Lfle;


# direct methods
.method public constructor <init>(Lux7;Lfle;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lok5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqk5;->f:Lux7;

    .line 5
    .line 6
    iput-object p2, p0, Lqk5;->g:Lfle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lfya;->x()Leya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqk5;->f:Lux7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lux7;->a()Lc1b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lv57;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 15
    .line 16
    check-cast v2, Lfya;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lfya;->y(Lc1b;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lqk5;->g:Lfle;

    .line 22
    .line 23
    invoke-virtual {v1}, Lfle;->a()Lc1b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lv57;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 31
    .line 32
    check-cast v2, Lfya;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lfya;->z(Lc1b;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lngc;->a:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Lv57;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 49
    .line 50
    check-cast v2, Lfya;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lfya;->E(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lok5;->b:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Lv57;->j()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 67
    .line 68
    check-cast v2, Lfya;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lfya;->A(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lok5;->c:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0}, Lv57;->j()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 85
    .line 86
    check-cast v2, Lfya;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lfya;->D(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lok5;->d:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lok5;->c:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 109
    .line 110
    check-cast v2, Lfya;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lfya;->C(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p0, p0, Lok5;->e:Lpd3;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lpd3;->a()Lcxa;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0}, Lv57;->j()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 127
    .line 128
    check-cast v1, Lfya;

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Lfya;->B(Lcxa;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lfya;

    .line 138
    .line 139
    invoke-static {}, Lmxa;->x()Llxa;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 149
    .line 150
    check-cast v1, Lmxa;

    .line 151
    .line 152
    invoke-virtual {v1, p0}, Lmxa;->H(Lfya;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lmxa;

    .line 160
    .line 161
    return-object p0
.end method
