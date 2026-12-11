.class public final Lnlf1$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnlf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final q:Ljava/lang/Object;

.field public static final r:Ljava/lang/Object;

.field public static final s:Lt7g0;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Lt7g0;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Lt7g0$f;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnlf1$d;->q:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnlf1$d;->r:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lt7g0$c$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lt7g0$e$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lt7g0$e$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    sget-object v9, Lr6z0;->e:Lr6z0;

    .line 28
    .line 29
    new-instance v12, Lt7g0$f$a;

    .line 30
    .line 31
    invoke-direct {v12}, Lt7g0$f$a;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v19, Lt7g0$h;->d:Lt7g0$h;

    .line 35
    .line 36
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v2, v1, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move v2, v13

    .line 51
    :goto_1
    invoke-static {v2}, Lu85;->g(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, v2

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v2, Lt7g0$g;

    .line 59
    .line 60
    iget-object v5, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    new-instance v4, Lt7g0$e;

    .line 65
    .line 66
    invoke-direct {v4, v1}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v5, v4

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct/range {v2 .. v11}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v2

    .line 82
    .line 83
    :goto_2
    move v1, v13

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object/from16 v16, v4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    new-instance v13, Lt7g0;

    .line 89
    .line 90
    new-instance v15, Lt7g0$d;

    .line 91
    .line 92
    invoke-direct {v15, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lt7g0$f;

    .line 96
    .line 97
    invoke-direct {v0, v12}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 98
    .line 99
    .line 100
    sget-object v18, Lo8g0;->K:Lo8g0;

    .line 101
    .line 102
    const-string v14, "androidx.media3.common.Timeline"

    .line 103
    .line 104
    move-object/from16 v17, v0

    .line 105
    .line 106
    invoke-direct/range {v13 .. v19}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 107
    .line 108
    .line 109
    sput-object v13, Lnlf1$d;->s:Lt7g0;

    .line 110
    .line 111
    const/16 v0, 0x24

    .line 112
    .line 113
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Lnlf1$d;->t:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sput-object v1, Lnlf1$d;->u:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v1, 0x3

    .line 127
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sput-object v1, Lnlf1$d;->v:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sput-object v1, Lnlf1$d;->w:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v1, 0x5

    .line 141
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sput-object v1, Lnlf1$d;->x:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v1, 0x6

    .line 148
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sput-object v1, Lnlf1$d;->y:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sput-object v1, Lnlf1$d;->z:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sput-object v1, Lnlf1$d;->A:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v1, 0x9

    .line 170
    .line 171
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sput-object v1, Lnlf1$d;->B:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sput-object v1, Lnlf1$d;->C:Ljava/lang/String;

    .line 184
    .line 185
    const/16 v1, 0xb

    .line 186
    .line 187
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sput-object v1, Lnlf1$d;->D:Ljava/lang/String;

    .line 192
    .line 193
    const/16 v1, 0xc

    .line 194
    .line 195
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sput-object v1, Lnlf1$d;->E:Ljava/lang/String;

    .line 200
    .line 201
    const/16 v1, 0xd

    .line 202
    .line 203
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lnlf1$d;->F:Ljava/lang/String;

    .line 208
    .line 209
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnlf1$d;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lnlf1$d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lnlf1$d;->s:Lt7g0;

    .line 9
    .line 10
    iput-object v0, p0, Lnlf1$d;->c:Lt7g0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnlf1$d;->j:Lt7g0$f;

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

.method public final b(Ljava/lang/Object;Lt7g0;Ljava/lang/Object;JJJZZLt7g0$f;JJIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnlf1$d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lnlf1$d;->s:Lt7g0;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lnlf1$d;->c:Lt7g0;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, Lt7g0;->b:Lt7g0$g;

    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lnlf1$d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lnlf1$d;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-wide p4, p0, Lnlf1$d;->e:J

    .line 21
    .line 22
    iput-wide p6, p0, Lnlf1$d;->f:J

    .line 23
    .line 24
    iput-wide p8, p0, Lnlf1$d;->g:J

    .line 25
    .line 26
    iput-boolean p10, p0, Lnlf1$d;->h:Z

    .line 27
    .line 28
    iput-boolean p11, p0, Lnlf1$d;->i:Z

    .line 29
    .line 30
    iput-object p12, p0, Lnlf1$d;->j:Lt7g0$f;

    .line 31
    .line 32
    iput-wide p13, p0, Lnlf1$d;->l:J

    .line 33
    .line 34
    move-wide p1, p15

    .line 35
    iput-wide p1, p0, Lnlf1$d;->m:J

    .line 36
    .line 37
    move/from16 p1, p17

    .line 38
    .line 39
    iput p1, p0, Lnlf1$d;->n:I

    .line 40
    .line 41
    move/from16 p1, p18

    .line 42
    .line 43
    iput p1, p0, Lnlf1$d;->o:I

    .line 44
    .line 45
    move-wide/from16 p1, p19

    .line 46
    .line 47
    iput-wide p1, p0, Lnlf1$d;->p:J

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lnlf1$d;->k:Z

    .line 51
    .line 52
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lnlf1$d;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    check-cast p1, Lnlf1$d;

    .line 23
    .line 24
    iget-object v2, p0, Lnlf1$d;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p1, Lnlf1$d;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lnlf1$d;->c:Lt7g0;

    .line 35
    .line 36
    iget-object v3, p1, Lnlf1$d;->c:Lt7g0;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lnlf1$d;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, p1, Lnlf1$d;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lnlf1$d;->j:Lt7g0$f;

    .line 55
    .line 56
    iget-object v3, p1, Lnlf1$d;->j:Lt7g0$f;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-wide v2, p0, Lnlf1$d;->e:J

    .line 65
    .line 66
    iget-wide v4, p1, Lnlf1$d;->e:J

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-wide v2, p0, Lnlf1$d;->f:J

    .line 73
    .line 74
    iget-wide v4, p1, Lnlf1$d;->f:J

    .line 75
    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-wide v2, p0, Lnlf1$d;->g:J

    .line 81
    .line 82
    iget-wide v4, p1, Lnlf1$d;->g:J

    .line 83
    .line 84
    cmp-long v2, v2, v4

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-boolean v2, p0, Lnlf1$d;->h:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Lnlf1$d;->h:Z

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    iget-boolean v2, p0, Lnlf1$d;->i:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lnlf1$d;->i:Z

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    iget-boolean v2, p0, Lnlf1$d;->k:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lnlf1$d;->k:Z

    .line 103
    .line 104
    if-ne v2, v3, :cond_2

    .line 105
    .line 106
    iget-wide v2, p0, Lnlf1$d;->l:J

    .line 107
    .line 108
    iget-wide v4, p1, Lnlf1$d;->l:J

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    iget-wide v2, p0, Lnlf1$d;->m:J

    .line 115
    .line 116
    iget-wide v4, p1, Lnlf1$d;->m:J

    .line 117
    .line 118
    cmp-long v2, v2, v4

    .line 119
    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    iget v2, p0, Lnlf1$d;->n:I

    .line 123
    .line 124
    iget v3, p1, Lnlf1$d;->n:I

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    .line 128
    iget v2, p0, Lnlf1$d;->o:I

    .line 129
    .line 130
    iget v3, p1, Lnlf1$d;->o:I

    .line 131
    .line 132
    if-ne v2, v3, :cond_2

    .line 133
    .line 134
    iget-wide v2, p0, Lnlf1$d;->p:J

    .line 135
    .line 136
    iget-wide v4, p1, Lnlf1$d;->p:J

    .line 137
    .line 138
    cmp-long p1, v2, v4

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    return v0

    .line 143
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lnlf1$d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v1, 0xd9

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lecd0;->a(IILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lnlf1$d;->c:Lt7g0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lt7g0;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget-object v0, p0, Lnlf1$d;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    add-int/2addr v1, v0

    .line 31
    mul-int/2addr v1, v2

    .line 32
    iget-object v0, p0, Lnlf1$d;->j:Lt7g0$f;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lt7g0$f;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v1, v3

    .line 42
    mul-int/2addr v1, v2

    .line 43
    iget-wide v3, p0, Lnlf1$d;->e:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    ushr-long v5, v3, v0

    .line 48
    .line 49
    xor-long/2addr v3, v5

    .line 50
    long-to-int v3, v3

    .line 51
    add-int/2addr v1, v3

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-wide v3, p0, Lnlf1$d;->f:J

    .line 54
    .line 55
    ushr-long v5, v3, v0

    .line 56
    .line 57
    xor-long/2addr v3, v5

    .line 58
    long-to-int v3, v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    mul-int/2addr v1, v2

    .line 61
    iget-wide v3, p0, Lnlf1$d;->g:J

    .line 62
    .line 63
    ushr-long v5, v3, v0

    .line 64
    .line 65
    xor-long/2addr v3, v5

    .line 66
    long-to-int v3, v3

    .line 67
    add-int/2addr v1, v3

    .line 68
    mul-int/2addr v1, v2

    .line 69
    iget-boolean v3, p0, Lnlf1$d;->h:Z

    .line 70
    .line 71
    add-int/2addr v1, v3

    .line 72
    mul-int/2addr v1, v2

    .line 73
    iget-boolean v3, p0, Lnlf1$d;->i:Z

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    mul-int/2addr v1, v2

    .line 77
    iget-boolean v3, p0, Lnlf1$d;->k:Z

    .line 78
    .line 79
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr v1, v2

    .line 81
    iget-wide v3, p0, Lnlf1$d;->l:J

    .line 82
    .line 83
    ushr-long v5, v3, v0

    .line 84
    .line 85
    xor-long/2addr v3, v5

    .line 86
    long-to-int v3, v3

    .line 87
    add-int/2addr v1, v3

    .line 88
    mul-int/2addr v1, v2

    .line 89
    iget-wide v3, p0, Lnlf1$d;->m:J

    .line 90
    .line 91
    ushr-long v5, v3, v0

    .line 92
    .line 93
    xor-long/2addr v3, v5

    .line 94
    long-to-int v3, v3

    .line 95
    add-int/2addr v1, v3

    .line 96
    mul-int/2addr v1, v2

    .line 97
    iget v3, p0, Lnlf1$d;->n:I

    .line 98
    .line 99
    add-int/2addr v1, v3

    .line 100
    mul-int/2addr v1, v2

    .line 101
    iget v3, p0, Lnlf1$d;->o:I

    .line 102
    .line 103
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-wide v2, p0, Lnlf1$d;->p:J

    .line 106
    .line 107
    ushr-long v4, v2, v0

    .line 108
    .line 109
    xor-long/2addr v2, v4

    .line 110
    long-to-int v0, v2

    .line 111
    add-int/2addr v1, v0

    .line 112
    return v1
.end method
