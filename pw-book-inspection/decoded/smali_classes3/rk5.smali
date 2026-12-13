.class public final Lrk5;
.super Lok5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Lfle;

.field public final g:Lfle;

.field public final h:I

.field public final i:Lpcc;


# direct methods
.method public constructor <init>(Lfle;Lfle;Ljava/lang/Integer;ILpcc;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p6}, Lok5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk5;->f:Lfle;

    .line 5
    .line 6
    iput-object p2, p0, Lrk5;->g:Lfle;

    .line 7
    .line 8
    iput p4, p0, Lrk5;->h:I

    .line 9
    .line 10
    iput-object p5, p0, Lrk5;->i:Lpcc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lhya;->x()Lgya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrk5;->g:Lfle;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfle;->a()Lc1b;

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
    check-cast v2, Lhya;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lhya;->z(Lc1b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lv57;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 25
    .line 26
    check-cast v1, Lhya;

    .line 27
    .line 28
    iget v2, p0, Lrk5;->h:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lhya;->y(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lngc;->a:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Lv57;->j()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 45
    .line 46
    check-cast v2, Lhya;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lhya;->E(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lrk5;->f:Lfle;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lfle;->a()Lc1b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lv57;->j()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 63
    .line 64
    check-cast v2, Lhya;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lhya;->G(Lc1b;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lok5;->b:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0}, Lv57;->j()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 81
    .line 82
    check-cast v2, Lhya;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lhya;->A(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lrk5;->i:Lpcc;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {v1}, Ltx7;->g()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lj1b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lv57;->j()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 101
    .line 102
    check-cast v2, Lhya;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lhya;->F(Lj1b;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v1, p0, Lok5;->c:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0}, Lv57;->j()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 119
    .line 120
    check-cast v2, Lhya;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lhya;->D(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v1, p0, Lok5;->d:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, p0, Lok5;->c:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/4 v1, 0x0

    .line 139
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 143
    .line 144
    check-cast v2, Lhya;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lhya;->C(I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p0, p0, Lok5;->e:Lpd3;

    .line 150
    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lpd3;->a()Lcxa;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0}, Lv57;->j()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 161
    .line 162
    check-cast v1, Lhya;

    .line 163
    .line 164
    invoke-virtual {v1, p0}, Lhya;->B(Lcxa;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lhya;

    .line 172
    .line 173
    invoke-static {}, Lmxa;->x()Llxa;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 183
    .line 184
    check-cast v1, Lmxa;

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Lmxa;->J(Lhya;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lmxa;

    .line 194
    .line 195
    return-object p0
.end method
