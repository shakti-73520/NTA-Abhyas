.class public final Lqp3;
.super Loc5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqp3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqp3;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqp3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqp3;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lw1b;->y()Lv1b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lv57;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 16
    .line 17
    check-cast v1, Lw1b;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lw1b;->x(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lw1b;

    .line 27
    .line 28
    invoke-static {}, Lmxa;->x()Llxa;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x1b

    .line 33
    .line 34
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 38
    .line 39
    check-cast v1, Lmxa;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lmxa;->d0(Lw1b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lmxa;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    invoke-static {}, Lu1b;->y()Lt1b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lv57;->j()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 59
    .line 60
    check-cast v1, Lu1b;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lu1b;->x(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lu1b;

    .line 70
    .line 71
    invoke-static {}, Lmxa;->x()Llxa;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x1c

    .line 76
    .line 77
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 81
    .line 82
    check-cast v1, Lmxa;

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Lmxa;->c0(Lu1b;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lmxa;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1
    invoke-static {}, Ljxa;->y()Lixa;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lv57;->j()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 102
    .line 103
    check-cast v1, Ljxa;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljxa;->x(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljxa;

    .line 113
    .line 114
    invoke-static {}, Lmxa;->x()Llxa;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 123
    .line 124
    check-cast v1, Lmxa;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lmxa;->C(Ljxa;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lmxa;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_2
    invoke-static {}, Lhxa;->y()Lgxa;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lv57;->j()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 144
    .line 145
    check-cast v1, Lhxa;

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Lhxa;->x(Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lhxa;

    .line 155
    .line 156
    invoke-static {}, Lmxa;->x()Llxa;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v1, 0x3

    .line 161
    invoke-static {v1, v0}, Ln32;->m(ILlxa;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 165
    .line 166
    check-cast v1, Lmxa;

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Lmxa;->B(Lhxa;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lmxa;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
