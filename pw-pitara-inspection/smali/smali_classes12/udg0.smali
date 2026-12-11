.class public final synthetic Ludg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaLibraryService$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibraryService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludg0;->a:Landroidx/media3/session/MediaLibraryService$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/session/q;

    .line 2
    .line 3
    iget-object v4, p0, Ludg0;->a:Landroidx/media3/session/MediaLibraryService$a;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean p3, v4, Landroidx/media3/session/MediaLibraryService$a;->b:Z

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Landroidx/media3/session/u;->l(Landroidx/media3/session/t$d;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/media3/session/v;->m:Landroid/content/ComponentName;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lt7g0$c$a;

    .line 27
    .line 28
    invoke-direct {p1}, Lt7g0$c$a;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object p2, Ls6z0;->g:Ls6z0;

    .line 32
    .line 33
    sget-object p2, Lv970;->b:Lv970$b;

    .line 34
    .line 35
    sget-object p2, Lr6z0;->e:Lr6z0;

    .line 36
    .line 37
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    sget-object p2, Lr6z0;->e:Lr6z0;

    .line 40
    .line 41
    new-instance p2, Lt7g0$f$a;

    .line 42
    .line 43
    invoke-direct {p2}, Lt7g0$f$a;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v11, Lt7g0$h;->d:Lt7g0$h;

    .line 47
    .line 48
    new-instance p3, Lo8g0$a;

    .line 49
    .line 50
    invoke-direct {p3}, Lo8g0$a;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v0, p3, Lo8g0$a;->q:Ljava/lang/Boolean;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput-object v0, p3, Lo8g0$a;->r:Ljava/lang/Boolean;

    .line 60
    .line 61
    new-instance v10, Lo8g0;

    .line 62
    .line 63
    invoke-direct {v10, p3}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lt7g0;

    .line 67
    .line 68
    new-instance v7, Lt7g0$d;

    .line 69
    .line 70
    invoke-direct {v7, p1}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lt7g0$f;

    .line 74
    .line 75
    invoke-direct {v9, p2}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 76
    .line 77
    .line 78
    const-string v6, "androidx.media3.session.recent.root"

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct/range {v5 .. v11}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Landroidx/media3/session/j;->c(Lt7g0;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroidx/media3/session/j;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    move-object v6, v5

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v7, 0x2

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct/range {v0 .. v7}, Landroidx/media3/session/j;-><init>(IJLandroidx/media3/session/MediaLibraryService$a;Lzc41;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 p1, -0x6

    .line 106
    invoke-static {p1}, Landroidx/media3/session/j;->b(I)Landroidx/media3/session/j;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    return-object p1

    .line 115
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    throw p1
.end method
