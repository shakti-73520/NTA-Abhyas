.class public final Lnk5;
.super Lok5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:F

.field public final g:F

.field public final h:Lpcc;


# direct methods
.method public constructor <init>(FFLjava/lang/Integer;Lpcc;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5}, Lok5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnk5;->f:F

    .line 5
    .line 6
    iput p2, p0, Lnk5;->g:F

    .line 7
    .line 8
    iput-object p4, p0, Lnk5;->h:Lpcc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbya;->x()Laya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv57;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    check-cast v1, Lbya;

    .line 11
    .line 12
    iget v2, p0, Lnk5;->f:F

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbya;->E(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lv57;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 21
    .line 22
    check-cast v1, Lbya;

    .line 23
    .line 24
    iget v2, p0, Lnk5;->g:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lbya;->F(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lngc;->a:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Lv57;->j()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 41
    .line 42
    check-cast v2, Lbya;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lbya;->C(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lnk5;->h:Lpcc;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ltx7;->g()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lj1b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lv57;->j()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 61
    .line 62
    check-cast v2, Lbya;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lbya;->D(Lj1b;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lok5;->b:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0}, Lv57;->j()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 79
    .line 80
    check-cast v2, Lbya;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lbya;->y(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lok5;->c:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Lv57;->j()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 97
    .line 98
    check-cast v2, Lbya;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lbya;->B(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v1, p0, Lok5;->d:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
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
    goto :goto_0

    .line 116
    :cond_4
    const/4 v1, 0x0

    .line 117
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 121
    .line 122
    check-cast v2, Lbya;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lbya;->A(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object p0, p0, Lok5;->e:Lpd3;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Lpd3;->a()Lcxa;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0}, Lv57;->j()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 139
    .line 140
    check-cast v1, Lbya;

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Lbya;->z(Lcxa;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lbya;

    .line 150
    .line 151
    invoke-static {}, Lmxa;->x()Llxa;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x7

    .line 156
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 160
    .line 161
    check-cast v1, Lmxa;

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Lmxa;->I(Lbya;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lmxa;

    .line 171
    .line 172
    return-object p0
.end method
