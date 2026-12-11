.class public Landroidx/media3/session/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/l$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/m$c;,
        Landroidx/media3/session/m$e;,
        Landroidx/media3/session/m$d;,
        Landroidx/media3/session/m$a;,
        Landroidx/media3/session/m$b;
    }
.end annotation


# instance fields
.field public A:Landroid/view/SurfaceHolder;

.field public B:Landroid/view/TextureView;

.field public C:Lfb51;

.field public D:Landroidx/media3/session/g;

.field public E:Landroid/media/session/MediaController;

.field public F:J

.field public G:J

.field public H:Landroidx/media3/session/a0;

.field public I:Landroid/os/Bundle;

.field public final a:Landroidx/media3/session/l;

.field public final b:Landroidx/media3/session/b0;

.field public final c:Landroidx/media3/session/o;

.field public final d:Landroidx/media3/session/MediaSessionService;

.field public final e:Lvi41;

.field public final f:Landroid/os/Bundle;

.field public final g:Li2g0;

.field public final h:Landroidx/media3/session/m$e;

.field public final i:Ly7d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7d0<",
            "Ldir0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/media3/session/m$a;

.field public final k:Lz25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz25<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/os/Handler;

.field public m:Lvi41;

.field public n:Landroidx/media3/session/m$d;

.field public o:Z

.field public p:Landroidx/media3/session/a0;

.field public q:Landroid/app/PendingIntent;

.field public r:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lr6z0;

.field public u:Lr6z0;

.field public v:Lkc41;

.field public w:Ldir0$a;

.field public x:Ldir0$a;

.field public y:Ldir0$a;

