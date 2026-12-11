.class public final Ldd50;
.super Lgd50;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd50$c;,
        Ldd50$e;,
        Ldd50$g;,
        Ldd50$a;,
        Ldd50$b;,
        Ldd50$d;,
        Ldd50$f;
    }
.end annotation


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

.field public final q:Landroidx/media3/common/DrmInitData;

.field public final r:Lv970;

.field public final s:Lv970;

.field public final t:Lx970;

.field public final u:J

.field public final v:Ldd50$g;

.field public final w:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ldd50$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Ldd50$g;Ljava/util/Map;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZJZIJIJJZZZ",
            "Landroidx/media3/common/DrmInitData;",
            "Ljava/util/List<",
            "Ldd50$e;",
            ">;",
            "Ljava/util/List<",
            "Ldd50$c;",
            ">;",
            "Ldd50$g;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ldd50$d;",
            ">;",
            "Ljava/util/List<",
            "Ldd50$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, v0}, Lgd50;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ldd50;->d:I

    .line 7
    .line 8
    iput-wide p7, p0, Ldd50;->h:J

    .line 9
    .line 10
    iput-boolean p6, p0, Ldd50;->g:Z

    .line 11
    .line 12
    iput-boolean p9, p0, Ldd50;->i:Z

    .line 13
    .line 14
    iput p10, p0, Ldd50;->j:I

    .line 15
    .line 16
    move-wide p1, p11

    .line 17
    iput-wide p1, p0, Ldd50;->k:J

    .line 18
    .line 19
    move/from16 p1, p13

    .line 20
    .line 21
    iput p1, p0, Ldd50;->l:I

    .line 22
    .line 23
    move-wide/from16 p1, p14

    .line 24
    .line 25
    iput-wide p1, p0, Ldd50;->m:J

    .line 26
    .line 27
    move-wide/from16 p1, p16

    .line 28
    .line 29
    iput-wide p1, p0, Ldd50;->n:J

    .line 30
    .line 31
    move/from16 p1, p19

    .line 32
    .line 33
    iput-boolean p1, p0, Ldd50;->o:Z

    .line 34
    .line 35
    move/from16 p1, p20

    .line 36
    .line 37
    iput-boolean p1, p0, Ldd50;->p:Z

    .line 38
    .line 39
    move-object/from16 p1, p21

    .line 40
    .line 41
    iput-object p1, p0, Ldd50;->q:Landroidx/media3/common/DrmInitData;

    .line 42
    .line 43
    invoke-static/range {p22 .. p22}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ldd50;->r:Lv970;

    .line 48
    .line 49
    invoke-static/range {p23 .. p23}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ldd50;->s:Lv970;

    .line 54
    .line 55
    invoke-static/range {p25 .. p25}, Lx970;->b(Ljava/util/Map;)Lx970;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Ldd50;->t:Lx970;

    .line 60
    .line 61
    invoke-static/range {p26 .. p26}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ldd50;->w:Lv970;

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
    invoke-static/range {p23 .. p23}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldd50$c;

    .line 80
    .line 81
    iget-wide v0, p1, Ldd50$f;->e:J

    .line 82
    .line 83
    iget-wide v2, p1, Ldd50$f;->c:J

    .line 84
    .line 85
    add-long/2addr v0, v2

    .line 86
    iput-wide v0, p0, Ldd50;->u:J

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
    invoke-static/range {p22 .. p22}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ldd50$e;

    .line 100
    .line 101
    iget-wide v0, p1, Ldd50$f;->e:J

    .line 102
    .line 103
    iget-wide v2, p1, Ldd50$f;->c:J

    .line 104
    .line 105
    add-long/2addr v0, v2

    .line 106
    iput-wide v0, p0, Ldd50;->u:J

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iput-wide p2, p0, Ldd50;->u:J

    .line 110
    .line 111
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long p1, p4, v0

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    cmp-long p1, p4, p2

    .line 122
    .line 123
    if-ltz p1, :cond_3

    .line 124
    .line 125
    iget-wide v0, p0, Ldd50;->u:J

    .line 126
    .line 127
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-wide v0, p0, Ldd50;->u:J

    .line 133
    .line 134
    add-long/2addr v0, p4

    .line 135
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    :goto_1
    iput-wide v0, p0, Ldd50;->e:J

    .line 140
    .line 141
    cmp-long p1, p4, p2

    .line 142
    .line 143
    if-ltz p1, :cond_4

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const/4 p1, 0x0

    .line 148
    :goto_2
    iput-boolean p1, p0, Ldd50;->f:Z

    .line 149
    .line 150
    move-object/from16 p1, p24

    .line 151
    .line 152
    iput-object p1, p0, Ldd50;->v:Ldd50$g;

    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
