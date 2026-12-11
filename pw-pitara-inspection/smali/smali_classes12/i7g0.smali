.class public final synthetic Li7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/o$a;


# instance fields
.field public final synthetic a:Lkc41;

.field public final synthetic b:Ldir0$a;


# direct methods
.method public synthetic constructor <init>(Lkc41;Ldir0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7g0;->a:Lkc41;

    iput-object p2, p0, Li7g0;->b:Ldir0$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/m;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/media3/session/m;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Landroidx/media3/session/m;->w:Ldir0$a;

    .line 10
    .line 11
    iget-object v1, p0, Li7g0;->b:Ldir0$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 18
    .line 19
    iget-object v3, p0, Li7g0;->a:Lkc41;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_1
    iput-object v3, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iput-object v1, p1, Landroidx/media3/session/m;->w:Ldir0$a;

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 40
    .line 41
    iget-object v6, p1, Landroidx/media3/session/m;->x:Ldir0$a;

    .line 42
    .line 43
    invoke-static {v1, v6}, Landroidx/media3/session/m;->I0(Ldir0$a;Ldir0$a;)Ldir0$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ldir0$a;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v5

    .line 56
    :goto_0
    if-eqz v2, :cond_4

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v1, v5

    .line 62
    move v3, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    iget-object v1, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 65
    .line 66
    iget-object v6, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 67
    .line 68
    iget-object v7, p1, Landroidx/media3/session/m;->s:Lv970;

    .line 69
    .line 70
    iget-object v8, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 71
    .line 72
    iget-object v9, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 73
    .line 74
    iget-object v10, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-static {v7, v8, v3, v9, v10}, Landroidx/media3/session/m;->f1(Ljava/util/List;Ljava/util/List;Lkc41;Ldir0$a;Landroid/os/Bundle;)Lr6z0;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 81
    .line 82
    iget-object v8, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 83
    .line 84
    iget-object v9, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 85
    .line 86
    iget-object v10, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 87
    .line 88
    invoke-static {v7, v8, v9, v3, v10}, Landroidx/media3/session/m;->e1(Lr6z0;Ljava/util/List;Landroid/os/Bundle;Lkc41;Ldir0$a;)Lr6z0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 93
    .line 94
    iget-object v3, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    xor-int/2addr v1, v4

    .line 101
    iget-object v3, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    xor-int/2addr v3, v4

    .line 108
    :goto_2
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p1, Landroidx/media3/session/m;->i:Ly7d0;

    .line 111
    .line 112
    new-instance v6, Lq5g0;

    .line 113
    .line 114
    invoke-direct {v6, p1}, Lq5g0;-><init>(Landroidx/media3/session/m;)V

    .line 115
    .line 116
    .line 117
    const/16 v7, 0xd

    .line 118
    .line 119
    invoke-virtual {v0, v7, v6}, Ly7d0;->f(ILy7d0$a;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-nez v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v6, v0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-ne v2, v6, :cond_6

    .line 142
    .line 143
    move v2, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v2, v5

    .line 146
    :goto_3
    invoke-static {v2}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/media3/session/l$a;->l()V

    .line 152
    .line 153
    .line 154
    :cond_7
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v2, v3, :cond_8

    .line 174
    .line 175
    move v2, v4

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move v2, v5

    .line 178
    :goto_4
    invoke-static {v2}, Lu85;->g(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    :cond_9
    if-eqz v1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, p1, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v0, v1, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move v4, v5

    .line 209
    :goto_5
    invoke-static {v4}, Lu85;->g(Z)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p1, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 213
    .line 214
    invoke-interface {p1}, Landroidx/media3/session/l$a;->c()V

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_6
    return-void
.end method
