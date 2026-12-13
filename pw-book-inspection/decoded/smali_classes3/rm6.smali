.class public final Lrm6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lsi6;

.field public final b:Lo45;

.field public c:Lvk2;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ly68;Lhn6;Lsi6;Lo45;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrm6;->a:Lsi6;

    .line 5
    .line 6
    iput-object p4, p0, Lrm6;->b:Lo45;

    .line 7
    .line 8
    iput-object p5, p0, Lrm6;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    check-cast p2, Lgn6;

    .line 11
    .line 12
    invoke-virtual {p2}, Lgn6;->c()Lemj;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lim5;

    .line 17
    .line 18
    const/16 p4, 0x1d

    .line 19
    .line 20
    invoke-direct {p3, p4}, Lim5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p5, p3}, Lemj;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Ly68;->f:Lpef;

    .line 27
    .line 28
    iget-object p3, p1, Ly68;->a:Lyt6;

    .line 29
    .line 30
    iget-object p4, p1, Ly68;->j:Lyu;

    .line 31
    .line 32
    iget-object p4, p4, Lyu;->b:Lyt6;

    .line 33
    .line 34
    iget-object p5, p1, Ly68;->b:Lyt6;

    .line 35
    .line 36
    sget v0, Lms6;->a:I

    .line 37
    .line 38
    const-string v0, "source1 is null"

    .line 39
    .line 40
    invoke-static {p3, v0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "source2 is null"

    .line 44
    .line 45
    invoke-static {p4, v0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "source3 is null"

    .line 49
    .line 50
    invoke-static {p5, v0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    new-array v1, v0, [Lmld;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p3, v1, v2

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    aput-object p4, v1, p3

    .line 61
    .line 62
    const/4 p4, 0x2

    .line 63
    aput-object p5, v1, p4

    .line 64
    .line 65
    new-instance p5, Lxs6;

    .line 66
    .line 67
    invoke-direct {p5, v1, p3}, Lxs6;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    sget v1, Lms6;->a:I

    .line 71
    .line 72
    const-string v3, "maxConcurrency"

    .line 73
    .line 74
    invoke-static {v0, v3}, Lfc7;->I(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "bufferSize"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lfc7;->I(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    instance-of v3, p5, Lgcf;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    check-cast p5, Lgcf;

    .line 87
    .line 88
    invoke-interface {p5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    if-nez p5, :cond_0

    .line 93
    .line 94
    sget-object p5, Let6;->b:Let6;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    new-instance v3, Lzt6;

    .line 98
    .line 99
    sget-object v4, Lb47;->a:Lq09;

    .line 100
    .line 101
    invoke-direct {v3, p5, v4}, Lzt6;-><init>(Ljava/lang/Object;Lm37;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object p5, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v3, Lit6;

    .line 107
    .line 108
    invoke-direct {v3, p5, v1, v2}, Lit6;-><init>(Lms6;IB)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    new-instance v3, Lb08;

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    invoke-direct {v3, v4}, Lb08;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lss6;

    .line 119
    .line 120
    invoke-direct {v4, p5, v3, p3}, Lss6;-><init>(Lms6;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    iget-object p5, p2, Lpef;->a:Lfef;

    .line 124
    .line 125
    const-string v3, "scheduler is null"

    .line 126
    .line 127
    invoke-static {p5, v3}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, Lfc7;->I(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lst6;

    .line 134
    .line 135
    invoke-direct {v5, v4, p5, v1}, Lst6;-><init>(Lms6;Lfef;I)V

    .line 136
    .line 137
    .line 138
    new-instance p5, Lv68;

    .line 139
    .line 140
    invoke-direct {p5, p1, p3}, Lv68;-><init>(Ly68;B)V

    .line 141
    .line 142
    .line 143
    const-string p1, "prefetch"

    .line 144
    .line 145
    invoke-static {p4, p1}, Lfc7;->I(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    instance-of p1, v5, Lgcf;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    check-cast v5, Lgcf;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_2

    .line 159
    .line 160
    sget-object p1, Let6;->b:Let6;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    new-instance p3, Lzt6;

    .line 164
    .line 165
    invoke-direct {p3, p1, p5}, Lzt6;-><init>(Ljava/lang/Object;Lm37;)V

    .line 166
    .line 167
    .line 168
    move-object p1, p3

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    new-instance p1, Lss6;

    .line 171
    .line 172
    invoke-direct {p1, v5, p5, v2}, Lss6;-><init>(Lms6;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object p2, p2, Lpef;->b:Lfef;

    .line 176
    .line 177
    invoke-static {p2, v3}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0}, Lfc7;->I(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p3, Lst6;

    .line 184
    .line 185
    invoke-direct {p3, p1, p2, v1}, Lst6;-><init>(Lms6;Lfef;I)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lo40;

    .line 189
    .line 190
    const/16 p2, 0x1b

    .line 191
    .line 192
    invoke-direct {p1, p0, p2}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lv99;

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lv99;-><init>(Lo40;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p0}, Lms6;->d(Lau6;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
