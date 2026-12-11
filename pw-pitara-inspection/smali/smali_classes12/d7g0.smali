.class public final synthetic Ld7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/o$a;


# instance fields
.field public final synthetic a:Ldir0$a;


# direct methods
.method public synthetic constructor <init>(Ldir0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7g0;->a:Ldir0$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/m;)V
    .locals 9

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
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Landroidx/media3/session/m;->x:Ldir0$a;

    .line 10
    .line 11
    iget-object v1, p0, Ld7g0;->a:Ldir0$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    iput-object v1, p1, Landroidx/media3/session/m;->x:Ldir0$a;

    .line 22
    .line 23
    iget-object v0, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 24
    .line 25
    iget-object v2, p1, Landroidx/media3/session/m;->w:Ldir0$a;

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroidx/media3/session/m;->I0(Ldir0$a;Ldir0$a;)Ldir0$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ldir0$a;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 42
    .line 43
    iget-object v3, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 44
    .line 45
    iget-object v4, p1, Landroidx/media3/session/m;->s:Lv970;

    .line 46
    .line 47
    iget-object v5, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 48
    .line 49
    iget-object v6, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 50
    .line 51
    iget-object v7, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 52
    .line 53
    iget-object v8, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {v4, v5, v6, v7, v8}, Landroidx/media3/session/m;->f1(Ljava/util/List;Ljava/util/List;Lkc41;Ldir0$a;Landroid/os/Bundle;)Lr6z0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 60
    .line 61
    iget-object v5, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 62
    .line 63
    iget-object v6, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object v7, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 66
    .line 67
    iget-object v8, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 68
    .line 69
    invoke-static {v4, v5, v6, v7, v8}, Landroidx/media3/session/m;->e1(Lr6z0;Ljava/util/List;Landroid/os/Bundle;Lkc41;Ldir0$a;)Lr6z0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 74
    .line 75
    iget-object v4, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    xor-int/2addr v0, v1

    .line 82
    iget-object v4, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    xor-int/2addr v3, v1

    .line 89
    iget-object v4, p1, Landroidx/media3/session/m;->i:Ly7d0;

    .line 90
    .line 91
    new-instance v5, Lr5g0;

    .line 92
    .line 93
    invoke-direct {v5, p1}, Lr5g0;-><init>(Landroidx/media3/session/m;)V

    .line 94
    .line 95
    .line 96
    const/16 v6, 0xd

    .line 97
    .line 98
    invoke-virtual {v4, v6, v5}, Ly7d0;->f(ILy7d0$a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v0, v2

    .line 103
    move v3, v0

    .line 104
    :goto_0
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, v3, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v4, v5, :cond_3

    .line 124
    .line 125
    move v4, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move v4, v2

    .line 128
    :goto_1
    invoke-static {v4}, Lu85;->g(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v3, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v3, p1, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v0, v3, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move v1, v2

    .line 159
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 163
    .line 164
    invoke-interface {p1}, Landroidx/media3/session/l$a;->c()V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    return-void
.end method
