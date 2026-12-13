.class public final Lql7;
.super Lvl7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Lhn5;

.field public final r:Lx48;

.field public final s:Lx48;

.field public final t:Lyoe;

.field public final u:J

.field public final v:Lpl7;

.field public final w:Lx48;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLhn5;Ljava/util/List;Ljava/util/List;Lpl7;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, v0}, Lvl7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lql7;->d:I

    .line 7
    .line 8
    iput-wide p7, p0, Lql7;->h:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lql7;->g:Z

    .line 11
    .line 12
    iput-boolean p9, p0, Lql7;->i:Z

    .line 13
    .line 14
    iput p10, p0, Lql7;->j:I

    .line 15
    .line 16
    move-wide p1, p11

    .line 17
    iput-wide p1, p0, Lql7;->k:J

    .line 18
    .line 19
    move/from16 p1, p13

    .line 20
    .line 21
    iput p1, p0, Lql7;->l:I

    .line 22
    .line 23
    move-wide/from16 p1, p14

    .line 24
    .line 25
    iput-wide p1, p0, Lql7;->m:J

    .line 26
    .line 27
    move-wide/from16 p1, p16

    .line 28
    .line 29
    iput-wide p1, p0, Lql7;->n:J

    .line 30
    .line 31
    move/from16 p1, p19

    .line 32
    .line 33
    iput-boolean p1, p0, Lql7;->o:Z

    .line 34
    .line 35
    move/from16 p1, p20

    .line 36
    .line 37
    iput-boolean p1, p0, Lql7;->p:Z

    .line 38
    .line 39
    move-object/from16 p1, p21

    .line 40
    .line 41
    iput-object p1, p0, Lql7;->q:Lhn5;

    .line 42
    .line 43
    invoke-static/range {p22 .. p22}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lql7;->r:Lx48;

    .line 48
    .line 49
    invoke-static/range {p23 .. p23}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lql7;->s:Lx48;

    .line 54
    .line 55
    invoke-static/range {p25 .. p25}, Lyoe;->b(Ljava/util/Map;)Lyoe;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lql7;->t:Lyoe;

    .line 60
    .line 61
    invoke-static/range {p26 .. p26}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lql7;->w:Lx48;

    .line 66
    .line 67
    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-wide/16 p2, 0x0

    .line 72
    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    invoke-static/range {p23 .. p23}, Lhc7;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lll7;

    .line 80
    .line 81
    iget-wide v0, p1, Lol7;->e:J

    .line 82
    .line 83
    iget-wide v2, p1, Lol7;->c:J

    .line 84
    .line 85
    add-long/2addr v0, v2

    .line 86
    iput-wide v0, p0, Lql7;->u:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    invoke-static/range {p22 .. p22}, Lhc7;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lnl7;

    .line 100
    .line 101
    iget-wide v0, p1, Lol7;->e:J

    .line 102
    .line 103
    iget-wide v2, p1, Lol7;->c:J

    .line 104
    .line 105
    add-long/2addr v0, v2

    .line 106
    iput-wide v0, p0, Lql7;->u:J

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iput-wide p2, p0, Lql7;->u:J

    .line 110
    .line 111
    move-wide v0, p2

    .line 112
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long p1, p4, v2

    .line 118
    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    cmp-long p1, p4, p2

    .line 123
    .line 124
    if-ltz p1, :cond_3

    .line 125
    .line 126
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    add-long/2addr v0, p4

    .line 132
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    :goto_1
    iput-wide v2, p0, Lql7;->e:J

    .line 137
    .line 138
    cmp-long p1, p4, p2

    .line 139
    .line 140
    if-ltz p1, :cond_4

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 p1, 0x0

    .line 145
    :goto_2
    iput-boolean p1, p0, Lql7;->f:Z

    .line 146
    .line 147
    move-object/from16 p1, p24

    .line 148
    .line 149
    iput-object p1, p0, Lql7;->v:Lpl7;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
