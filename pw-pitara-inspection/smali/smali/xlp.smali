.class public final synthetic Lxlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lslc0;

.field public final synthetic b:Z

.field public final synthetic c:Ldgl1;

.field public final synthetic d:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic e:Lawe1;

.field public final synthetic f:Lmjl0;


# direct methods
.method public synthetic constructor <init>(Lslc0;ZLdgl1;Landroidx/compose/foundation/text/selection/s;Lawe1;Lmjl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlp;->a:Lslc0;

    iput-boolean p2, p0, Lxlp;->b:Z

    iput-object p3, p0, Lxlp;->c:Ldgl1;

    iput-object p4, p0, Lxlp;->d:Landroidx/compose/foundation/text/selection/s;

    iput-object p5, p0, Lxlp;->e:Lawe1;

    iput-object p6, p0, Lxlp;->f:Lmjl0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxlp;->a:Lslc0;

    .line 2
    .line 3
    iget-object v1, v0, Lslc0;->o:Lfti0;

    .line 4
    .line 5
    check-cast p1, Lrkb0;

    .line 6
    .line 7
    iput-object p1, v0, Lslc0;->h:Lrkb0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lslc0;->d()Ltye1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v2, Ltye1;->b:Lrkb0;

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lxlp;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lslc0;->a()Lvp40;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lvp40;->b:Lvp40;

    .line 26
    .line 27
    iget-object v3, p0, Lxlp;->d:Landroidx/compose/foundation/text/selection/s;

    .line 28
    .line 29
    iget-object v5, p0, Lxlp;->e:Lawe1;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lslc0;->l:Lfti0;

    .line 36
    .line 37
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lxlp;->c:Ldgl1;

    .line 50
    .line 51
    invoke-interface {p1}, Ldgl1;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->r()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->o()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v3, v6}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v2, v0, Lslc0;->m:Lfti0;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v2, v0, Lslc0;->n:Lfti0;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-wide v2, v5, Lawe1;->b:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v0}, Lslc0;->a()Lvp40;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v2, Lvp40;->c:Lvp40;

    .line 109
    .line 110
    if-ne p1, v2, :cond_3

    .line 111
    .line 112
    invoke-static {v3, v6}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    iget-object v6, p0, Lxlp;->f:Lmjl0;

    .line 124
    .line 125
    invoke-static {v0, v5, v6}, Limp;->f(Lslc0;Lawe1;Lmjl0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lslc0;->d()Ltye1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object v1, v0, Lslc0;->e:Lrxe1;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lslc0;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p1, Ltye1;->b:Lrkb0;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-interface {v0}, Lrkb0;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v2, p1, Ltye1;->c:Lrkb0;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget-object v7, p1, Ltye1;->a:Lsye1;

    .line 160
    .line 161
    new-instance v8, Lipe1;

    .line 162
    .line 163
    invoke-direct {v8, v0}, Lipe1;-><init>(Lrkb0;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/p;->c(Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v0, v2, v4}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-object p1, v1, Lrxe1;->a:Lixe1;

    .line 175
    .line 176
    iget-object p1, p1, Lixe1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lrxe1;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    iget-object v4, v1, Lrxe1;->b:Lqfr0;

    .line 191
    .line 192
    invoke-interface/range {v4 .. v10}, Lqfr0;->c(Lawe1;Lmjl0;Lsye1;Lipe1;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
