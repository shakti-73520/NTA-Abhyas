.class public final synthetic Lacg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/media3/session/MediaLibraryService$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacg0;->a:Ljava/lang/String;

    iput-object p4, p0, Lacg0;->b:Landroidx/media3/session/MediaLibraryService$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/media3/session/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p3, "androidx.media3.session.recent.root"

    .line 7
    .line 8
    iget-object v0, p0, Lacg0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_4

    .line 16
    .line 17
    iget-object p2, p1, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 18
    .line 19
    iget-object p2, p2, Landroidx/media3/session/v;->m:Landroid/content/ComponentName;

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget-object p2, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 24
    .line 25
    invoke-virtual {p2}, Lp4s0;->m()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 p3, 0x1

    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    new-instance p2, Lbm41;

    .line 33
    .line 34
    invoke-direct {p2}, Lat0;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p1, Landroidx/media3/session/u;->z:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/media3/session/u;->e()Landroidx/media3/session/t$d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_0
    throw v0

    .line 49
    :cond_1
    new-instance p1, Lt7g0$c$a;

    .line 50
    .line 51
    invoke-direct {p1}, Lt7g0$c$a;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object p2, Ls6z0;->g:Ls6z0;

    .line 55
    .line 56
    sget-object p2, Lv970;->b:Lv970$b;

    .line 57
    .line 58
    sget-object p2, Lr6z0;->e:Lr6z0;

    .line 59
    .line 60
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    sget-object p2, Lr6z0;->e:Lr6z0;

    .line 63
    .line 64
    new-instance p2, Lt7g0$f$a;

    .line 65
    .line 66
    invoke-direct {p2}, Lt7g0$f$a;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v6, Lt7g0$h;->d:Lt7g0$h;

    .line 70
    .line 71
    new-instance p3, Lo8g0$a;

    .line 72
    .line 73
    invoke-direct {p3}, Lo8g0$a;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iput-object v0, p3, Lo8g0$a;->q:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v0, p3, Lo8g0$a;->r:Ljava/lang/Boolean;

    .line 83
    .line 84
    new-instance v5, Lo8g0;

    .line 85
    .line 86
    invoke-direct {v5, p3}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lt7g0;

    .line 90
    .line 91
    new-instance v2, Lt7g0$d;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lt7g0$f;

    .line 97
    .line 98
    invoke-direct {v4, p2}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "androidx.media3.session.recent.item"

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct/range {v0 .. v6}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Landroidx/media3/session/j;->g:Ljava/lang/String;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-virtual {p1, p2}, Lv970;->x(I)Lv970$b;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_0
    invoke-virtual {p2}, Let0;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p2}, Let0;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lt7g0;

    .line 129
    .line 130
    invoke-static {p3}, Landroidx/media3/session/j;->c(Lt7g0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    new-instance v0, Landroidx/media3/session/j;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/4 v7, 0x3

    .line 145
    const/4 v1, 0x0

    .line 146
    iget-object v4, p0, Lacg0;->b:Landroidx/media3/session/MediaLibraryService$a;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-direct/range {v0 .. v7}, Landroidx/media3/session/j;-><init>(IJLandroidx/media3/session/MediaLibraryService$a;Lzc41;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/4 p1, -0x6

    .line 158
    invoke-static {p1}, Landroidx/media3/session/j;->b(I)Landroidx/media3/session/j;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    return-object p1

    .line 167
    :cond_4
    invoke-virtual {p1, p2}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 168
    .line 169
    .line 170
    throw v0
.end method
