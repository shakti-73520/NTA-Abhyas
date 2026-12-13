.class public final Lc90;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lc90;->a:B

    iput-object p1, p0, Lc90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc90;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc90;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz65;Lq6b;Lj6g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc90;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc90;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc90;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc90;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lc90;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc90;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc90;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lc90;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lgo9;

    .line 13
    .line 14
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast v2, Lcn9;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljn9;->d(Lfo9;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lfgf;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfgf;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-wide v4, v1, Lfgf;->f:J

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long p0, v4, v6

    .line 36
    .line 37
    if-lez p0, :cond_0

    .line 38
    .line 39
    iget-boolean p0, v1, Lfgf;->g:Z

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    iget-boolean p0, v1, Lfgf;->h:Z

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lsd8;->a:Loa3;

    .line 48
    .line 49
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lqd8;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-wide v6, v1, Lfgf;->f:J

    .line 58
    .line 59
    sub-long/2addr v4, v6

    .line 60
    iget-object v2, v1, Lfgf;->a:Lggf;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    iget-object v7, v1, Lfgf;->m:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v7}, Lggf;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_0
    check-cast p0, Leaf;

    .line 70
    .line 71
    iget-object v0, p0, Leaf;->b:Ldwa;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v1, Ljaf;

    .line 78
    .line 79
    if-ne v0, v1, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Leaf;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljaf;->b()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Lgo9;

    .line 102
    .line 103
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast v2, Lrn9;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ljn9;->d(Lfo9;)V

    .line 110
    .line 111
    .line 112
    check-cast v1, Lyme;

    .line 113
    .line 114
    iget-object p0, v1, Lyme;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lka1;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Lka1;->a()V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void

    .line 124
    :pswitch_2
    check-cast p0, Lgo9;

    .line 125
    .line 126
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast v2, Lrn9;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljn9;->d(Lfo9;)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Lyme;

    .line 136
    .line 137
    iget-object p0, v1, Lyme;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Llrd;

    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    iget-object p0, p0, Llrd;->a:Lmcg;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p0, v0}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :pswitch_3
    check-cast v2, Lz65;

    .line 151
    .line 152
    check-cast v1, Lq6b;

    .line 153
    .line 154
    invoke-virtual {v2}, Lg9b;->b()Lw6b;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Lw6b;->c(Lq6b;)V

    .line 159
    .line 160
    .line 161
    check-cast p0, Lj6g;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_4
    check-cast p0, Lj6g;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    check-cast v1, Ln90;

    .line 173
    .line 174
    iget-object p0, v1, Ln90;->d:Ldwa;

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
