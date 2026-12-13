.class public final synthetic Lw9i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhbf;


# direct methods
.method public synthetic constructor <init>(Lhbf;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lw9i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw9i;->b:Lhbf;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lhbf;JI)V
    .locals 0

    .line 10
    const/4 p2, 0x4

    iput-byte p2, p0, Lw9i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9i;->b:Lhbf;

    return-void
.end method

.method public synthetic constructor <init>(Lhbf;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw9i;->a:B

    iput-object p1, p0, Lw9i;->b:Lhbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhbf;Ljava/lang/String;JJ)V
    .locals 0

    .line 13
    const/4 p2, 0x0

    iput-byte p2, p0, Lw9i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9i;->b:Lhbf;

    return-void
.end method

.method public synthetic constructor <init>(Lhbf;Lqy6;Ljq4;)V
    .locals 0

    .line 11
    const/4 p2, 0x6

    iput-byte p2, p0, Lw9i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9i;->b:Lhbf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lw9i;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget-object p0, p0, Lw9i;->b:Lhbf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq36;

    .line 13
    .line 14
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 17
    .line 18
    iget-object p0, p0, Lt36;->s:Ldr4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lzc4;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lzc4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x3f9

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lq36;

    .line 38
    .line 39
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 42
    .line 43
    iget-object p0, p0, Lt36;->s:Ldr4;

    .line 44
    .line 45
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lzc4;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lzc4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x3f7

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lq36;

    .line 63
    .line 64
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 67
    .line 68
    iget-object p0, p0, Lt36;->s:Ldr4;

    .line 69
    .line 70
    iget-object v0, p0, Ldr4;->d:Lp8f;

    .line 71
    .line 72
    iget-object v0, v0, Lp8f;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljfa;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ldr4;->O(Ljfa;)Lav;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lzc4;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lzc4;-><init>(B)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x3fd

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lq36;

    .line 94
    .line 95
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 98
    .line 99
    iget-object p0, p0, Lt36;->s:Ldr4;

    .line 100
    .line 101
    iget-object v0, p0, Ldr4;->d:Lp8f;

    .line 102
    .line 103
    iget-object v0, v0, Lp8f;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljfa;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ldr4;->O(Ljfa;)Lav;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lzc4;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lzc4;-><init>(B)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x3fa

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lq36;

    .line 125
    .line 126
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 129
    .line 130
    iget-object p0, p0, Lt36;->s:Ldr4;

    .line 131
    .line 132
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lzc4;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lzc4;-><init>(B)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x3fb

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lq36;

    .line 150
    .line 151
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 154
    .line 155
    iget-object p0, p0, Lt36;->s:Ldr4;

    .line 156
    .line 157
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lzc4;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lzc4;-><init>(B)V

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x406

    .line 167
    .line 168
    invoke-virtual {p0, v0, v1, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_5
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lq36;

    .line 175
    .line 176
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 179
    .line 180
    iget-object p0, p0, Lt36;->s:Ldr4;

    .line 181
    .line 182
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v2, Lzc4;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Lzc4;-><init>(B)V

    .line 189
    .line 190
    .line 191
    const/16 v1, 0x3f8

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