.field public z:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/l;Lvi41;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/media3/session/a0;->F:Landroidx/media3/session/a0;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 7
    .line 8
    sget-object v0, Lfb51;->c:Lfb51;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/session/m;->C:Lfb51;

    .line 11
    .line 12
    sget-object v0, Lkc41;->b:Lkc41;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/session/m;->v:Lkc41;

    .line 15
    .line 16
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/session/m;->r:Lv970;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/session/m;->s:Lv970;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/session/m;->t:Lr6z0;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/media3/session/m;->u:Lr6z0;

    .line 25
    .line 26
    sget-object v0, Ls6z0;->g:Ls6z0;

    .line 27
    .line 28
    sget-object v0, Ldir0$a;->b:Ldir0$a;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/session/m;->w:Ldir0$a;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/media3/session/m;->x:Ldir0$a;

    .line 33
    .line 34
    invoke-static {v0, v0}, Landroidx/media3/session/m;->I0(Ldir0$a;Ldir0$a;)Ldir0$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 39
    .line 40
    new-instance v0, Ly7d0;

    .line 41
    .line 42
    new-instance v1, Lh2g0;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lh2g0;-><init>(Landroidx/media3/session/m;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Llgj;->a:Ljhb1;

    .line 48
    .line 49
    invoke-direct {v0, p5, v2, v1}, Ly7d0;-><init>(Landroid/os/Looper;Llgj;Ly7d0$b;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/media3/session/m;->l:Landroid/os/Handler;

    .line 60
    .line 61
    iput-object p2, p0, Landroidx/media3/session/m;->a:Landroidx/media3/session/l;

    .line 62
    .line 63
    const-string p2, "token must not be null"

    .line 64
    .line 65
    invoke-static {p3, p2}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Landroidx/media3/session/m;->d:Landroidx/media3/session/MediaSessionService;

    .line 69
    .line 70
    new-instance p1, Landroidx/media3/session/b0;

    .line 71
    .line 72
    invoke-direct {p1}, Landroidx/media3/session/b0;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/media3/session/m;->b:Landroidx/media3/session/b0;

    .line 76
    .line 77
    new-instance p1, Landroidx/media3/session/o;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Landroidx/media3/session/o;-><init>(Landroidx/media3/session/m;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 83
    .line 84
    new-instance p1, Lz25;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p2}, Lz25;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Landroidx/media3/session/m;->k:Lz25;

    .line 91
    .line 92
    iput-object p3, p0, Landroidx/media3/session/m;->e:Lvi41;

    .line 93
    .line 94
    iput-object p4, p0, Landroidx/media3/session/m;->f:Landroid/os/Bundle;

    .line 95
    .line 96
    new-instance p1, Li2g0;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Li2g0;-><init>(Landroidx/media3/session/m;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Landroidx/media3/session/m;->g:Li2g0;

    .line 102
    .line 103
    new-instance p1, Landroidx/media3/session/m$e;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Landroidx/media3/session/m$e;-><init>(Landroidx/media3/session/m;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Landroidx/media3/session/m;->h:Landroidx/media3/session/m$e;

    .line 109
    .line 110
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 111
    .line 112
    iput-object p1, p0, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 113
    .line 114
    iget-object p1, p3, Lvi41;->a:Lvi41$a;

    .line 115
    .line 116
    invoke-interface {p1}, Lvi41$a;->getType()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_0

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-instance p1, Landroidx/media3/session/m$d;

    .line 125
    .line 126
    invoke-direct {p1, p0, p4}, Landroidx/media3/session/m$d;-><init>(Landroidx/media3/session/m;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iput-object p1, p0, Landroidx/media3/session/m;->n:Landroidx/media3/session/m$d;

    .line 130
    .line 131
    new-instance p1, Landroidx/media3/session/m$a;

    .line 132
    .line 133
    invoke-direct {p1, p0, p5}, Landroidx/media3/session/m$a;-><init>(Landroidx/media3/session/m;Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Landroidx/media3/session/m;->j:Landroidx/media3/session/m$a;

    .line 137
    .line 138
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    iput-wide p1, p0, Landroidx/media3/session/m;->F:J

    .line 144
    .line 145
    iput-wide p1, p0, Landroidx/media3/session/m;->G:J

    .line 146
    .line 147
    return-void
.end method

.method public static I0(Ldir0$a;Ldir0$a;)Ldir0$a;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/session/z;->d(Ldir0$a;Ldir0$a;)Ldir0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldir0$a;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lrm00$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lrm00$a;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ldir0$a;->a:Lrm00;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lrm00$a;->b(Lrm00;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lrm00$a;->a(I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ldir0$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lrm00$a;->d()Lrm00;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ldir0$a;-><init>(Lrm00;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static J0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lnlf1$c;
    .locals 4

    .line 1
    new-instance v0, Lnlf1$c;

    .line 2
    .line 3
    new-instance v1, Lv970$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lv970$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lv970$a;->g()Lr6z0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lv970$a;

    .line 16
    .line 17
    invoke-direct {v2}, Lv970$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lv970$a;->g()Lr6z0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sget-object v2, Landroidx/media3/session/z;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;

    .line 32
    .line 33
    new-array v2, p0, [I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, p0, :cond_0

    .line 37
    .line 38
    aput v3, v2, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {v0, v1, p1, v2}, Lnlf1$c;-><init>(Lr6z0;Lr6z0;[I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static N0(Landroidx/media3/session/a0;)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 2
    .line 3
    iget-object p0, p0, Lrf41;->a:Ldir0$d;

    .line 4
    .line 5
    iget p0, p0, Ldir0$d;->b:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return p0
.end method

.method public static T0(Landroidx/media3/session/a0;ILjava/util/List;JJ)Landroidx/media3/session/a0;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/a0;",
            "I",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;JJ)",
            "Landroidx/media3/session/a0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_0
    invoke-virtual {v2}, Lnlf1;->o()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v7, v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Lnlf1$d;

    .line 28
    .line 29
    invoke-direct {v8}, Lnlf1$d;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    invoke-virtual {v2, v7, v8, v9, v10}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v6

    .line 45
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_1

    .line 50
    .line 51
    add-int v8, v7, v1

    .line 52
    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    move-object v13, v10

    .line 60
    check-cast v13, Lt7g0;

    .line 61
    .line 62
    new-instance v11, Lnlf1$d;

    .line 63
    .line 64
    invoke-direct {v11}, Lnlf1$d;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const/16 v29, -0x1

    .line 72
    .line 73
    const-wide/16 v30, 0x0

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    const/16 v21, 0x1

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const-wide/16 v24, 0x0

    .line 89
    .line 90
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v28, -0x1

    .line 96
    .line 97
    invoke-virtual/range {v11 .. v31}, Lnlf1$d;->b(Ljava/lang/Object;Lt7g0;Ljava/lang/Object;JJJZZLt7g0$f;JJIIJ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v9, p2

    .line 107
    .line 108
    invoke-static {v2, v4, v5}, Landroidx/media3/session/m;->b1(Lnlf1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Landroidx/media3/session/m;->J0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lnlf1$c;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v4, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 116
    .line 117
    invoke-virtual {v4}, Lnlf1;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    move v3, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    iget-object v4, v3, Lrf41;->a:Ldir0$d;

    .line 126
    .line 127
    iget v4, v4, Ldir0$d;->b:I

    .line 128
    .line 129
    if-lt v4, v1, :cond_3

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/2addr v5, v4

    .line 136
    move v6, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v6, v4

    .line 139
    :goto_2
    iget-object v3, v3, Lrf41;->a:Ldir0$d;

    .line 140
    .line 141
    iget v3, v3, Ldir0$d;->e:I

    .line 142
    .line 143
    if-lt v3, v1, :cond_4

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v1, v3

    .line 152
    :goto_3
    move v3, v1

    .line 153
    :goto_4
    const/4 v8, 0x5

    .line 154
    move-wide/from16 v4, p3

    .line 155
    .line 156
    move-object v1, v2

    .line 157
    move v2, v6

    .line 158
    move-wide/from16 v6, p5

    .line 159
    .line 160
    invoke-static/range {v0 .. v8}, Landroidx/media3/session/m;->V0(Landroidx/media3/session/a0;Lnlf1$c;IIJJI)Landroidx/media3/session/a0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static U0(Landroidx/media3/session/a0;IIZJJ)Landroidx/media3/session/a0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    iget-object v11, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 8
    .line 9
    iget-boolean v1, v0, Landroidx/media3/session/a0;->i:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {v11}, Lnlf1;->o()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    if-lt v5, v9, :cond_0

    .line 32
    .line 33
    if-lt v5, v10, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v6, Lnlf1$d;

    .line 36
    .line 37
    invoke-direct {v6}, Lnlf1$d;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v5, v6, v7, v8}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v11, v2, v3}, Landroidx/media3/session/m;->b1(Lnlf1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Landroidx/media3/session/m;->J0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lnlf1$c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    iget-object v3, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 62
    .line 63
    iget-object v3, v3, Lrf41;->a:Ldir0$d;

    .line 64
    .line 65
    iget v3, v3, Ldir0$d;->e:I

    .line 66
    .line 67
    new-instance v5, Lnlf1$d;

    .line 68
    .line 69
    invoke-direct {v5}, Lnlf1$d;-><init>()V

    .line 70
    .line 71
    .line 72
    if-lt v12, v9, :cond_3

    .line 73
    .line 74
    if-ge v12, v10, :cond_3

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v6, v4

    .line 79
    :goto_1
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/4 v15, -0x1

    .line 84
    if-eqz v14, :cond_4

    .line 85
    .line 86
    move v3, v4

    .line 87
    move v13, v15

    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_4
    if-eqz v6, :cond_b

    .line 92
    .line 93
    iget v3, v0, Landroidx/media3/session/a0;->h:I

    .line 94
    .line 95
    invoke-virtual {v11}, Lnlf1;->o()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    move v13, v12

    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    :goto_2
    if-ge v4, v14, :cond_7

    .line 103
    .line 104
    invoke-virtual {v11, v13, v3, v1}, Lnlf1;->e(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-ne v13, v15, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-lt v13, v9, :cond_8

    .line 112
    .line 113
    if-lt v13, v10, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_3
    move v13, v15

    .line 120
    :cond_8
    :goto_4
    if-ne v13, v15, :cond_9

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lnlf1$c;->a(Z)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    if-lt v13, v10, :cond_a

    .line 128
    .line 129
    sub-int v1, v10, v9

    .line 130
    .line 131
    sub-int/2addr v13, v1

    .line 132
    :cond_a
    :goto_5
    invoke-virtual {v2, v13, v5, v7, v8}, Lnlf1$c;->m(ILnlf1$d;J)Lnlf1$d;

    .line 133
    .line 134
    .line 135
    iget v4, v5, Lnlf1$d;->n:I

    .line 136
    .line 137
    :goto_6
    move v3, v4

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/16 v16, 0x1

    .line 140
    .line 141
    if-lt v12, v10, :cond_e

    .line 142
    .line 143
    sub-int v1, v10, v9

    .line 144
    .line 145
    sub-int v13, v12, v1

    .line 146
    .line 147
    if-ne v3, v15, :cond_d

    .line 148
    .line 149
    :cond_c
    move v4, v3

    .line 150
    goto :goto_6

    .line 151
    :cond_d
    move v1, v9

    .line 152
    :goto_7
    if-ge v1, v10, :cond_c

    .line 153
    .line 154
    new-instance v4, Lnlf1$d;

    .line 155
    .line 156
    invoke-direct {v4}, Lnlf1$d;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v1, v4}, Lnlf1;->n(ILnlf1$d;)V

    .line 160
    .line 161
    .line 162
    iget v5, v4, Lnlf1$d;->o:I

    .line 163
    .line 164
    iget v4, v4, Lnlf1$d;->n:I

    .line 165
    .line 166
    sub-int/2addr v5, v4

    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    sub-int/2addr v3, v5

    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_e
    move v13, v12

    .line 174
    :goto_8
    const/4 v14, 0x4

    .line 175
    if-eqz v6, :cond_11

    .line 176
    .line 177
    if-ne v13, v15, :cond_f

    .line 178
    .line 179
    sget-object v1, Lrf41;->k:Ldir0$d;

    .line 180
    .line 181
    sget-object v3, Lrf41;->l:Lrf41;

    .line 182
    .line 183
    invoke-static {v0, v2, v1, v3, v14}, Landroidx/media3/session/m;->W0(Landroidx/media3/session/a0;Lnlf1;Ldir0$d;Lrf41;I)Landroidx/media3/session/a0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_f
    if-eqz p3, :cond_10

    .line 190
    .line 191
    const/4 v8, 0x4

    .line 192
    move-wide/from16 v4, p4

    .line 193
    .line 194
    move-wide/from16 v6, p6

    .line 195
    .line 196
    move-object v1, v2

    .line 197
    move v2, v13

    .line 198
    invoke-static/range {v0 .. v8}, Landroidx/media3/session/m;->V0(Landroidx/media3/session/a0;Lnlf1$c;IIJJI)Landroidx/media3/session/a0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_10
    move-object v1, v2

    .line 205
    move v2, v13

    .line 206
    new-instance v4, Lnlf1$d;

    .line 207
    .line 208
    invoke-direct {v4}, Lnlf1$d;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v4, v7, v8}, Lnlf1$c;->m(ILnlf1$d;J)Lnlf1$d;

    .line 212
    .line 213
    .line 214
    iget-wide v5, v4, Lnlf1$d;->l:J

    .line 215
    .line 216
    invoke-static {v5, v6}, Lxzh1;->n0(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v24

    .line 220
    iget-wide v5, v4, Lnlf1$d;->m:J

    .line 221
    .line 222
    invoke-static {v5, v6}, Lxzh1;->n0(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v17, Ldir0$d;

    .line 227
    .line 228
    iget-object v4, v4, Lnlf1$d;->c:Lt7g0;

    .line 229
    .line 230
    const/16 v27, -0x1

    .line 231
    .line 232
    const/16 v28, -0x1

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move-wide/from16 v23, v24

    .line 239
    .line 240
    move-wide/from16 v25, v23

    .line 241
    .line 242
    move/from16 v19, v2

    .line 243
    .line 244
    move/from16 v22, v3

    .line 245
    .line 246
    move-object/from16 v20, v4

    .line 247
    .line 248
    invoke-direct/range {v17 .. v28}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 249
    .line 250
    .line 251
    move-wide/from16 v2, v23

    .line 252
    .line 253
    new-instance v4, Lrf41;

    .line 254
    .line 255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v20

    .line 259
    invoke-static {v2, v3, v5, v6}, Landroidx/media3/session/z;->b(JJ)I

    .line 260
    .line 261
    .line 262
    move-result v26

    .line 263
    const-wide/16 v27, 0x0

    .line 264
    .line 265
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move-wide/from16 v31, v5

    .line 273
    .line 274
    move-wide/from16 v33, v2

    .line 275
    .line 276
    move-wide/from16 v24, v2

    .line 277
    .line 278
    move-wide/from16 v22, v5

    .line 279
    .line 280
    move-object/from16 v18, v17

    .line 281
    .line 282
    move-object/from16 v17, v4

    .line 283
    .line 284
    invoke-direct/range {v17 .. v34}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v3, v17

    .line 288
    .line 289
    move-object/from16 v2, v18

    .line 290
    .line 291
    invoke-static {v0, v1, v2, v3, v14}, Landroidx/media3/session/m;->W0(Landroidx/media3/session/a0;Lnlf1;Ldir0$d;Lrf41;I)Landroidx/media3/session/a0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_9

    .line 296
    :cond_11
    move-object v1, v2

    .line 297
    move v2, v13

    .line 298
    const/4 v8, 0x4

    .line 299
    move-wide/from16 v4, p4

    .line 300
    .line 301
    move-wide/from16 v6, p6

    .line 302
    .line 303
    invoke-static/range {v0 .. v8}, Landroidx/media3/session/m;->V0(Landroidx/media3/session/a0;Lnlf1$c;IIJJI)Landroidx/media3/session/a0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_9
    iget v1, v0, Landroidx/media3/session/a0;->y:I

    .line 308
    .line 309
    move/from16 v2, v16

    .line 310
    .line 311
    if-eq v1, v2, :cond_12

    .line 312
    .line 313
    if-eq v1, v14, :cond_12

    .line 314
    .line 315
    if-ge v9, v10, :cond_12

    .line 316
    .line 317
    invoke-virtual {v11}, Lnlf1;->o()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne v10, v1, :cond_12

    .line 322
    .line 323
    if-lt v12, v9, :cond_12

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-virtual {v0, v14, v1}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_12
    return-object v0
.end method

.method public static V0(Landroidx/media3/session/a0;Lnlf1$c;IIJJI)Landroidx/media3/session/a0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ldir0$d;

    .line 6
    .line 7
    new-instance v3, Lnlf1$d;

    .line 8
    .line 9
    invoke-direct {v3}, Lnlf1$d;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move/from16 v6, p2

    .line 15
    .line 16
    invoke-virtual {v1, v6, v3, v4, v5}, Lnlf1$c;->m(ILnlf1$d;J)Lnlf1$d;

    .line 17
    .line 18
    .line 19
    iget-object v5, v3, Lnlf1$d;->c:Lt7g0;

    .line 20
    .line 21
    iget-object v3, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 22
    .line 23
    iget-object v3, v3, Lrf41;->a:Ldir0$d;

    .line 24
    .line 25
    iget v12, v3, Ldir0$d;->h:I

    .line 26
    .line 27
    iget v13, v3, Ldir0$d;->i:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move/from16 v4, p2

    .line 32
    .line 33
    move/from16 v7, p3

    .line 34
    .line 35
    move-wide/from16 v8, p4

    .line 36
    .line 37
    move-wide/from16 v10, p6

    .line 38
    .line 39
    invoke-direct/range {v2 .. v13}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lrf41;

    .line 43
    .line 44
    iget-object v4, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 45
    .line 46
    iget-boolean v5, v4, Lrf41;->b:Z

    .line 47
    .line 48
    move v7, v5

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    move v9, v7

    .line 54
    iget-wide v7, v4, Lrf41;->d:J

    .line 55
    .line 56
    move v11, v9

    .line 57
    iget-wide v9, v4, Lrf41;->e:J

    .line 58
    .line 59
    move v12, v11

    .line 60
    iget v11, v4, Lrf41;->f:I

    .line 61
    .line 62
    move v14, v12

    .line 63
    iget-wide v12, v4, Lrf41;->g:J

    .line 64
    .line 65
    move/from16 v16, v14

    .line 66
    .line 67
    iget-wide v14, v4, Lrf41;->h:J

    .line 68
    .line 69
    move-object/from16 p2, v2

    .line 70
    .line 71
    move-object/from16 p3, v3

    .line 72
    .line 73
    iget-wide v2, v4, Lrf41;->i:J

    .line 74
    .line 75
    move-wide/from16 v17, v2

    .line 76
    .line 77
    iget-wide v2, v4, Lrf41;->j:J

    .line 78
    .line 79
    move/from16 v4, v16

    .line 80
    .line 81
    move-wide/from16 v16, v17

    .line 82
    .line 83
    move-wide/from16 v18, v2

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    invoke-direct/range {v2 .. v19}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    move/from16 v2, p8

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/media3/session/m;->W0(Landroidx/media3/session/a0;Lnlf1;Ldir0$d;Lrf41;I)Landroidx/media3/session/a0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static W0(Landroidx/media3/session/a0;Lnlf1;Ldir0$d;Lrf41;I)Landroidx/media3/session/a0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/session/a0;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 8
    .line 9
    iget-object v7, v0, Landroidx/media3/session/a0;->g:Llhr0;

    .line 10
    .line 11
    iget v8, v0, Landroidx/media3/session/a0;->h:I

    .line 12
    .line 13
    iget-boolean v9, v0, Landroidx/media3/session/a0;->i:Z

    .line 14
    .line 15
    iget v12, v0, Landroidx/media3/session/a0;->k:I

    .line 16
    .line 17
    iget-object v10, v0, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 18
    .line 19
    iget-object v13, v0, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 20
    .line 21
    iget v14, v0, Landroidx/media3/session/a0;->n:F

    .line 22
    .line 23
    iget-object v15, v0, Landroidx/media3/session/a0;->o:Lnf5;

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/media3/session/a0;->p:Lqlq;

    .line 26
    .line 27
    iget-object v5, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 28
    .line 29
    iget v6, v0, Landroidx/media3/session/a0;->r:I

    .line 30
    .line 31
    iget-boolean v11, v0, Landroidx/media3/session/a0;->s:Z

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Landroidx/media3/session/a0;->t:Z

    .line 36
    .line 37
    move/from16 v20, v1

    .line 38
    .line 39
    iget v1, v0, Landroidx/media3/session/a0;->u:I

    .line 40
    .line 41
    move/from16 v21, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Landroidx/media3/session/a0;->v:Z

    .line 44
    .line 45
    move/from16 v24, v1

    .line 46
    .line 47
    iget-boolean v1, v0, Landroidx/media3/session/a0;->w:Z

    .line 48
    .line 49
    move/from16 v25, v1

    .line 50
    .line 51
    iget v1, v0, Landroidx/media3/session/a0;->x:I

    .line 52
    .line 53
    move/from16 v22, v1

    .line 54
    .line 55
    iget v1, v0, Landroidx/media3/session/a0;->y:I

    .line 56
    .line 57
    move/from16 v23, v1

    .line 58
    .line 59
    iget-object v1, v0, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 60
    .line 61
    move-object/from16 v26, v1

    .line 62
    .line 63
    move/from16 v17, v2

    .line 64
    .line 65
    iget-wide v1, v0, Landroidx/media3/session/a0;->A:J

    .line 66
    .line 67
    move-wide/from16 v27, v1

    .line 68
    .line 69
    iget-wide v1, v0, Landroidx/media3/session/a0;->B:J

    .line 70
    .line 71
    move-wide/from16 v29, v1

    .line 72
    .line 73
    iget-wide v1, v0, Landroidx/media3/session/a0;->C:J

    .line 74
    .line 75
    move-wide/from16 v31, v1

    .line 76
    .line 77
    iget-object v1, v0, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 78
    .line 79
    iget-object v0, v0, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 80
    .line 81
    iget-object v2, v3, Lrf41;->a:Ldir0$d;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lnlf1;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    move-object/from16 v34, v0

    .line 92
    .line 93
    iget-object v0, v3, Lrf41;->a:Ldir0$d;

    .line 94
    .line 95
    iget v0, v0, Ldir0$d;->b:I

    .line 96
    .line 97
    move-object/from16 v33, v1

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lnlf1;->o()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ge v0, v1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v0, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object/from16 v3, p3

    .line 109
    .line 110
    move-object/from16 v34, v0

    .line 111
    .line 112
    move-object/from16 v33, v1

    .line 113
    .line 114
    :goto_0
    const/4 v0, 0x1

    .line 115
    :goto_1
    invoke-static {v0}, Lu85;->g(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroidx/media3/session/a0;

    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    move/from16 v19, v11

    .line 123
    .line 124
    move-object/from16 v1, v16

    .line 125
    .line 126
    move-object/from16 v11, p1

    .line 127
    .line 128
    move/from16 v6, p4

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    move/from16 v2, v17

    .line 134
    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    move-object/from16 v5, p2

    .line 138
    .line 139
    invoke-direct/range {v0 .. v34}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public static b1(Lnlf1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v4, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v4, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lnlf1$d;

    .line 14
    .line 15
    iget v2, v1, Lnlf1$d;->n:I

    .line 16
    .line 17
    iget v3, v1, Lnlf1$d;->o:I

    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v1, Lnlf1$d;->n:I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int v6, v3, v2

    .line 36
    .line 37
    add-int/2addr v6, v5

    .line 38
    iput v6, v1, Lnlf1$d;->o:I

    .line 39
    .line 40
    :goto_1
    if-gt v2, v3, :cond_2

    .line 41
    .line 42
    new-instance v1, Lnlf1$b;

    .line 43
    .line 44
    invoke-direct {v1}, Lnlf1$b;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v1, v0}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 48
    .line 49
    .line 50
    iput v4, v1, Lnlf1$b;->c:I

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v1, Lnlf1$d;->n:I

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v1, Lnlf1$d;->o:I

    .line 69
    .line 70
    new-instance v1, Lnlf1$b;

    .line 71
    .line 72
    invoke-direct {v1}, Lnlf1$b;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v9, Lhh1;->f:Lhh1;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v10}, Lnlf1$b;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLhh1;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public static e1(Lr6z0;Ljava/util/List;Landroid/os/Bundle;Lkc41;Ldir0$a;)Lr6z0;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Landroidx/media3/session/a;->c(Ljava/util/List;Lkc41;Ldir0$a;)Lr6z0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    const/4 v1, 0x7

    .line 24
    filled-new-array {p1, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p4, Ldir0$a;->a:Lrm00;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lrm00;->a([I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, p3

    .line 39
    :goto_0
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x8

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    filled-new-array {p2, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p4, p4, Ldir0$a;->a:Lrm00;

    .line 56
    .line 57
    invoke-virtual {p4, p2}, Lrm00;->a([I)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move p3, v0

    .line 64
    :cond_2
    invoke-static {p0, p1, p3}, Landroidx/media3/session/a;->e(Ljava/util/List;ZZ)Lr6z0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static f1(Ljava/util/List;Ljava/util/List;Lkc41;Ldir0$a;Landroid/os/Bundle;)Lr6z0;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Landroidx/media3/session/a;->f(Ljava/util/List;Ldir0$a;Landroid/os/Bundle;)Lr6z0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0, p2, p3}, Landroidx/media3/session/a;->c(Ljava/util/List;Lkc41;Ldir0$a;)Lr6z0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A(Ldir0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/session/a0;->A:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-wide v0, v0, Lrf41;->i:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final B0(Ljc41;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    new-instance v0, Lw5g0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lw5g0;-><init>(Landroidx/media3/session/m;Ljc41;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Ljc41;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-static {v1}, Lu85;->b(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/session/m;->v:Lkc41;

    .line 20
    .line 21
    iget-object v1, v1, Lkc41;->a:Ly970;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ln970;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "Controller isn\'t allowed to call custom session command:"

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ljc41;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0, p1, v0, v2}, Landroidx/media3/session/m;->K0(Landroidx/media3/session/g;Landroidx/media3/session/m$c;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-object v0, v0, Lrf41;->a:Ldir0$d;

    .line 6
    .line 7
    iget v0, v0, Ldir0$d;->e:I

    .line 8
    .line 9
    return v0
.end method

.method public final C0()Lkc41;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->v:Lkc41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/session/m;->B:Landroid/view/TextureView;

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/m;->H0()V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-void
.end method

.method public final D0()Lv970;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->t:Lr6z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()Lmbt;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E0()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-object v0, v0, Lrf41;->a:Ldir0$d;

    .line 6
    .line 7
    iget v0, v0, Ldir0$d;->i:I

    .line 8
    .line 9
    return v0
.end method

.method public final F0(ILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/m;->i1(Ljava/util/List;IJZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    move-object v1, p0

    .line 32
    move-object v2, p2

    .line 33
    iget-object p2, v1, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 34
    .line 35
    iget-object p2, p2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 36
    .line 37
    invoke-virtual {p2}, Lnlf1;->o()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    move-object v4, v2

    .line 46
    iget-object v2, v1, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p0}, Landroidx/media3/session/m;->o0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static/range {v2 .. v8}, Landroidx/media3/session/m;->T0(Landroidx/media3/session/a0;ILjava/util/List;JJ)Landroidx/media3/session/a0;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object p1, v1, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 63
    .line 64
    invoke-virtual {p1}, Lnlf1;->p()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    move-object v12, p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object v7, v1

    .line 87
    invoke-virtual/range {v7 .. v12}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final G(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ln5g0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Ln5g0;-><init>(Landroidx/media3/session/m;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 24
    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/m;->g1(IJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->B:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Landroidx/media3/session/m;->B:Landroid/view/TextureView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/m;->A:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/session/m;->h:Landroidx/media3/session/m$e;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/media3/session/m;->A:Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/m;->z:Landroid/view/Surface;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/media3/session/m;->z:Landroid/view/Surface;

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/session/a0;->B:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final H0()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/m;->G0()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le4g0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Le4g0;-><init>(Landroidx/media3/session/m;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->M0(Landroidx/media3/session/m$c;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Landroidx/media3/session/m;->X0(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I()Lo8g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final J(Ldir0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7d0;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Le5g0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Le5g0;-><init>(Landroidx/media3/session/m;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/m;->Y0(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final K0(Landroidx/media3/session/g;Landroidx/media3/session/m$c;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/g;",
            "Landroidx/media3/session/m$c;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljg41;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljg41;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Ljg41;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/session/m;->b:Landroidx/media3/session/b0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/session/b0;->a(Ljava/lang/Object;)Landroidx/media3/session/b0$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v2, v0, Landroidx/media3/session/b0$a;->h:I

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/session/m;->k:Lz25;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lz25;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/media3/session/m;->H:Landroidx/media3/session/a0;

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {v3, p3}, Lz25;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :try_start_0
    invoke-interface {p2, p1, v2}, Landroidx/media3/session/m$c;->a(Landroidx/media3/session/g;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const-string p2, "Cannot connect to the service or the session is gone"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, p1}, Lz25;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljg41;

    .line 56
    .line 57
    const/16 p2, -0x64

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljg41;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, p1}, Landroidx/media3/session/b0;->d(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    new-instance p1, Ljg41;

    .line 67
    .line 68
    const/4 p2, -0x4

    .line 69
    invoke-direct {p1, p2}, Ljg41;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/session/a0;->s:Z

    .line 4
    .line 5
    return v0
.end method

.method public final L0(Landroidx/media3/session/m$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->j:Landroidx/media3/session/m$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/m$a;->b:Landroidx/media3/session/m;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, v2}, Landroidx/media3/session/m;->K0(Landroidx/media3/session/g;Landroidx/media3/session/m$c;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-wide v0, v0, Lrf41;->j:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final M0(Landroidx/media3/session/m$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->j:Landroidx/media3/session/m$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/m$a;->b:Landroidx/media3/session/m;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, v2}, Landroidx/media3/session/m;->K0(Landroidx/media3/session/g;Landroidx/media3/session/m$c;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-static {p1}, Landroidx/media3/session/i;->v(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    instance-of v1, p1, Landroidx/media3/session/b0$a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast p1, Landroidx/media3/session/b0$a;

    .line 37
    .line 38
    iget p1, p1, Landroidx/media3/session/b0$a;->h:I

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/session/m;->k:Lz25;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lz25;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljg41;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-direct {v1, v2}, Ljg41;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Landroidx/media3/session/m;->b:Landroidx/media3/session/b0;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v1}, Landroidx/media3/session/b0;->d(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string p1, "Synchronous command takes too long on the session side."

    .line 61
    .line 62
    invoke-static {p1, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_1
    move-exception p1

    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final N()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lp4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lp4g0;-><init>(Landroidx/media3/session/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-wide v0, v0, Landroidx/media3/session/a0;->B:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/m;->h1(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lu5g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lu5g0;-><init>(Landroidx/media3/session/m;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/m;->i1(Ljava/util/List;IJZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public O0()Landroidx/media3/session/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->a:Landroidx/media3/session/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P(Lt7g0;J)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ls5g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Ls5g0;-><init>(Landroidx/media3/session/m;Lt7g0;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-wide v4, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/m;->i1(Ljava/util/List;IJZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final P0()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 22
    .line 23
    iget v3, v2, Landroidx/media3/session/a0;->h:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_1
    iget-boolean v2, v2, Landroidx/media3/session/a0;->i:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3, v2}, Lnlf1;->e(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final Q(JLjava/util/List;I)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lt5g0;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-wide v5, p1

    .line 14
    move-object v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lt5g0;-><init>(Landroidx/media3/session/m;Ljava/util/List;IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/m;->i1(Ljava/util/List;IJZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Q0(Lnlf1;IJ)Landroidx/media3/session/m$b;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnlf1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lnlf1$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lnlf1$d;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lnlf1$b;

    .line 14
    .line 15
    invoke-direct {v1}, Lnlf1$b;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lnlf1;->o()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt p2, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 28
    .line 29
    iget-boolean p2, p2, Landroidx/media3/session/a0;->i:Z

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lnlf1;->a(Z)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const-wide/16 p3, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, p3, p4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-wide p3, p3, Lnlf1$d;->l:J

    .line 42
    .line 43
    invoke-static {p3, p4}, Lxzh1;->n0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    :cond_2
    invoke-static {p3, p4}, Lxzh1;->U(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    invoke-virtual {p1}, Lnlf1;->o()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {p2, v2}, Lu85;->c(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lnlf1;->n(ILnlf1$d;)V

    .line 59
    .line 60
    .line 61
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p2, p3, v2

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iget-wide p3, v0, Lnlf1$d;->l:J

    .line 71
    .line 72
    cmp-long p2, p3, v2

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :cond_3
    iget p2, v0, Lnlf1$d;->n:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, p2, v1, v2}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 82
    .line 83
    .line 84
    :goto_1
    iget v3, v0, Lnlf1$d;->o:I

    .line 85
    .line 86
    if-ge p2, v3, :cond_4

    .line 87
    .line 88
    iget-wide v3, v1, Lnlf1$b;->e:J

    .line 89
    .line 90
    cmp-long v3, v3, p3

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    add-int/lit8 v3, p2, 0x1

    .line 95
    .line 96
    invoke-virtual {p1, v3, v1, v2}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-wide v4, v4, Lnlf1$b;->e:J

    .line 101
    .line 102
    cmp-long v4, v4, p3

    .line 103
    .line 104
    if-gtz v4, :cond_4

    .line 105
    .line 106
    move p2, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p1, p2, v1, v2}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 109
    .line 110
    .line 111
    iget-wide v0, v1, Lnlf1$b;->e:J

    .line 112
    .line 113
    sub-long/2addr p3, v0

    .line 114
    new-instance p1, Landroidx/media3/session/m$b;

    .line 115
    .line 116
    invoke-direct {p1, p2, p3, p4}, Landroidx/media3/session/m$b;-><init>(IJ)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public final R()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget v0, v0, Lrf41;->f:I

    .line 6
    .line 7
    return v0
.end method

.method public final R0()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 22
    .line 23
    iget v3, v2, Landroidx/media3/session/a0;->h:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_1
    iget-boolean v2, v2, Landroidx/media3/session/a0;->i:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3, v2}, Lnlf1;->k(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final S()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lg4g0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg4g0;-><init>(Landroidx/media3/session/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/session/m;->R0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/session/m;->R0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/session/m;->g1(IJ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final S0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldir0$a;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Controller isn\'t allowed to call command= "

    .line 10
    .line 11
    invoke-static {p1, v0}, Lolj;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final T()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Li5g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Li5g0;-><init>(Landroidx/media3/session/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget v1, v0, Landroidx/media3/session/a0;->r:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 25
    .line 26
    iget v2, v2, Lmbt;->b:I

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    iget-boolean v2, v0, Landroidx/media3/session/a0;->s:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 37
    .line 38
    new-instance v0, Lj5g0;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lj5g0;-><init>(Landroidx/media3/session/m;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 44
    .line 45
    const/16 v2, 0x1e

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ly7d0;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final U(I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lp5g0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lp5g0;-><init>(Landroidx/media3/session/m;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/m;->c1(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final V()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Lg2g0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg2g0;-><init>(Landroidx/media3/session/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/session/m;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/m;->R0()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Lnlf1$d;

    .line 51
    .line 52
    invoke-direct {v3}, Lnlf1$d;-><init>()V

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4, v5}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v2, v0, Lnlf1$d;->i:Z

    .line 62
    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lnlf1$d;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/media3/session/m;->R0()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0, v6, v7}, Landroidx/media3/session/m;->g1(IJ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-object v2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 93
    .line 94
    iget-wide v2, v2, Landroidx/media3/session/a0;->C:J

    .line 95
    .line 96
    cmp-long v0, v0, v2

    .line 97
    .line 98
    if-gtz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/media3/session/m;->R0()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0, v6, v7}, Landroidx/media3/session/m;->g1(IJ)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0, v0, v4, v5}, Landroidx/media3/session/m;->g1(IJ)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    return-void
.end method

.method public final W(Lt7g0;I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lb2g0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Lb2g0;-><init>(Landroidx/media3/session/m;ILt7g0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, p2, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/m;->d1(Ljava/util/List;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final X(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 11
    .line 12
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    new-instance v0, Lp2g0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lp2g0;-><init>(Landroidx/media3/session/m;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/media3/session/m;->j1(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final X0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->C:Lfb51;

    .line 2
    .line 3
    iget v1, v0, Lfb51;->a:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lfb51;->b:I

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lfb51;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lfb51;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/session/m;->C:Lfb51;

    .line 19
    .line 20
    new-instance v0, Lf4g0;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lf4g0;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 26
    .line 27
    const/16 p2, 0x18

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Ly7d0;->f(ILy7d0$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Y(I)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Li4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Li4g0;-><init>(Landroidx/media3/session/m;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget v0, p1, Landroidx/media3/session/a0;->r:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/media3/session/a0;->q:Lmbt;

    .line 25
    .line 26
    iget v1, v1, Lmbt;->b:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p1, Landroidx/media3/session/a0;->s:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 37
    .line 38
    new-instance p1, Lj4g0;

    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Lj4g0;-><init>(Landroidx/media3/session/m;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 44
    .line 45
    const/16 v1, 0x1e

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Ly7d0;->c(ILy7d0$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ly7d0;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y0(III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lnlf1;->o()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move/from16 v4, p2

    .line 14
    .line 15
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int v5, v4, v1

    .line 20
    .line 21
    sub-int v6, v3, v5

    .line 22
    .line 23
    move/from16 v7, p3

    .line 24
    .line 25
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v1, v3, :cond_5

    .line 30
    .line 31
    if-eq v1, v4, :cond_5

    .line 32
    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    :goto_0
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    if-ge v10, v3, :cond_1

    .line 52
    .line 53
    new-instance v13, Lnlf1$d;

    .line 54
    .line 55
    invoke-direct {v13}, Lnlf1$d;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v10, v13, v11, v12}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v1, v4, v6, v7}, Lxzh1;->T(IIILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v7, v8}, Landroidx/media3/session/m;->b1(Lnlf1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Landroidx/media3/session/m;->J0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lnlf1$c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    iget-object v7, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 85
    .line 86
    invoke-static {v7}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-lt v7, v1, :cond_2

    .line 91
    .line 92
    if-ge v7, v4, :cond_2

    .line 93
    .line 94
    sub-int v1, v7, v1

    .line 95
    .line 96
    add-int/2addr v1, v6

    .line 97
    :goto_1
    move v13, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-gt v4, v7, :cond_3

    .line 100
    .line 101
    if-le v6, v7, :cond_3

    .line 102
    .line 103
    sub-int v1, v7, v5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-le v4, v7, :cond_4

    .line 107
    .line 108
    if-gt v6, v7, :cond_4

    .line 109
    .line 110
    add-int v1, v7, v5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v13, v7

    .line 114
    :goto_2
    new-instance v1, Lnlf1$d;

    .line 115
    .line 116
    invoke-direct {v1}, Lnlf1$d;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 120
    .line 121
    iget-object v4, v4, Landroidx/media3/session/a0;->c:Lrf41;

    .line 122
    .line 123
    iget-object v4, v4, Lrf41;->a:Ldir0$d;

    .line 124
    .line 125
    iget v4, v4, Ldir0$d;->e:I

    .line 126
    .line 127
    invoke-virtual {v2, v7, v1, v11, v12}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lnlf1$d;->n:I

    .line 132
    .line 133
    sub-int/2addr v4, v2

    .line 134
    invoke-virtual {v3, v13, v1, v11, v12}, Lnlf1$c;->m(ILnlf1$d;J)Lnlf1$d;

    .line 135
    .line 136
    .line 137
    iget v1, v1, Lnlf1$d;->n:I

    .line 138
    .line 139
    add-int v14, v1, v4

    .line 140
    .line 141
    iget-object v11, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    invoke-virtual {v0}, Landroidx/media3/session/m;->o0()J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    const/16 v19, 0x5

    .line 152
    .line 153
    move-object v12, v3

    .line 154
    invoke-static/range {v11 .. v19}, Landroidx/media3/session/m;->V0(Landroidx/media3/session/a0;Lnlf1$c;IIJJI)Landroidx/media3/session/a0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    return-void
.end method

.method public final Z()Lqlq;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->p:Lqlq;

    .line 4
    .line 5
    return-object v0
.end method

.method public final Z0(Landroidx/media3/session/a0;Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v1, Lw2g0;

    .line 6
    .line 7
    invoke-direct {v1, p2, p3}, Lw2g0;-><init>(Landroidx/media3/session/a0;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {v0, p3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p5, :cond_1

    .line 15
    .line 16
    new-instance p3, Lj3g0;

    .line 17
    .line 18
    invoke-direct {p3, p2, p5}, Lj3g0;-><init>(Landroidx/media3/session/a0;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const/16 p5, 0xb

    .line 22
    .line 23
    invoke-virtual {v0, p5, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p2}, Landroidx/media3/session/a0;->s()Lt7g0;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p6, :cond_2

    .line 31
    .line 32
    new-instance p5, Lr3g0;

    .line 33
    .line 34
    invoke-direct {p5, p3, p6}, Lr3g0;-><init>(Lt7g0;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-virtual {v0, p3, p5}, Ly7d0;->c(ILy7d0$a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p3, p1, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 42
    .line 43
    iget-object p5, p2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 44
    .line 45
    if-eq p3, p5, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p3, p5}, Lhhr0;->a(Lhhr0;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p3, Ls3g0;

    .line 57
    .line 58
    invoke-direct {p3, p5}, Ls3g0;-><init>(Lhhr0;)V

    .line 59
    .line 60
    .line 61
    const/16 p6, 0xa

    .line 62
    .line 63
    invoke-virtual {v0, p6, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 64
    .line 65
    .line 66
    if-eqz p5, :cond_4

    .line 67
    .line 68
    new-instance p3, Lu3g0;

    .line 69
    .line 70
    invoke-direct {p3, p5}, Lu3g0;-><init>(Lhhr0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p6, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    iget-object p3, p1, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 77
    .line 78
    iget-object p5, p2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 79
    .line 80
    invoke-virtual {p3, p5}, Lz9g1;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_5

    .line 85
    .line 86
    new-instance p3, Lv3g0;

    .line 87
    .line 88
    invoke-direct {p3, p2}, Lv3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 89
    .line 90
    .line 91
    const/4 p5, 0x2

    .line 92
    invoke-virtual {v0, p5, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object p3, p1, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 96
    .line 97
    iget-object p5, p2, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 98
    .line 99
    invoke-virtual {p3, p5}, Lo8g0;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_6

    .line 104
    .line 105
    new-instance p3, Lw3g0;

    .line 106
    .line 107
    invoke-direct {p3, p2}, Lw3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 108
    .line 109
    .line 110
    const/16 p5, 0xe

    .line 111
    .line 112
    invoke-virtual {v0, p5, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-boolean p3, p1, Landroidx/media3/session/a0;->w:Z

    .line 116
    .line 117
    iget-boolean p5, p2, Landroidx/media3/session/a0;->w:Z

    .line 118
    .line 119
    if-eq p3, p5, :cond_7

    .line 120
    .line 121
    new-instance p3, Lx3g0;

    .line 122
    .line 123
    invoke-direct {p3, p2}, Lx3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 124
    .line 125
    .line 126
    const/4 p5, 0x3

    .line 127
    invoke-virtual {v0, p5, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget p3, p1, Landroidx/media3/session/a0;->y:I

    .line 131
    .line 132
    iget p5, p2, Landroidx/media3/session/a0;->y:I

    .line 133
    .line 134
    if-eq p3, p5, :cond_8

    .line 135
    .line 136
    new-instance p3, Ly3g0;

    .line 137
    .line 138
    invoke-direct {p3, p2}, Ly3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 139
    .line 140
    .line 141
    const/4 p5, 0x4

    .line 142
    invoke-virtual {v0, p5, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    if-eqz p4, :cond_9

    .line 146
    .line 147
    new-instance p3, Lz3g0;

    .line 148
    .line 149
    invoke-direct {p3, p2, p4}, Lz3g0;-><init>(Landroidx/media3/session/a0;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    const/4 p4, 0x5

    .line 153
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget p3, p1, Landroidx/media3/session/a0;->x:I

    .line 157
    .line 158
    iget p4, p2, Landroidx/media3/session/a0;->x:I

    .line 159
    .line 160
    if-eq p3, p4, :cond_a

    .line 161
    .line 162
    new-instance p3, Ly2g0;

    .line 163
    .line 164
    invoke-direct {p3, p2}, Ly2g0;-><init>(Landroidx/media3/session/a0;)V

    .line 165
    .line 166
    .line 167
    const/4 p4, 0x6

    .line 168
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-boolean p3, p1, Landroidx/media3/session/a0;->v:Z

    .line 172
    .line 173
    iget-boolean p4, p2, Landroidx/media3/session/a0;->v:Z

    .line 174
    .line 175
    if-eq p3, p4, :cond_b

    .line 176
    .line 177
    new-instance p3, Lz2g0;

    .line 178
    .line 179
    invoke-direct {p3, p2}, Lz2g0;-><init>(Landroidx/media3/session/a0;)V

    .line 180
    .line 181
    .line 182
    const/4 p4, 0x7

    .line 183
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    iget-object p3, p1, Landroidx/media3/session/a0;->g:Llhr0;

    .line 187
    .line 188
    iget-object p4, p2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 189
    .line 190
    invoke-virtual {p3, p4}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-nez p3, :cond_c

    .line 195
    .line 196
    new-instance p3, La3g0;

    .line 197
    .line 198
    invoke-direct {p3, p2}, La3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 199
    .line 200
    .line 201
    const/16 p4, 0xc

    .line 202
    .line 203
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    iget p3, p1, Landroidx/media3/session/a0;->h:I

    .line 207
    .line 208
    iget p4, p2, Landroidx/media3/session/a0;->h:I

    .line 209
    .line 210
    if-eq p3, p4, :cond_d

    .line 211
    .line 212
    new-instance p3, Lb3g0;

    .line 213
    .line 214
    invoke-direct {p3, p2}, Lb3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 215
    .line 216
    .line 217
    const/16 p4, 0x8

    .line 218
    .line 219
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    iget-boolean p3, p1, Landroidx/media3/session/a0;->i:Z

    .line 223
    .line 224
    iget-boolean p4, p2, Landroidx/media3/session/a0;->i:Z

    .line 225
    .line 226
    if-eq p3, p4, :cond_e

    .line 227
    .line 228
    new-instance p3, Lc3g0;

    .line 229
    .line 230
    invoke-direct {p3, p2}, Lc3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 231
    .line 232
    .line 233
    const/16 p4, 0x9

    .line 234
    .line 235
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    iget-object p3, p1, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 239
    .line 240
    iget-object p4, p2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 241
    .line 242
    invoke-virtual {p3, p4}, Lo8g0;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-nez p3, :cond_f

    .line 247
    .line 248
    new-instance p3, Ld3g0;

    .line 249
    .line 250
    invoke-direct {p3, p2}, Ld3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 251
    .line 252
    .line 253
    const/16 p4, 0xf

    .line 254
    .line 255
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    iget p3, p1, Landroidx/media3/session/a0;->n:F

    .line 259
    .line 260
    iget p4, p2, Landroidx/media3/session/a0;->n:F

    .line 261
    .line 262
    cmpl-float p3, p3, p4

    .line 263
    .line 264
    if-eqz p3, :cond_10

    .line 265
    .line 266
    new-instance p3, Le3g0;

    .line 267
    .line 268
    invoke-direct {p3, p2}, Le3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 269
    .line 270
    .line 271
    const/16 p4, 0x16

    .line 272
    .line 273
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    iget-object p3, p1, Landroidx/media3/session/a0;->o:Lnf5;

    .line 277
    .line 278
    iget-object p4, p2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 279
    .line 280
    invoke-virtual {p3, p4}, Lnf5;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-nez p3, :cond_11

    .line 285
    .line 286
    new-instance p3, Lf3g0;

    .line 287
    .line 288
    invoke-direct {p3, p2}, Lf3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 289
    .line 290
    .line 291
    const/16 p4, 0x14

    .line 292
    .line 293
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 294
    .line 295
    .line 296
    :cond_11
    iget-object p3, p1, Landroidx/media3/session/a0;->p:Lqlq;

    .line 297
    .line 298
    iget-object p3, p3, Lqlq;->a:Lr6z0;

    .line 299
    .line 300
    iget-object p4, p2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 301
    .line 302
    iget-object p4, p4, Lqlq;->a:Lr6z0;

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-nez p3, :cond_12

    .line 309
    .line 310
    new-instance p3, Lg3g0;

    .line 311
    .line 312
    invoke-direct {p3, p2}, Lg3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 313
    .line 314
    .line 315
    const/16 p4, 0x1b

    .line 316
    .line 317
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 318
    .line 319
    .line 320
    new-instance p3, Lh3g0;

    .line 321
    .line 322
    invoke-direct {p3, p2}, Lh3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    iget-object p3, p1, Landroidx/media3/session/a0;->q:Lmbt;

    .line 329
    .line 330
    iget-object p4, p2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 331
    .line 332
    invoke-virtual {p3, p4}, Lmbt;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p3

    .line 336
    if-nez p3, :cond_13

    .line 337
    .line 338
    new-instance p3, Lk3g0;

    .line 339
    .line 340
    invoke-direct {p3, p2}, Lk3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 341
    .line 342
    .line 343
    const/16 p4, 0x1d

    .line 344
    .line 345
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 346
    .line 347
    .line 348
    :cond_13
    iget p3, p1, Landroidx/media3/session/a0;->r:I

    .line 349
    .line 350
    iget p4, p2, Landroidx/media3/session/a0;->r:I

    .line 351
    .line 352
    if-ne p3, p4, :cond_14

    .line 353
    .line 354
    iget-boolean p3, p1, Landroidx/media3/session/a0;->s:Z

    .line 355
    .line 356
    iget-boolean p4, p2, Landroidx/media3/session/a0;->s:Z

    .line 357
    .line 358
    if-eq p3, p4, :cond_15

    .line 359
    .line 360
    :cond_14
    new-instance p3, Ll3g0;

    .line 361
    .line 362
    invoke-direct {p3, p2}, Ll3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 363
    .line 364
    .line 365
    const/16 p4, 0x1e

    .line 366
    .line 367
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 368
    .line 369
    .line 370
    :cond_15
    iget-object p3, p1, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 371
    .line 372
    iget-object p4, p2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 373
    .line 374
    invoke-virtual {p3, p4}, Lkoj1;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p3

    .line 378
    if-nez p3, :cond_16

    .line 379
    .line 380
    new-instance p3, Lm3g0;

    .line 381
    .line 382
    invoke-direct {p3, p2}, Lm3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 383
    .line 384
    .line 385
    const/16 p4, 0x19

    .line 386
    .line 387
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 388
    .line 389
    .line 390
    :cond_16
    iget-wide p3, p1, Landroidx/media3/session/a0;->A:J

    .line 391
    .line 392
    iget-wide p5, p2, Landroidx/media3/session/a0;->A:J

    .line 393
    .line 394
    cmp-long p3, p3, p5

    .line 395
    .line 396
    if-eqz p3, :cond_17

    .line 397
    .line 398
    new-instance p3, Ln3g0;

    .line 399
    .line 400
    invoke-direct {p3, p2}, Ln3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 401
    .line 402
    .line 403
    const/16 p4, 0x10

    .line 404
    .line 405
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 406
    .line 407
    .line 408
    :cond_17
    iget-wide p3, p1, Landroidx/media3/session/a0;->B:J

    .line 409
    .line 410
    iget-wide p5, p2, Landroidx/media3/session/a0;->B:J

    .line 411
    .line 412
    cmp-long p3, p3, p5

    .line 413
    .line 414
    if-eqz p3, :cond_18

    .line 415
    .line 416
    new-instance p3, Lo3g0;

    .line 417
    .line 418
    invoke-direct {p3, p2}, Lo3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 419
    .line 420
    .line 421
    const/16 p4, 0x11

    .line 422
    .line 423
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 424
    .line 425
    .line 426
    :cond_18
    iget-wide p3, p1, Landroidx/media3/session/a0;->C:J

    .line 427
    .line 428
    iget-wide p5, p2, Landroidx/media3/session/a0;->C:J

    .line 429
    .line 430
    cmp-long p3, p3, p5

    .line 431
    .line 432
    if-eqz p3, :cond_19

    .line 433
    .line 434
    new-instance p3, Lp3g0;

    .line 435
    .line 436
    invoke-direct {p3, p2}, Lp3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 437
    .line 438
    .line 439
    const/16 p4, 0x12

    .line 440
    .line 441
    invoke-virtual {v0, p4, p3}, Ly7d0;->c(ILy7d0$a;)V

    .line 442
    .line 443
    .line 444
    :cond_19
    iget-object p1, p1, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 445
    .line 446
    iget-object p3, p2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 447
    .line 448
    invoke-virtual {p1, p3}, Ll9g1;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_1a

    .line 453
    .line 454
    new-instance p1, Lq3g0;

    .line 455
    .line 456
    invoke-direct {p1, p2}, Lq3g0;-><init>(Landroidx/media3/session/a0;)V

    .line 457
    .line 458
    .line 459
    const/16 p2, 0x13

    .line 460
    .line 461
    invoke-virtual {v0, p2, p1}, Ly7d0;->c(ILy7d0$a;)V

    .line 462
    .line 463
    .line 464
    :cond_1a
    invoke-virtual {v0}, Ly7d0;->b()V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/session/a0;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public final a0(Lnf5;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lk5g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lk5g0;-><init>(Landroidx/media3/session/m;Lnf5;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lnf5;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroidx/media3/session/a0;->a(Lnf5;)Landroidx/media3/session/a0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 35
    .line 36
    new-instance p2, Lm5g0;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lm5g0;-><init>(Lnf5;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 42
    .line 43
    const/16 v0, 0x14

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Ly7d0;->c(ILy7d0$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final a1(Landroidx/media3/session/a0;Landroidx/media3/session/a0$a;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/m;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/m;->H:Landroidx/media3/session/a0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 14
    .line 15
    invoke-static {v0, p1, p2, v2}, Landroidx/media3/session/z;->e(Landroidx/media3/session/a0;Landroidx/media3/session/a0;Landroidx/media3/session/a0$a;Ldir0$a;)Landroidx/media3/session/a0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/media3/session/m;->H:Landroidx/media3/session/a0;

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/session/m;->k:Lz25;

    .line 22
    .line 23
    invoke-virtual {p1}, Lz25;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/session/m;->H:Landroidx/media3/session/a0;

    .line 30
    .line 31
    sget-object p2, Landroidx/media3/session/a0$a;->c:Landroidx/media3/session/a0$a;

    .line 32
    .line 33
    iput-object v1, p0, Landroidx/media3/session/m;->H:Landroidx/media3/session/a0;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :cond_2
    :goto_1
    iget-object v3, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 40
    .line 41
    invoke-static {v3, p1, p2, v0}, Landroidx/media3/session/z;->e(Landroidx/media3/session/a0;Landroidx/media3/session/a0;Landroidx/media3/session/a0$a;Ldir0$a;)Landroidx/media3/session/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 46
    .line 47
    iget-object p2, v3, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 48
    .line 49
    iget-object v0, p1, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ldir0$d;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object p2, v3, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 58
    .line 59
    iget-object p1, p1, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ldir0$d;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v7, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    iget p1, v4, Landroidx/media3/session/a0;->f:I

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v7, p1

    .line 77
    :goto_3
    invoke-virtual {v3}, Landroidx/media3/session/a0;->s()Lt7g0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4}, Landroidx/media3/session/a0;->s()Lt7g0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget p1, v4, Landroidx/media3/session/a0;->b:I

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v8, p1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v8, v1

    .line 100
    :goto_4
    iget-object p1, v3, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 101
    .line 102
    iget-object p2, v4, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lnlf1;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    iget p1, v4, Landroidx/media3/session/a0;->k:I

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v5, p1

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object v5, v1

    .line 119
    :goto_5
    iget p1, v3, Landroidx/media3/session/a0;->u:I

    .line 120
    .line 121
    iget p2, v4, Landroidx/media3/session/a0;->u:I

    .line 122
    .line 123
    if-ne p1, p2, :cond_8

    .line 124
    .line 125
    iget-boolean p1, v3, Landroidx/media3/session/a0;->t:Z

    .line 126
    .line 127
    iget-boolean v0, v4, Landroidx/media3/session/a0;->t:Z

    .line 128
    .line 129
    if-eq p1, v0, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    :goto_6
    move-object v2, p0

    .line 133
    move-object v6, v1

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    :goto_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_6

    .line 140
    :goto_8
    invoke-virtual/range {v2 .. v8}, Landroidx/media3/session/m;->Z0(Landroidx/media3/session/a0;Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b()Llhr0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->g:Llhr0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b0(Lt7g0;)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ly1g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Ly1g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/m;->i1(Ljava/util/List;IJZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Llhr0;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lx2g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lx2g0;-><init>(Landroidx/media3/session/m;Llhr0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/session/a0;->g:Llhr0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->e(Llhr0;)Landroidx/media3/session/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 35
    .line 36
    new-instance v0, Li3g0;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Li3g0;-><init>(Llhr0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final c0(Ljava/util/List;II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p2, :cond_1

    .line 11
    .line 12
    if-gt p2, p3, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, La2g0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2, p3}, La2g0;-><init>(Landroidx/media3/session/m;Ljava/util/List;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/session/m;->d1(Ljava/util/List;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c1(II)V
    .locals 12

    .line 1
    iget-object v1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v1, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnlf1;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge p1, v1, :cond_5

    .line 14
    .line 15
    if-eq p1, v3, :cond_5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 21
    .line 22
    invoke-static {v1}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-lt v1, p1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v1, v3, :cond_1

    .line 37
    .line 38
    move v11, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v10

    .line 41
    :goto_0
    iget-object v1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {p0}, Landroidx/media3/session/m;->o0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const/4 v4, 0x0

    .line 52
    move v2, p1

    .line 53
    invoke-static/range {v1 .. v8}, Landroidx/media3/session/m;->U0(Landroidx/media3/session/a0;IIZJJ)Landroidx/media3/session/a0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v4, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 58
    .line 59
    iget-object v4, v4, Landroidx/media3/session/a0;->c:Lrf41;

    .line 60
    .line 61
    iget-object v4, v4, Lrf41;->a:Ldir0$d;

    .line 62
    .line 63
    iget v4, v4, Ldir0$d;->b:I

    .line 64
    .line 65
    if-lt v4, p1, :cond_2

    .line 66
    .line 67
    if-ge v4, v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v9, v10

    .line 71
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v11, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v4, v3

    .line 85
    :goto_2
    if-eqz v9, :cond_4

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_4
    move-object v5, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    return-void
.end method

.method public final clearMediaItems()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, La4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, La4g0;-><init>(Landroidx/media3/session/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/m;->c1(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final connect()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->e:Lvi41;

    .line 2
    .line 3
    iget-object v1, v0, Lvi41;->a:Lvi41$a;

    .line 4
    .line 5
    iget-object v2, v0, Lvi41;->a:Lvi41$a;

    .line 6
    .line 7
    invoke-interface {v1}, Lvi41$a;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v3, p0, Landroidx/media3/session/m;->d:Landroidx/media3/session/MediaSessionService;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/session/m;->f:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/media3/session/m;->n:Landroidx/media3/session/m$d;

    .line 19
    .line 20
    invoke-interface {v2}, Lvi41$a;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/os/IBinder;

    .line 28
    .line 29
    sget v1, Landroidx/media3/session/g$a;->m:I

    .line 30
    .line 31
    const-string v1, "androidx.media3.session.IMediaSession"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    instance-of v2, v1, Landroidx/media3/session/g;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Landroidx/media3/session/g;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Landroidx/media3/session/g$a$a;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Landroidx/media3/session/g$a$a;->m:Landroid/os/IBinder;

    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/m;->b:Landroidx/media3/session/b0;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/media3/session/b0;->b()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v2, Llso;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v6, p0, Landroidx/media3/session/m;->a:Landroidx/media3/session/l;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3, v5, v4}, Llso;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    iget-object v3, p0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 78
    .line 79
    invoke-virtual {v2}, Llso;->b()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v3, v0, v2}, Landroidx/media3/session/g;->m1(Landroidx/media3/session/f;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    const-string v1, "Failed to call connection request."

    .line 89
    .line 90
    invoke-static {v1, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    new-instance v1, Landroidx/media3/session/m$d;

    .line 95
    .line 96
    invoke-direct {v1, p0, v4}, Landroidx/media3/session/m$d;-><init>(Landroidx/media3/session/m;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Landroidx/media3/session/m;->n:Landroidx/media3/session/m$d;

    .line 100
    .line 101
    const-string v1, "bind to "

    .line 102
    .line 103
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v5, 0x1d

    .line 106
    .line 107
    if-lt v4, v5, :cond_2

    .line 108
    .line 109
    const/16 v4, 0x1001

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v4, 0x1

    .line 113
    :goto_1
    new-instance v5, Landroid/content/Intent;

    .line 114
    .line 115
    const-string v6, "androidx.media3.session.MediaSessionService"

    .line 116
    .line 117
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Lvi41$a;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v2}, Lvi41$a;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    :try_start_1
    iget-object v2, p0, Landroidx/media3/session/m;->n:Landroidx/media3/session/m$d;

    .line 132
    .line 133
    invoke-virtual {v3, v5, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, " failed"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lc8e0;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception v2

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, " not allowed"

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v2}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v2, Lm2g0;

    .line 194
    .line 195
    invoke-direct {v2, v1}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lo4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lo4g0;-><init>(Landroidx/media3/session/m;F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/session/a0;->g:Llhr0;

    .line 21
    .line 22
    iget v1, v0, Llhr0;->a:F

    .line 23
    .line 24
    cmpl-float v1, v1, p1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Llhr0;

    .line 29
    .line 30
    iget v0, v0, Llhr0;->b:F

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Llhr0;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroidx/media3/session/a0;->e(Llhr0;)Landroidx/media3/session/a0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 42
    .line 43
    new-instance p1, Lq4g0;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lq4g0;-><init>(Llhr0;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 49
    .line 50
    const/16 v1, 0xc

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Ly7d0;->c(ILy7d0$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ly7d0;->b()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final d0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/session/a0;->x:I

    .line 4
    .line 5
    return v0
.end method

.method public final d1(Ljava/util/List;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lnlf1;->o()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 17
    .line 18
    iget-object v3, v3, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 19
    .line 20
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, -0x1

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/m;->i1(Ljava/util/List;IJZ)V

    .line 36
    .line 37
    .line 38
    move-object v8, v0

    .line 39
    return-void

    .line 40
    :cond_1
    move-object v8, v0

    .line 41
    move/from16 v0, p3

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v9, v8, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 48
    .line 49
    invoke-virtual {v8}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual {v8}, Landroidx/media3/session/m;->o0()J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    move-object/from16 v11, p1

    .line 58
    .line 59
    move v10, v2

    .line 60
    invoke-static/range {v9 .. v15}, Landroidx/media3/session/m;->T0(Landroidx/media3/session/a0;ILjava/util/List;JJ)Landroidx/media3/session/a0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v8}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v8}, Landroidx/media3/session/m;->o0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static/range {v0 .. v7}, Landroidx/media3/session/m;->U0(Landroidx/media3/session/a0;IIZJJ)Landroidx/media3/session/a0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v3, v8, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 78
    .line 79
    iget-object v3, v3, Landroidx/media3/session/a0;->c:Lrf41;

    .line 80
    .line 81
    iget-object v3, v3, Lrf41;->a:Ldir0$d;

    .line 82
    .line 83
    iget v3, v3, Ldir0$d;->b:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-lt v3, v1, :cond_2

    .line 87
    .line 88
    if-ge v3, v2, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v1, v4

    .line 93
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v4, v3

    .line 107
    :goto_1
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_4
    move-object v5, v3

    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v1, v0

    .line 117
    move-object v0, v8

    .line 118
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/m;->G0()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/session/m;->z:Landroid/view/Surface;

    .line 14
    .line 15
    new-instance v0, Lh4g0;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lh4g0;-><init>(Landroidx/media3/session/m;Landroid/view/Surface;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->M0(Landroidx/media3/session/m$c;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    :goto_0
    invoke-virtual {p0, p1, p1}, Landroidx/media3/session/m;->X0(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e0()Lnlf1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrf41;->b:Z

    .line 6
    .line 7
    return v0
.end method

.method public final f0()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lw1g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lw1g0;-><init>(Landroidx/media3/session/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/session/m;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/m;->P0()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/media3/session/m;->P0()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0, v2, v3}, Landroidx/media3/session/m;->g1(IJ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 61
    .line 62
    invoke-static {v1}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v4, Lnlf1$d;

    .line 67
    .line 68
    invoke-direct {v4}, Lnlf1$d;-><init>()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    invoke-virtual {v0, v1, v4, v5, v6}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, v0, Lnlf1$d;->i:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lnlf1$d;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0, v0, v2, v3}, Landroidx/media3/session/m;->g1(IJ)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-wide v0, v0, Lrf41;->g:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final g0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/session/m;->H0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/m;->B:Landroid/view/TextureView;

    .line 17
    .line 18
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/m;->G0()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/session/m;->B:Landroid/view/TextureView;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/media3/session/m;->h:Landroidx/media3/session/m$e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    new-instance p1, Lu2g0;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lu2g0;-><init>(Landroidx/media3/session/m;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/media3/session/m;->M0(Landroidx/media3/session/m$c;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, p1}, Landroidx/media3/session/m;->X0(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Landroidx/media3/session/m;->z:Landroid/view/Surface;

    .line 56
    .line 57
    new-instance v0, Lv2g0;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lv2g0;-><init>(Landroidx/media3/session/m;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->M0(Landroidx/media3/session/m$c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/m;->X0(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final g1(IJ)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lnlf1;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v3, v2, :cond_e

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/m;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 32
    .line 33
    iget v4, v2, Landroidx/media3/session/a0;->y:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v4, 0x2

    .line 41
    :goto_0
    iget-object v6, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 42
    .line 43
    invoke-virtual {v2, v4, v6}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v3, v13, v14}, Landroidx/media3/session/m;->Q0(Lnlf1;IJ)Landroidx/media3/session/m$b;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v6, 0x0

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    if-nez v4, :cond_7

    .line 55
    .line 56
    new-instance v1, Ldir0$d;

    .line 57
    .line 58
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v16, v13, v9

    .line 64
    .line 65
    move-wide v9, v7

    .line 66
    if-nez v16, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-wide v7, v13

    .line 70
    :goto_1
    move-wide v11, v9

    .line 71
    if-nez v16, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-wide v9, v13

    .line 75
    :goto_2
    const/4 v2, -0x1

    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    const/4 v12, -0x1

    .line 79
    move v11, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move/from16 v19, v5

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    move/from16 v20, v6

    .line 86
    .line 87
    move/from16 v6, p1

    .line 88
    .line 89
    move/from16 v15, v19

    .line 90
    .line 91
    move/from16 v13, v20

    .line 92
    .line 93
    const/16 v34, 0x2

    .line 94
    .line 95
    invoke-direct/range {v1 .. v12}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 99
    .line 100
    iget-object v3, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 101
    .line 102
    move/from16 v4, v16

    .line 103
    .line 104
    new-instance v16, Lrf41;

    .line 105
    .line 106
    iget-object v5, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 107
    .line 108
    iget-object v5, v5, Landroidx/media3/session/a0;->c:Lrf41;

    .line 109
    .line 110
    iget-boolean v5, v5, Lrf41;->b:Z

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v19

    .line 116
    iget-object v6, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 117
    .line 118
    iget-object v6, v6, Landroidx/media3/session/a0;->c:Lrf41;

    .line 119
    .line 120
    iget-wide v7, v6, Lrf41;->d:J

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    const-wide/16 v23, 0x0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-wide/from16 v23, p2

    .line 128
    .line 129
    :goto_3
    iget-wide v9, v6, Lrf41;->h:J

    .line 130
    .line 131
    iget-wide v11, v6, Lrf41;->i:J

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    const-wide/16 v32, 0x0

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-wide/from16 v32, p2

    .line 139
    .line 140
    :goto_4
    const/16 v25, 0x0

    .line 141
    .line 142
    const-wide/16 v26, 0x0

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    move/from16 v18, v5

    .line 147
    .line 148
    move-wide/from16 v21, v7

    .line 149
    .line 150
    move-wide/from16 v28, v9

    .line 151
    .line 152
    move-wide/from16 v30, v11

    .line 153
    .line 154
    invoke-direct/range {v16 .. v33}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    invoke-static {v2, v3, v1, v4, v15}, Landroidx/media3/session/m;->W0(Landroidx/media3/session/a0;Lnlf1;Ldir0$d;Lrf41;I)Landroidx/media3/session/a0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_7
    move v15, v5

    .line 166
    move v13, v6

    .line 167
    const/16 v34, 0x2

    .line 168
    .line 169
    iget-object v3, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 170
    .line 171
    iget-object v5, v3, Lrf41;->a:Ldir0$d;

    .line 172
    .line 173
    iget-object v3, v3, Lrf41;->a:Ldir0$d;

    .line 174
    .line 175
    iget v5, v5, Ldir0$d;->e:I

    .line 176
    .line 177
    iget v6, v4, Landroidx/media3/session/m$b;->a:I

    .line 178
    .line 179
    new-instance v7, Lnlf1$b;

    .line 180
    .line 181
    invoke-direct {v7}, Lnlf1$b;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5, v7, v13}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 185
    .line 186
    .line 187
    new-instance v8, Lnlf1$b;

    .line 188
    .line 189
    invoke-direct {v8}, Lnlf1$b;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6, v8, v13}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 193
    .line 194
    .line 195
    if-eq v5, v6, :cond_8

    .line 196
    .line 197
    move v9, v15

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v9, v13

    .line 200
    :goto_5
    iget-wide v10, v4, Landroidx/media3/session/m$b;->b:J

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 203
    .line 204
    .line 205
    move-result-wide v19

    .line 206
    invoke-static/range {v19 .. v20}, Lxzh1;->U(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    iget-wide v13, v7, Lnlf1$b;->e:J

    .line 211
    .line 212
    sub-long v13, v19, v13

    .line 213
    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    cmp-long v12, v10, v13

    .line 217
    .line 218
    if-nez v12, :cond_9

    .line 219
    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_9
    iget v12, v3, Ldir0$d;->h:I

    .line 223
    .line 224
    const/4 v4, -0x1

    .line 225
    if-ne v12, v4, :cond_a

    .line 226
    .line 227
    move v4, v15

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    const/4 v4, 0x0

    .line 230
    :goto_6
    invoke-static {v4}, Lu85;->g(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v19, Ldir0$d;

    .line 234
    .line 235
    iget v4, v7, Lnlf1$b;->c:I

    .line 236
    .line 237
    iget-object v3, v3, Ldir0$d;->c:Lt7g0;

    .line 238
    .line 239
    move-object/from16 v22, v3

    .line 240
    .line 241
    move/from16 v21, v4

    .line 242
    .line 243
    iget-wide v3, v7, Lnlf1$b;->e:J

    .line 244
    .line 245
    add-long/2addr v3, v13

    .line 246
    invoke-static {v3, v4}, Lxzh1;->n0(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v25

    .line 250
    iget-wide v3, v7, Lnlf1$b;->e:J

    .line 251
    .line 252
    add-long/2addr v3, v13

    .line 253
    invoke-static {v3, v4}, Lxzh1;->n0(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v27

    .line 257
    const/16 v29, -0x1

    .line 258
    .line 259
    const/16 v30, -0x1

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    move/from16 v24, v5

    .line 266
    .line 267
    invoke-direct/range {v19 .. v30}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, v19

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-virtual {v1, v6, v8, v4}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 274
    .line 275
    .line 276
    new-instance v5, Lnlf1$d;

    .line 277
    .line 278
    invoke-direct {v5}, Lnlf1$d;-><init>()V

    .line 279
    .line 280
    .line 281
    iget v7, v8, Lnlf1$b;->c:I

    .line 282
    .line 283
    invoke-virtual {v1, v7, v5}, Lnlf1;->n(ILnlf1$d;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 p2, v5

    .line 287
    .line 288
    iget-wide v4, v8, Lnlf1$b;->e:J

    .line 289
    .line 290
    add-long/2addr v4, v10

    .line 291
    invoke-static {v4, v5}, Lxzh1;->n0(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v25

    .line 295
    new-instance v36, Ldir0$d;

    .line 296
    .line 297
    iget v1, v8, Lnlf1$b;->c:I

    .line 298
    .line 299
    move-object/from16 v4, p2

    .line 300
    .line 301
    iget-object v5, v4, Lnlf1$d;->c:Lt7g0;

    .line 302
    .line 303
    move-wide/from16 v27, v25

    .line 304
    .line 305
    move/from16 v21, v1

    .line 306
    .line 307
    move-object/from16 v22, v5

    .line 308
    .line 309
    move/from16 v24, v6

    .line 310
    .line 311
    move-object/from16 v19, v36

    .line 312
    .line 313
    invoke-direct/range {v19 .. v30}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v19

    .line 317
    .line 318
    move-wide/from16 v5, v25

    .line 319
    .line 320
    invoke-virtual {v2, v3, v1, v15}, Landroidx/media3/session/a0;->h(Ldir0$d;Ldir0$d;I)Landroidx/media3/session/a0;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v9, :cond_b

    .line 325
    .line 326
    cmp-long v3, v10, v13

    .line 327
    .line 328
    if-gez v3, :cond_c

    .line 329
    .line 330
    :cond_b
    move-object/from16 v36, v1

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    iget-object v3, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 334
    .line 335
    iget-wide v5, v3, Lrf41;->g:J

    .line 336
    .line 337
    invoke-static {v5, v6}, Lxzh1;->U(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    sub-long v13, v10, v13

    .line 342
    .line 343
    sub-long/2addr v5, v13

    .line 344
    const-wide/16 v12, 0x0

    .line 345
    .line 346
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    iget-wide v7, v8, Lnlf1$b;->e:J

    .line 351
    .line 352
    add-long/2addr v7, v10

    .line 353
    add-long/2addr v7, v5

    .line 354
    invoke-static {v7, v8}, Lxzh1;->n0(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    new-instance v35, Lrf41;

    .line 359
    .line 360
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v38

    .line 364
    iget-wide v9, v4, Lnlf1$d;->m:J

    .line 365
    .line 366
    invoke-static {v9, v10}, Lxzh1;->n0(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v40

    .line 370
    iget-wide v3, v4, Lnlf1$d;->m:J

    .line 371
    .line 372
    invoke-static {v3, v4}, Lxzh1;->n0(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    invoke-static {v7, v8, v3, v4}, Landroidx/media3/session/z;->b(JJ)I

    .line 377
    .line 378
    .line 379
    move-result v44

    .line 380
    invoke-static {v5, v6}, Lxzh1;->n0(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v45

    .line 384
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    const/16 v37, 0x0

    .line 395
    .line 396
    move-wide/from16 v51, v7

    .line 397
    .line 398
    move-object/from16 v36, v1

    .line 399
    .line 400
    move-wide/from16 v42, v7

    .line 401
    .line 402
    invoke-direct/range {v35 .. v52}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v35

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Landroidx/media3/session/a0;->j(Lrf41;)Landroidx/media3/session/a0;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_8

    .line 412
    :goto_7
    new-instance v35, Lrf41;

    .line 413
    .line 414
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v38

    .line 418
    iget-wide v7, v4, Lnlf1$d;->m:J

    .line 419
    .line 420
    invoke-static {v7, v8}, Lxzh1;->n0(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v40

    .line 424
    iget-wide v3, v4, Lnlf1$d;->m:J

    .line 425
    .line 426
    invoke-static {v3, v4}, Lxzh1;->n0(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    invoke-static {v5, v6, v3, v4}, Landroidx/media3/session/z;->b(JJ)I

    .line 431
    .line 432
    .line 433
    move-result v44

    .line 434
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    const/16 v37, 0x0

    .line 445
    .line 446
    const-wide/16 v45, 0x0

    .line 447
    .line 448
    move-wide/from16 v51, v5

    .line 449
    .line 450
    move-wide/from16 v42, v5

    .line 451
    .line 452
    invoke-direct/range {v35 .. v52}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, v35

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Landroidx/media3/session/a0;->j(Lrf41;)Landroidx/media3/session/a0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_8
    move-object v1, v2

    .line 462
    :goto_9
    iget-object v2, v1, Landroidx/media3/session/a0;->c:Lrf41;

    .line 463
    .line 464
    iget-object v3, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 465
    .line 466
    iget-object v3, v3, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 467
    .line 468
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_d

    .line 473
    .line 474
    iget-object v3, v2, Lrf41;->a:Ldir0$d;

    .line 475
    .line 476
    iget v3, v3, Ldir0$d;->b:I

    .line 477
    .line 478
    iget-object v4, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 479
    .line 480
    iget-object v4, v4, Landroidx/media3/session/a0;->c:Lrf41;

    .line 481
    .line 482
    iget-object v4, v4, Lrf41;->a:Ldir0$d;

    .line 483
    .line 484
    iget v4, v4, Ldir0$d;->b:I

    .line 485
    .line 486
    if-eq v3, v4, :cond_d

    .line 487
    .line 488
    move v5, v15

    .line 489
    goto :goto_a

    .line 490
    :cond_d
    const/4 v5, 0x0

    .line 491
    :goto_a
    if-nez v5, :cond_f

    .line 492
    .line 493
    iget-object v2, v2, Lrf41;->a:Ldir0$d;

    .line 494
    .line 495
    iget-wide v2, v2, Ldir0$d;->f:J

    .line 496
    .line 497
    iget-object v4, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 498
    .line 499
    iget-object v4, v4, Landroidx/media3/session/a0;->c:Lrf41;

    .line 500
    .line 501
    iget-object v4, v4, Lrf41;->a:Ldir0$d;

    .line 502
    .line 503
    iget-wide v6, v4, Ldir0$d;->f:J

    .line 504
    .line 505
    cmp-long v2, v2, v6

    .line 506
    .line 507
    if-eqz v2, :cond_e

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_e
    :goto_b
    return-void

    .line 511
    :cond_f
    :goto_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-eqz v5, :cond_10

    .line 516
    .line 517
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_d
    move-object v5, v2

    .line 522
    goto :goto_e

    .line 523
    :cond_10
    const/4 v2, 0x0

    .line 524
    goto :goto_d

    .line 525
    :goto_e
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/session/m;->F:J

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/media3/session/m;->G:J

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v5, v5, Landroidx/media3/session/l;->f:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/media3/session/z;->c(Landroidx/media3/session/a0;JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Landroidx/media3/session/m;->F:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-wide v0, v0, Lrf41;->d:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final h(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lr4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p1}, Lr4g0;-><init>(Landroidx/media3/session/m;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-boolean v0, p1, Landroidx/media3/session/a0;->s:Z

    .line 21
    .line 22
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    iget v0, p1, Landroidx/media3/session/a0;->r:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 31
    .line 32
    new-instance p1, Ls4g0;

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Ls4g0;-><init>(Landroidx/media3/session/m;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 38
    .line 39
    const/16 v0, 0x1e

    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Ly7d0;->c(ILy7d0$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ly7d0;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ll2g0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Ll2g0;-><init>(Landroidx/media3/session/m;IJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/session/m;->g1(IJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h1(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Landroidx/media3/session/m;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, p1, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_0
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/session/m;->g1(IJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lx4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lx4g0;-><init>(Landroidx/media3/session/m;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget v0, p1, Landroidx/media3/session/a0;->r:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/media3/session/a0;->q:Lmbt;

    .line 25
    .line 26
    iget v1, v1, Lmbt;->c:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-gt v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    :goto_1
    iget-boolean v1, p1, Landroidx/media3/session/a0;->s:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 41
    .line 42
    new-instance p1, Ly4g0;

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Ly4g0;-><init>(Landroidx/media3/session/m;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Ly7d0;->c(ILy7d0$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ly7d0;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i0()Ldir0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i1(Ljava/util/List;IJZ)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;IJZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move v11, v5

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v11, v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v8, v6

    .line 34
    check-cast v8, Lt7g0;

    .line 35
    .line 36
    sget-object v6, Landroidx/media3/session/i;->a:Ly970;

    .line 37
    .line 38
    new-instance v6, Lnlf1$d;

    .line 39
    .line 40
    invoke-direct {v6}, Lnlf1$d;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v25, 0x0

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move/from16 v23, v11

    .line 52
    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    move/from16 v24, v23

    .line 68
    .line 69
    invoke-virtual/range {v6 .. v26}, Lnlf1$d;->b(Ljava/lang/Object;Lt7g0;Ljava/lang/Object;JJJZZLt7g0$f;JJIIJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v8, Lnlf1$b;

    .line 76
    .line 77
    invoke-direct {v8}, Lnlf1$b;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v16, Lhh1;->f:Lhh1;

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    move/from16 v11, v23

    .line 91
    .line 92
    invoke-virtual/range {v8 .. v17}, Lnlf1$b;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLhh1;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v11, v23, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v3, v4}, Landroidx/media3/session/m;->J0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lnlf1$c;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v3, Lnlf1$c;->e:Lv970;

    .line 106
    .line 107
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ge v2, v6, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v1, Lut60;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_2
    :goto_1
    const/4 v6, -0x1

    .line 127
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    if-eqz p5, :cond_3

    .line 134
    .line 135
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 136
    .line 137
    iget-boolean v2, v2, Landroidx/media3/session/a0;->i:Z

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lnlf1$c;->a(Z)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v13, v2

    .line 144
    move v2, v5

    .line 145
    move-wide v4, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    if-ne v2, v6, :cond_5

    .line 148
    .line 149
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 150
    .line 151
    iget-object v2, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 152
    .line 153
    iget-object v2, v2, Lrf41;->a:Ldir0$d;

    .line 154
    .line 155
    iget v11, v2, Ldir0$d;->b:I

    .line 156
    .line 157
    iget-wide v12, v2, Ldir0$d;->f:J

    .line 158
    .line 159
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-lt v11, v2, :cond_4

    .line 170
    .line 171
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 172
    .line 173
    iget-boolean v2, v2, Landroidx/media3/session/a0;->i:Z

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lnlf1$c;->a(Z)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move v13, v2

    .line 180
    move-wide v4, v8

    .line 181
    move v2, v10

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v2, v5

    .line 184
    move-wide v4, v12

    .line 185
    move v13, v11

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move v13, v2

    .line 188
    move v2, v5

    .line 189
    move-wide/from16 v4, p3

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v0, v3, v13, v4, v5}, Landroidx/media3/session/m;->Q0(Lnlf1;IJ)Landroidx/media3/session/m$b;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-nez v11, :cond_a

    .line 196
    .line 197
    new-instance v11, Ldir0$d;

    .line 198
    .line 199
    cmp-long v1, v4, v8

    .line 200
    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    move-wide/from16 v17, v8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move-wide/from16 v17, v4

    .line 209
    .line 210
    :goto_3
    if-nez v1, :cond_7

    .line 211
    .line 212
    move-wide/from16 v19, v8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-wide/from16 v19, v4

    .line 216
    .line 217
    :goto_4
    const/16 v21, -0x1

    .line 218
    .line 219
    const/16 v22, -0x1

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    move/from16 v16, v13

    .line 225
    .line 226
    invoke-direct/range {v11 .. v22}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 227
    .line 228
    .line 229
    new-instance v14, Lrf41;

    .line 230
    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v17

    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    move-wide/from16 v21, v8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move-wide/from16 v21, v4

    .line 241
    .line 242
    :goto_5
    if-nez v1, :cond_9

    .line 243
    .line 244
    move-wide/from16 v30, v8

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move-wide/from16 v30, v4

    .line 248
    .line 249
    :goto_6
    const/16 v16, 0x0

    .line 250
    .line 251
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const-wide/16 v24, 0x0

    .line 259
    .line 260
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    move-object v15, v11

    .line 271
    invoke-direct/range {v14 .. v31}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    iget-wide v4, v11, Landroidx/media3/session/m$b;->b:J

    .line 276
    .line 277
    new-instance v15, Ldir0$d;

    .line 278
    .line 279
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v14, v1

    .line 284
    check-cast v14, Lt7g0;

    .line 285
    .line 286
    iget v1, v11, Landroidx/media3/session/m$b;->a:I

    .line 287
    .line 288
    invoke-static {v4, v5}, Lxzh1;->n0(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v17

    .line 292
    invoke-static {v4, v5}, Lxzh1;->n0(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    const/16 v21, -0x1

    .line 297
    .line 298
    const/16 v22, -0x1

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    move-object v11, v15

    .line 302
    const/4 v15, 0x0

    .line 303
    move/from16 v16, v1

    .line 304
    .line 305
    invoke-direct/range {v11 .. v22}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 306
    .line 307
    .line 308
    new-instance v14, Lrf41;

    .line 309
    .line 310
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v17

    .line 314
    invoke-static {v4, v5}, Lxzh1;->n0(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v21

    .line 318
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v4, v5}, Lxzh1;->n0(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v30

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const-wide/16 v24, 0x0

    .line 337
    .line 338
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    move-object v15, v11

    .line 344
    invoke-direct/range {v14 .. v31}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 345
    .line 346
    .line 347
    :goto_7
    iget-object v1, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 348
    .line 349
    const/4 v4, 0x4

    .line 350
    invoke-static {v1, v3, v11, v14, v4}, Landroidx/media3/session/m;->W0(Landroidx/media3/session/a0;Lnlf1;Ldir0$d;Lrf41;I)Landroidx/media3/session/a0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget v5, v1, Landroidx/media3/session/a0;->y:I

    .line 355
    .line 356
    if-eq v13, v6, :cond_d

    .line 357
    .line 358
    if-eq v5, v10, :cond_d

    .line 359
    .line 360
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_c

    .line 365
    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_b
    const/4 v5, 0x2

    .line 370
    goto :goto_9

    .line 371
    :cond_c
    :goto_8
    move v5, v4

    .line 372
    :cond_d
    :goto_9
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 373
    .line 374
    iget-object v2, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 375
    .line 376
    invoke-virtual {v1, v5, v2}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 381
    .line 382
    iget-object v2, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 383
    .line 384
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const/4 v3, 0x0

    .line 389
    if-nez v2, :cond_e

    .line 390
    .line 391
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object v4, v2

    .line 396
    goto :goto_a

    .line 397
    :cond_e
    move-object v4, v3

    .line 398
    :goto_a
    iget-object v2, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 399
    .line 400
    iget-object v2, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 401
    .line 402
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_10

    .line 407
    .line 408
    iget-object v2, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 409
    .line 410
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_f

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_f
    :goto_b
    move-object v5, v3

    .line 418
    goto :goto_d

    .line 419
    :cond_10
    :goto_c
    const/4 v2, 0x3

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    goto :goto_b

    .line 425
    :goto_d
    const/4 v3, 0x0

    .line 426
    move-object v2, v7

    .line 427
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/session/a0;->w:Z

    .line 4
    .line 5
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/session/a0;->v:Z

    .line 4
    .line 5
    return v0
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/session/m;->H0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Landroidx/media3/session/m;->A:Landroid/view/SurfaceHolder;

    .line 33
    .line 34
    if-ne v0, p1, :cond_4

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/session/m;->G0()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/session/m;->A:Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/media3/session/m;->h:Landroidx/media3/session/m$e;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/media3/session/m;->z:Landroid/view/Surface;

    .line 60
    .line 61
    new-instance v1, La5g0;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, La5g0;-><init>(Landroidx/media3/session/m;Landroid/view/Surface;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/media3/session/m;->M0(Landroidx/media3/session/m$c;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/m;->X0(II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    iput-object v1, p0, Landroidx/media3/session/m;->z:Landroid/view/Surface;

    .line 86
    .line 87
    new-instance p1, Ll5g0;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ll5g0;-><init>(Landroidx/media3/session/m;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/media3/session/m;->M0(Landroidx/media3/session/m$c;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1, p1}, Landroidx/media3/session/m;->X0(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final j0()Lkoj1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final j1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/session/a0;->x:I

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    if-ne v1, v7, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v8, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v1

    .line 12
    :goto_0
    iget-boolean v2, v0, Landroidx/media3/session/a0;->t:Z

    .line 13
    .line 14
    if-ne v2, p1, :cond_1

    .line 15
    .line 16
    if-ne v1, v8, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-wide v1, p0, Landroidx/media3/session/m;->F:J

    .line 20
    .line 21
    iget-wide v3, p0, Landroidx/media3/session/m;->G:J

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-wide v5, v5, Landroidx/media3/session/l;->f:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Landroidx/media3/session/z;->c(Landroidx/media3/session/a0;JJJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Landroidx/media3/session/m;->F:J

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Landroidx/media3/session/m;->G:J

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 42
    .line 43
    invoke-virtual {v0, v7, v8, p1}, Landroidx/media3/session/a0;->d(IIZ)Landroidx/media3/session/a0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final k(Ll9g1;)V
    .locals 2

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ls2g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Ls2g0;-><init>(Landroidx/media3/session/m;Ll9g1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->o(Ll9g1;)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 29
    .line 30
    new-instance v0, Lt2g0;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lt2g0;-><init>(Ll9g1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final k0()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/session/a0;->n:F

    .line 4
    .line 5
    return v0
.end method

.method public final k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/session/m;->Z0(Landroidx/media3/session/a0;Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-lt p2, p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lo5g0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Lo5g0;-><init>(Landroidx/media3/session/m;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/m;->c1(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l0()Lnf5;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->o:Lnf5;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/session/a0;->y:I

    .line 4
    .line 5
    return v0
.end method

.method public final m0(II)V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lm4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lm4g0;-><init>(Landroidx/media3/session/m;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v0, p2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 21
    .line 22
    iget v1, p2, Landroidx/media3/session/a0;->r:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_2

    .line 25
    .line 26
    iget v1, v0, Lmbt;->b:I

    .line 27
    .line 28
    if-gt v1, p1, :cond_2

    .line 29
    .line 30
    iget v0, v0, Lmbt;->c:I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-gt p1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p2, Landroidx/media3/session/a0;->s:Z

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 43
    .line 44
    new-instance p2, Ln4g0;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Ln4g0;-><init>(Landroidx/media3/session/m;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 50
    .line 51
    const/16 v0, 0x1e

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Ly7d0;->c(ILy7d0$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()Lhhr0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n0(F)V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lc5g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lc5g0;-><init>(Landroidx/media3/session/m;F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget v1, v0, Landroidx/media3/session/a0;->n:F

    .line 21
    .line 22
    cmpl-float v1, v1, p1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->p(F)Landroidx/media3/session/a0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 31
    .line 32
    new-instance v0, Ld5g0;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ld5g0;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lf5g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lf5g0;-><init>(Landroidx/media3/session/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/session/m;->P0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/session/m;->P0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/session/m;->g1(IJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-boolean v1, v0, Lrf41;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/session/m;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, v0, Lrf41;->a:Ldir0$d;

    .line 15
    .line 16
    iget-wide v0, v0, Ldir0$d;->g:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public final p()Lz9g1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p0(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lx1g0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lx1g0;-><init>(Landroidx/media3/session/m;ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/m;->F0(ILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lk2g0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lk2g0;-><init>(Landroidx/media3/session/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->j1(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final play()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 9
    .line 10
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1f

    .line 17
    .line 18
    if-lt v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/session/m;->E:Landroid/media/session/MediaController;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v1, Ln2g0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ln2g0;-><init>(Landroidx/media3/session/m;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->j1(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final prepare()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lo2g0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lo2g0;-><init>(Landroidx/media3/session/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 18
    .line 19
    iget v2, v1, Landroidx/media3/session/a0;->y:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 25
    .line 26
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v3, p0

    .line 43
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/m;->k1(Landroidx/media3/session/a0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lo8g0;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lk4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lk4g0;-><init>(Landroidx/media3/session/m;Lo8g0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lo8g0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->g(Lo8g0;)Landroidx/media3/session/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 35
    .line 36
    new-instance v0, Ll4g0;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ll4g0;-><init>(Lo8g0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final q0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-wide v0, v0, Lrf41;->e:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-object v0, v0, Lrf41;->a:Ldir0$d;

    .line 6
    .line 7
    iget v0, v0, Ldir0$d;->h:I

    .line 8
    .line 9
    return v0
.end method

.method public final r0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final release()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/session/m;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroidx/media3/session/m;->o:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Landroidx/media3/session/m;->m:Lvi41;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/media3/session/m;->l:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/session/m;->j:Landroidx/media3/session/m$a;

    .line 20
    .line 21
    iget-object v4, v3, Landroidx/media3/session/m$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v1, v3, Landroidx/media3/session/m$a;->b:Landroidx/media3/session/m;

    .line 30
    .line 31
    iget-object v3, v1, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Landroidx/media3/session/g;->n0(Landroidx/media3/session/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const-string v1, "Error in sending flushCommandQueue"

    .line 40
    .line 41
    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/media3/session/m;->b:Landroidx/media3/session/b0;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/media3/session/b0;->b()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Landroidx/media3/session/m;->g:Li2g0;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-interface {v3, v4, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 68
    .line 69
    invoke-interface {v0, v3, v1}, Landroidx/media3/session/g;->X0(Landroidx/media3/session/f;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    :catch_1
    :cond_2
    iget-object v0, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 73
    .line 74
    invoke-virtual {v0}, Ly7d0;->d()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Landroidx/media3/session/m;->b:Landroidx/media3/session/b0;

    .line 78
    .line 79
    new-instance v1, Ld2g0;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Ld2g0;-><init>(Landroidx/media3/session/m;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Landroidx/media3/session/b0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v3

    .line 87
    :try_start_2
    invoke-static {v2}, Lxzh1;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Landroidx/media3/session/b0;->e:Landroid/os/Handler;

    .line 92
    .line 93
    iput-object v1, v0, Landroidx/media3/session/b0;->d:Ld2g0;

    .line 94
    .line 95
    iget-object v1, v0, Landroidx/media3/session/b0;->c:Lr25;

    .line 96
    .line 97
    invoke-virtual {v1}, Ll451;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/media3/session/b0;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    new-instance v1, La641;

    .line 110
    .line 111
    invoke-direct {v1, v0}, La641;-><init>(Landroidx/media3/session/b0;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v4, 0x7530

    .line 115
    .line 116
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    monitor-exit v3

    .line 120
    :goto_2
    return-void

    .line 121
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw v0
.end method

.method public final s(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lz4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lz4g0;-><init>(Landroidx/media3/session/m;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-boolean v1, v0, Landroidx/media3/session/a0;->s:Z

    .line 21
    .line 22
    if-eq v1, p1, :cond_1

    .line 23
    .line 24
    iget v1, v0, Landroidx/media3/session/a0;->r:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 31
    .line 32
    new-instance v0, Lb5g0;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lb5g0;-><init>(Landroidx/media3/session/m;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 38
    .line 39
    const/16 v1, 0x1e

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final s0(I)V
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lq2g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lq2g0;-><init>(Landroidx/media3/session/m;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget v1, v0, Landroidx/media3/session/a0;->h:I

    .line 21
    .line 22
    if-eq v1, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->i(I)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 29
    .line 30
    new-instance v0, Lr2g0;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lr2g0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lt3g0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lt3g0;-><init>(Landroidx/media3/session/m;J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/session/m;->g1(IJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final seekToDefaultPosition()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lc2g0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lc2g0;-><init>(Landroidx/media3/session/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/media3/session/m;->N0(Landroidx/media3/session/a0;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/session/m;->g1(IJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/session/m;->S0(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lc4g0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lc4g0;-><init>(Landroidx/media3/session/m;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 21
    .line 22
    new-instance v2, Lrf41;

    .line 23
    .line 24
    iget-object v3, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/media3/session/a0;->c:Lrf41;

    .line 27
    .line 28
    iget-object v4, v3, Lrf41;->a:Ldir0$d;

    .line 29
    .line 30
    iget-boolean v3, v3, Lrf41;->b:Z

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object v7, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 37
    .line 38
    iget-object v7, v7, Landroidx/media3/session/a0;->c:Lrf41;

    .line 39
    .line 40
    iget-wide v8, v7, Lrf41;->d:J

    .line 41
    .line 42
    iget-object v7, v7, Lrf41;->a:Ldir0$d;

    .line 43
    .line 44
    iget-wide v10, v7, Ldir0$d;->f:J

    .line 45
    .line 46
    move-wide v12, v10

    .line 47
    invoke-static {v12, v13, v8, v9}, Landroidx/media3/session/z;->b(JJ)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    iget-object v7, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 52
    .line 53
    iget-object v7, v7, Landroidx/media3/session/a0;->c:Lrf41;

    .line 54
    .line 55
    iget-wide v14, v7, Lrf41;->h:J

    .line 56
    .line 57
    move-object v10, v2

    .line 58
    move/from16 v16, v3

    .line 59
    .line 60
    iget-wide v2, v7, Lrf41;->i:J

    .line 61
    .line 62
    iget-object v7, v7, Lrf41;->a:Ldir0$d;

    .line 63
    .line 64
    move-wide/from16 v17, v2

    .line 65
    .line 66
    iget-wide v2, v7, Ldir0$d;->f:J

    .line 67
    .line 68
    move-wide/from16 v20, v2

    .line 69
    .line 70
    move-object v3, v4

    .line 71
    move/from16 v4, v16

    .line 72
    .line 73
    move-wide/from16 v16, v17

    .line 74
    .line 75
    move-wide/from16 v18, v20

    .line 76
    .line 77
    move-wide v7, v8

    .line 78
    move-object v2, v10

    .line 79
    move-wide v9, v12

    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    invoke-direct/range {v2 .. v19}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroidx/media3/session/a0;->j(Lrf41;)Landroidx/media3/session/a0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 90
    .line 91
    iget v2, v1, Landroidx/media3/session/a0;->y:I

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq v2, v3, :cond_1

    .line 95
    .line 96
    iget-object v2, v1, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 103
    .line 104
    new-instance v1, Ld4g0;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    invoke-virtual {v2, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ly7d0;->b()V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lv4g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lv4g0;-><init>(Landroidx/media3/session/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget v1, v0, Landroidx/media3/session/a0;->r:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 25
    .line 26
    iget v2, v2, Lmbt;->c:I

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-gt v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    :goto_1
    iget-boolean v2, v0, Landroidx/media3/session/a0;->s:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 41
    .line 42
    new-instance v0, Lw4g0;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lw4g0;-><init>(Landroidx/media3/session/m;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 48
    .line 49
    const/16 v2, 0x1e

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ly7d0;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final t0(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/session/m;->A:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    if-eq v0, p1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/session/m;->H0()V

    .line 33
    .line 34
    .line 35
    :cond_4
    :goto_1
    return-void
.end method

.method public final u()Ll9g1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final u0(III)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-gt p1, p2, :cond_1

    .line 13
    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lt4g0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lt4g0;-><init>(Landroidx/media3/session/m;III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/session/m;->Y0(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/session/a0;->r:I

    .line 4
    .line 5
    return v0
.end method

.method public final v0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lz1g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lz1g0;-><init>(Landroidx/media3/session/m;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnlf1;->o()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/m;->F0(ILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 4
    .line 5
    iget-wide v0, v0, Lrf41;->h:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final w0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/session/a0;->i:Z

    .line 4
    .line 5
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/session/a0;->t:Z

    .line 4
    .line 5
    return v0
.end method

.method public final x0(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lg5g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lg5g0;-><init>(Landroidx/media3/session/m;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 21
    .line 22
    iget v2, v0, Landroidx/media3/session/a0;->r:I

    .line 23
    .line 24
    if-eq v2, p1, :cond_2

    .line 25
    .line 26
    iget v2, v1, Lmbt;->b:I

    .line 27
    .line 28
    if-gt v2, p1, :cond_2

    .line 29
    .line 30
    iget v1, v1, Lmbt;->c:I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-gt p1, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-boolean v1, v0, Landroidx/media3/session/a0;->s:Z

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 43
    .line 44
    new-instance v0, Lh5g0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lh5g0;-><init>(Landroidx/media3/session/m;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 50
    .line 51
    const/16 v1, 0x1e

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Le2g0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Le2g0;-><init>(Landroidx/media3/session/m;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-boolean v1, v0, Landroidx/media3/session/a0;->i:Z

    .line 21
    .line 22
    if-eq v1, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->k(Z)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 29
    .line 30
    new-instance v0, Lf2g0;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lf2g0;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/session/m;->i:Ly7d0;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->S0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lj2g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lj2g0;-><init>(Landroidx/media3/session/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/session/m;->L0(Landroidx/media3/session/m$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 19
    .line 20
    iget-wide v0, v0, Landroidx/media3/session/a0;->A:J

    .line 21
    .line 22
    neg-long v0, v0

    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/m;->h1(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/session/a0;->C:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final z0()Lo8g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 4
    .line 5
    return-object v0
.end method
