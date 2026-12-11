.class public final Lyhr0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljoj1;
.implements Lyhr0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public b:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/media3/common/a;

.field public d:J

.field public e:J

.field public f:Ljoj1$a;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Z

.field public final synthetic i:Lyhr0;


# direct methods
.method public constructor <init>(Lyhr0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyhr0$c;->i:Lyhr0;

    .line 5
    .line 6
    invoke-static {p2}, Lxzh1;->Q(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x5

    .line 15
    :goto_0
    iput p1, p0, Lyhr0$c;->a:I

    .line 16
    .line 17
    sget-object p1, Lv970;->b:Lv970$b;

    .line 18
    .line 19
    sget-object p1, Lr6z0;->e:Lr6z0;

    .line 20
    .line 21
    iput-object p1, p0, Lyhr0$c;->b:Lv970;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lyhr0$c;->e:J

    .line 29
    .line 30
    sget-object p1, Ljoj1$a;->a:Ljoj1$a$a;

    .line 31
    .line 32
    iput-object p1, p0, Lyhr0$c;->f:Ljoj1$a;

    .line 33
    .line 34
    sget-object p1, Lyhr0;->s:Llfs;

    .line 35
    .line 36
    iput-object p1, p0, Lyhr0$c;->g:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyhr0$c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 6
    .line 7
    iget v1, v0, Lyhr0;->m:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Lyhr0;->p:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrfs;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyhr0$c;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->g(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyhr0$c;->f:Ljoj1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyhr0$c;->g:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lair0;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lair0;-><init>(Ljoj1$a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrfs;->d(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyhr0$c;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lyhr0$c;->i:Lyhr0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lyhr0;->a(Lyhr0;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final f(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljoj1$c;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lyhr0$c;->d:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 5
    .line 6
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lrfs;->f(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lyhr0$c;->e:J

    .line 2
    .line 3
    iget-object v2, p0, Lyhr0$c;->i:Lyhr0;

    .line 4
    .line 5
    iget-wide v3, v2, Lyhr0;->o:J

    .line 6
    .line 7
    cmp-long v0, v3, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lyhr0;->e:Lrfs;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrfs;->g()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v2, Lyhr0;->p:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h(Landroidx/media3/common/a;JILjava/util/List;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyhr0$c;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->g(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lyhr0$c;->b:Lv970;

    .line 11
    .line 12
    iput-object p1, p0, Lyhr0$c;->c:Landroidx/media3/common/a;

    .line 13
    .line 14
    iget-object p5, p0, Lyhr0$c;->i:Lyhr0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p5, Lyhr0;->p:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lyhr0$c;->x(Landroidx/media3/common/a;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lyhr0$c;->e:J

    .line 23
    .line 24
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long p1, v1, v3

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_0
    iget-boolean p1, p5, Lyhr0;->d:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 45
    .line 46
    move-wide v7, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-wide/16 v3, 0x1

    .line 49
    .line 50
    add-long/2addr v1, v3

    .line 51
    move-wide v7, v1

    .line 52
    :goto_1
    iget-object p1, p5, Lyhr0;->h:Lrjf1;

    .line 53
    .line 54
    new-instance v3, Lyhr0$g;

    .line 55
    .line 56
    iget-wide v0, p0, Lyhr0$c;->d:J

    .line 57
    .line 58
    add-long v4, p2, v0

    .line 59
    .line 60
    move v6, p4

    .line 61
    invoke-direct/range {v3 .. v8}, Lyhr0$g;-><init>(JIJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v7, v8, v3}, Lrjf1;->a(JLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final i(Landroid/view/Surface;Lfb51;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget-object v1, v0, Lyhr0;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lyhr0;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lfb51;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lfb51;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lyhr0;->l:Landroid/util/Pair;

    .line 35
    .line 36
    iget v1, p2, Lfb51;->a:I

    .line 37
    .line 38
    iget p2, p2, Lfb51;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, p2}, Lyhr0;->b(Landroid/view/Surface;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyhr0$c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Landroidx/media3/common/a;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljoj1$c;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lyhr0$c;->h:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    xor-int/2addr v0, v3

    .line 9
    invoke-static {v0}, Lu85;->g(Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Color transfer "

    .line 13
    .line 14
    iget-object v4, v1, Lyhr0$c;->i:Lyhr0;

    .line 15
    .line 16
    iget v5, v4, Lyhr0;->n:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    move v5, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v6

    .line 24
    :goto_0
    invoke-static {v5}, Lu85;->g(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Landroidx/media3/common/a;->D:Lstj;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5}, Lstj;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v5, Lstj;->h:Lstj;

    .line 39
    .line 40
    :goto_1
    iget v7, v5, Lstj;->c:I

    .line 41
    .line 42
    const-string v8, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 43
    .line 44
    const/16 v9, 0x21

    .line 45
    .line 46
    const/4 v10, 0x7

    .line 47
    if-ne v7, v10, :cond_3

    .line 48
    .line 49
    :try_start_0
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v12, 0x22

    .line 52
    .line 53
    if-ge v11, v12, :cond_3

    .line 54
    .line 55
    if-lt v11, v9, :cond_3

    .line 56
    .line 57
    invoke-static {v8}, Lkl30;->e(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget v13, v5, Lstj;->a:I

    .line 65
    .line 66
    iget v14, v5, Lstj;->b:I

    .line 67
    .line 68
    iget-object v0, v5, Lstj;->d:[B

    .line 69
    .line 70
    iget v3, v5, Lstj;->e:I

    .line 71
    .line 72
    iget v5, v5, Lstj;->f:I

    .line 73
    .line 74
    new-instance v12, Lstj;

    .line 75
    .line 76
    const/4 v15, 0x6

    .line 77
    move-object/from16 v18, v0

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    move/from16 v17, v5

    .line 82
    .line 83
    invoke-direct/range {v12 .. v18}, Lstj;-><init>(IIIII[B)V

    .line 84
    .line 85
    .line 86
    move-object v5, v12

    .line 87
    goto :goto_5

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    :goto_2
    const/4 v11, 0x6

    .line 91
    if-ne v7, v11, :cond_5

    .line 92
    .line 93
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    if-lt v10, v9, :cond_4

    .line 96
    .line 97
    invoke-static {v8}, Lkl30;->e(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v3, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    if-ne v7, v10, :cond_6

    .line 107
    .line 108
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 109
    .line 110
    invoke-static {v3}, Lkl30;->e(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 115
    .line 116
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v6, 0x1d

    .line 119
    .line 120
    if-lt v3, v6, :cond_7

    .line 121
    .line 122
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lstj;->h:Lstj;
    :try_end_0
    .catch Lkl30$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_4
    new-instance v3, Ljoj1$c;

    .line 148
    .line 149
    invoke-direct {v3, v0, v2}, Ljoj1$c;-><init>(Ljava/lang/Exception;Landroidx/media3/common/a;)V

    .line 150
    .line 151
    .line 152
    throw v3

    .line 153
    :cond_7
    :goto_5
    iget-object v0, v4, Lyhr0;->f:Llgj;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-interface {v0, v2, v3}, Llgj;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v4, Lyhr0;->j:Lkq40;

    .line 168
    .line 169
    iget-object v2, v4, Lyhr0;->b:Lyhr0$f;

    .line 170
    .line 171
    iget-object v3, v4, Lyhr0;->a:Landroid/content/Context;

    .line 172
    .line 173
    new-instance v6, Lxhr0;

    .line 174
    .line 175
    invoke-direct {v6, v0}, Lxhr0;-><init>(Lkq40;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v5, v4, v6}, Lyhr0$f;->a(Landroid/content/Context;Lstj;Lshj1$b;Lxhr0;)Lshj1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Lshj1;->f()V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    throw v0
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget-object v1, v0, Lyhr0;->e:Lrfs;

    .line 4
    .line 5
    iget-object v2, v0, Lyhr0;->h:Lrjf1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrjf1;->h()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lrfs;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Lrjf1;

    .line 18
    .line 19
    invoke-direct {v2}, Lrjf1;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    move v4, v3

    .line 24
    :goto_0
    iget-object v5, v0, Lyhr0;->h:Lrjf1;

    .line 25
    .line 26
    invoke-virtual {v5}, Lrjf1;->h()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_4

    .line 31
    .line 32
    iget-object v5, v0, Lyhr0;->h:Lrjf1;

    .line 33
    .line 34
    invoke-virtual {v5}, Lrjf1;->e()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lyhr0$g;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget v4, v5, Lyhr0$g;->b:I

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    if-ne v4, v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Lrfs;->k()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    new-instance v6, Lyhr0$g;

    .line 57
    .line 58
    iget-wide v7, v5, Lyhr0$g;->a:J

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    iget-wide v10, v5, Lyhr0$g;->c:J

    .line 62
    .line 63
    invoke-direct/range {v6 .. v11}, Lyhr0$g;-><init>(JIJ)V

    .line 64
    .line 65
    .line 66
    move-object v5, v6

    .line 67
    :goto_2
    const/4 v4, 0x0

    .line 68
    :cond_3
    iget-wide v6, v5, Lyhr0$g;->c:J

    .line 69
    .line 70
    invoke-virtual {v2, v6, v7, v5}, Lrjf1;->a(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput-object v2, v0, Lyhr0;->h:Lrjf1;

    .line 75
    .line 76
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyhr0;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrfs;->l()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyhr0;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrfs;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrfs;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(JLp1g0$a;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyhr0$c;->h:Z

    .line 2
    .line 3
    invoke-static {p1}, Lu85;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyhr0$c;->i:Lyhr0;

    .line 7
    .line 8
    iget p2, p1, Lyhr0;->q:I

    .line 9
    .line 10
    const/4 p3, -0x1

    .line 11
    if-eq p2, p3, :cond_1

    .line 12
    .line 13
    iget p1, p1, Lyhr0;->r:I

    .line 14
    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final onFrameDropped()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyhr0$c;->f:Ljoj1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyhr0$c;->g:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzhr0;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lzhr0;-><init>(Ljoj1$a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onVideoSizeChanged(Lkoj1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyhr0$c;->f:Ljoj1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyhr0$c;->g:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v2, Lbir0;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Lbir0;-><init>(Ljoj1$a;Lkoj1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Llhj1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iput-object p1, v0, Lyhr0;->k:Llhj1;

    .line 4
    .line 5
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 6
    .line 7
    iput-object p1, v0, Lrfs;->i:Llhj1;

    .line 8
    .line 9
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyhr0$c;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lo1g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyhr0$c;->f:Ljoj1$a;

    .line 2
    .line 3
    sget-object p1, Lcit;->a:Lcit;

    .line 4
    .line 5
    iput-object p1, p0, Lyhr0$c;->g:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget v1, v0, Lyhr0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lyhr0;->j:Lkq40;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Lkq40;->c()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lyhr0;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iput v2, v0, Lyhr0;->n:I

    .line 20
    .line 21
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyhr0$c;->b:Lv970;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyhr0$c;->b:Lv970;

    .line 15
    .line 16
    iget-object p1, p0, Lyhr0$c;->c:Landroidx/media3/common/a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lyhr0$c;->x(Landroidx/media3/common/a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lyhr0$c;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lyhr0$c;->i:Lyhr0;

    .line 13
    .line 14
    iget-object v3, v2, Lyhr0;->e:Lrfs;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, v2, Lyhr0;->m:I

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p1, v3, Lrfs;->a:Lohj1;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lohj1;->b(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfb51;->c:Lfb51;

    .line 7
    .line 8
    iget v2, v1, Lfb51;->a:I

    .line 9
    .line 10
    iget v1, v1, Lfb51;->b:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v2, v1}, Lyhr0;->b(Landroid/view/Surface;II)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lyhr0;->l:Landroid/util/Pair;

    .line 17
    .line 18
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyhr0$c;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lyhr0$c;->e:J

    .line 11
    .line 12
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lyhr0;->a(Lyhr0;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyhr0$c;->i:Lyhr0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyhr0;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyhr0;->e:Lrfs;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrfs;->w(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final x(Landroidx/media3/common/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Landroidx/media3/common/a;->D:Lstj;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lstj;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lstj;->h:Lstj;

    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Landroidx/media3/common/a$a;->C:Lstj;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/common/a$a;->a()Landroidx/media3/common/a;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method
