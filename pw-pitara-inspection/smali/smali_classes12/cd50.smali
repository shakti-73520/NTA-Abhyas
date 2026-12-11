.class public final Lcd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9g0;
.implements Ljd50$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd50$a;
    }
.end annotation


# instance fields
.field public final a:Lxc50;

.field public final b:Ljd50;

.field public final c:Lvc50;

.field public final d:Libg1;

.field public final e:Lugw;

.field public final f:Ltgw$a;

.field public final g:Lsrd0;

.field public final h:Ljfg0$a;

.field public final i:Lm1s;

.field public final j:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lar11;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lipf1;

.field public final l:Lx4s;

.field public final m:Z

.field public final n:I

.field public final o:Lbxr0;

.field public final p:Lcd50$a;

.field public q:Le9g0$a;

.field public r:I

.field public s:Le9g1;

.field public t:[Lpd50;

.field public u:[Lpd50;

.field public v:[[I

.field public w:I

.field public x:Lr6o;


# direct methods
.method public constructor <init>(Lxc50;La8s;Lx7s;Libg1;Lugw;Ltgw$a;Lsrd0;Ljfg0$a;Lm1s;Lx4s;ZILbxr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd50;->a:Lxc50;

    .line 5
    .line 6
    iput-object p2, p0, Lcd50;->b:Ljd50;

    .line 7
    .line 8
    iput-object p3, p0, Lcd50;->c:Lvc50;

    .line 9
    .line 10
    iput-object p4, p0, Lcd50;->d:Libg1;

    .line 11
    .line 12
    iput-object p5, p0, Lcd50;->e:Lugw;

    .line 13
    .line 14
    iput-object p6, p0, Lcd50;->f:Ltgw$a;

    .line 15
    .line 16
    iput-object p7, p0, Lcd50;->g:Lsrd0;

    .line 17
    .line 18
    iput-object p8, p0, Lcd50;->h:Ljfg0$a;

    .line 19
    .line 20
    iput-object p9, p0, Lcd50;->i:Lm1s;

    .line 21
    .line 22
    iput-object p10, p0, Lcd50;->l:Lx4s;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcd50;->m:Z

    .line 25
    .line 26
    iput p12, p0, Lcd50;->n:I

    .line 27
    .line 28
    iput-object p13, p0, Lcd50;->o:Lbxr0;

    .line 29
    .line 30
    new-instance p1, Lcd50$a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcd50$a;-><init>(Lcd50;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcd50;->p:Lcd50$a;

    .line 36
    .line 37
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lr6o;

    .line 41
    .line 42
    sget-object p2, Lv970;->b:Lv970$b;

    .line 43
    .line 44
    sget-object p2, Lr6z0;->e:Lr6z0;

    .line 45
    .line 46
    invoke-direct {p1, p2, p2}, Lr6o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcd50;->x:Lr6o;

    .line 50
    .line 51
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcd50;->j:Ljava/util/IdentityHashMap;

    .line 57
    .line 58
    new-instance p1, Lipf1;

    .line 59
    .line 60
    invoke-direct {p1}, Lipf1;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcd50;->k:Lipf1;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p2, p1, [Lpd50;

    .line 67
    .line 68
    iput-object p2, p0, Lcd50;->t:[Lpd50;

    .line 69
    .line 70
    new-array p2, p1, [Lpd50;

    .line 71
    .line 72
    iput-object p2, p0, Lcd50;->u:[Lpd50;

    .line 73
    .line 74
    new-array p1, p1, [[I

    .line 75
    .line 76
    iput-object p1, p0, Lcd50;->v:[[I

    .line 77
    .line 78
    return-void
.end method

.method public static h(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;
    .locals 12

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    .line 3
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Landroidx/media3/common/a;->l:Lu0h0;

    .line 11
    .line 12
    iget v3, p1, Landroidx/media3/common/a;->F:I

    .line 13
    .line 14
    iget v4, p1, Landroidx/media3/common/a;->e:I

    .line 15
    .line 16
    iget v5, p1, Landroidx/media3/common/a;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/media3/common/a;->c:Lv970;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Landroidx/media3/common/a;->l:Lu0h0;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Landroidx/media3/common/a;->F:I

    .line 37
    .line 38
    iget v4, p0, Landroidx/media3/common/a;->e:I

    .line 39
    .line 40
    iget v5, p0, Landroidx/media3/common/a;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/media3/common/a;->c:Lv970;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Lb8h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Landroidx/media3/common/a;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Landroidx/media3/common/a;->i:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Landroidx/media3/common/a$a;

    .line 75
    .line 76
    invoke-direct {p2}, Landroidx/media3/common/a$a;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, p2, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, p2, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Landroidx/media3/common/a$a;->c:Lv970;

    .line 90
    .line 91
    iget-object p0, p0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p2, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p2, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 108
    .line 109
    iput v9, p2, Landroidx/media3/common/a$a;->h:I

    .line 110
    .line 111
    iput v1, p2, Landroidx/media3/common/a$a;->i:I

    .line 112
    .line 113
    iput v3, p2, Landroidx/media3/common/a$a;->E:I

    .line 114
    .line 115
    iput v4, p2, Landroidx/media3/common/a$a;->e:I

    .line 116
    .line 117
    iput v5, p2, Landroidx/media3/common/a$a;->f:I

    .line 118
    .line 119
    iput-object v6, p2, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Landroidx/media3/common/a;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lsrd0$c;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcd50;->t:[Lpd50;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    :goto_0
    if-ge v6, v3, :cond_8

    .line 11
    .line 12
    aget-object v8, v2, v6

    .line 13
    .line 14
    iget-object v9, v8, Lpd50;->d:Luc50;

    .line 15
    .line 16
    iget-object v10, v9, Luc50;->e:[Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v1, v10}, Lxzh1;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    if-nez v11, :cond_0

    .line 23
    .line 24
    move-object/from16 v14, p2

    .line 25
    .line 26
    :goto_1
    const/4 v4, 0x1

    .line 27
    goto :goto_6

    .line 28
    :cond_0
    if-nez p3, :cond_1

    .line 29
    .line 30
    iget-object v8, v8, Lpd50;->i:Lsrd0;

    .line 31
    .line 32
    iget-object v13, v9, Luc50;->r:Lxgy;

    .line 33
    .line 34
    invoke-static {v13}, Lm9g1;->b(Lxgy;)Lsrd0$a;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    move-object/from16 v14, p2

    .line 39
    .line 40
    invoke-interface {v8, v13, v14}, Lsrd0;->c(Lsrd0$a;Lsrd0$c;)Lsrd0$b;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    iget v13, v8, Lsrd0$b;->a:I

    .line 47
    .line 48
    const/4 v15, 0x2

    .line 49
    if-ne v13, v15, :cond_2

    .line 50
    .line 51
    iget-wide v4, v8, Lsrd0$b;->b:J

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object/from16 v14, p2

    .line 55
    .line 56
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :goto_2
    const/4 v8, 0x0

    .line 62
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :goto_3
    array-length v11, v10

    .line 68
    const/4 v12, -0x1

    .line 69
    if-ge v8, v11, :cond_4

    .line 70
    .line 71
    aget-object v11, v10, v8

    .line 72
    .line 73
    invoke-virtual {v11, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v8, v12

    .line 84
    :goto_4
    if-ne v8, v12, :cond_5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    iget-object v10, v9, Luc50;->r:Lxgy;

    .line 88
    .line 89
    invoke-interface {v10, v8}, Lj9g1;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-ne v8, v12, :cond_6

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    iput-object v1, v9, Luc50;->o:Landroid/net/Uri;

    .line 97
    .line 98
    cmp-long v10, v4, v16

    .line 99
    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    iget-object v10, v9, Luc50;->r:Lxgy;

    .line 103
    .line 104
    invoke-interface {v10, v8, v4, v5}, Lxgy;->h(IJ)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_7

    .line 109
    .line 110
    iget-object v8, v9, Luc50;->g:Ljd50;

    .line 111
    .line 112
    invoke-interface {v8, v1, v4, v5}, Ljd50;->n(Landroid/net/Uri;J)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    :goto_5
    goto :goto_1

    .line 119
    :cond_7
    const/4 v4, 0x0

    .line 120
    :goto_6
    and-int/2addr v7, v4

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    iget-object v1, v0, Lcd50;->q:Le9g0$a;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lz541$a;->f(Lz541;)V

    .line 127
    .line 128
    .line 129
    return v7
.end method

.method public final b(JLue31;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcd50;->u:[Lpd50;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_4

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lpd50;->A:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_3

    .line 13
    .line 14
    iget-object v0, v3, Lpd50;->d:Luc50;

    .line 15
    .line 16
    iget-object v1, v0, Luc50;->g:Ljd50;

    .line 17
    .line 18
    iget-object v2, v0, Luc50;->r:Lxgy;

    .line 19
    .line 20
    invoke-interface {v2}, Lxgy;->f()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Luc50;->e:[Landroid/net/Uri;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v2, v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Luc50;->r:Lxgy;

    .line 34
    .line 35
    invoke-interface {v0}, Lxgy;->l()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget-object v0, v3, v0

    .line 40
    .line 41
    invoke-interface {v1, v5, v0}, Ljd50;->i(ZLandroid/net/Uri;)Ldd50;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_1
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Ldd50;->r:Lv970;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    iget-wide v3, v0, Ldd50;->h:J

    .line 59
    .line 60
    invoke-interface {v1}, Ljd50;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-long/2addr v3, v6

    .line 65
    sub-long v7, p1, v3

    .line 66
    .line 67
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, p1, v5}, Lxzh1;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ldd50$e;

    .line 80
    .line 81
    iget-wide v9, p2, Ldd50$f;->e:J

    .line 82
    .line 83
    iget-boolean p2, v0, Lgd50;->c:Z

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sub-int/2addr p2, v5

    .line 92
    if-eq p1, p2, :cond_2

    .line 93
    .line 94
    add-int/2addr p1, v5

    .line 95
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ldd50$e;

    .line 100
    .line 101
    iget-wide p1, p1, Ldd50$f;->e:J

    .line 102
    .line 103
    move-wide v11, p1

    .line 104
    :goto_2
    move-object/from16 v6, p3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move-wide v11, v9

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual/range {v6 .. v12}, Lue31;->a(JJJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    add-long/2addr p1, v3

    .line 114
    return-wide p1

    .line 115
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final c([Lxgy;[Z[Lar11;[ZJ)J
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Lcd50;->j:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_3

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 39
    .line 40
    aput v7, v13, v3

    .line 41
    .line 42
    aget-object v6, v1, v3

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Lj9g1;->c()Lc9g1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Lcd50;->t:[Lpd50;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_2

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Lpd50;->w()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Lpd50;->L:Le9g1;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Le9g1;->b(Lc9g1;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_1

    .line 68
    .line 69
    aput v8, v13, v3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v3, v1

    .line 82
    new-array v6, v3, [Lar11;

    .line 83
    .line 84
    array-length v8, v1

    .line 85
    new-array v9, v8, [Lar11;

    .line 86
    .line 87
    array-length v10, v1

    .line 88
    new-array v11, v10, [Lxgy;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v14, v0, Lcd50;->t:[Lpd50;

    .line 93
    .line 94
    array-length v14, v14

    .line 95
    new-array v14, v14, [Lpd50;

    .line 96
    .line 97
    move/from16 v17, v8

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    :goto_4
    iget-object v7, v0, Lcd50;->t:[Lpd50;

    .line 106
    .line 107
    array-length v7, v7

    .line 108
    if-ge v8, v7, :cond_29

    .line 109
    .line 110
    move/from16 v21, v3

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    :goto_5
    array-length v3, v1

    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    if-ge v7, v3, :cond_6

    .line 118
    .line 119
    aget v3, v12, v7

    .line 120
    .line 121
    if-ne v3, v8, :cond_4

    .line 122
    .line 123
    aget-object v3, v2, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_6
    aput-object v3, v9, v7

    .line 128
    .line 129
    aget v3, v13, v7

    .line 130
    .line 131
    if-ne v3, v8, :cond_5

    .line 132
    .line 133
    aget-object v6, v1, v7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_7
    aput-object v6, v11, v7

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move-object/from16 v6, v22

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v3, v0, Lcd50;->t:[Lpd50;

    .line 145
    .line 146
    aget-object v3, v3, v8

    .line 147
    .line 148
    iget-object v7, v3, Lpd50;->j:Lfsd0;

    .line 149
    .line 150
    move/from16 v23, v8

    .line 151
    .line 152
    iget-object v8, v3, Lpd50;->d:Luc50;

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    iget-object v6, v8, Luc50;->e:[Landroid/net/Uri;

    .line 157
    .line 158
    move-object/from16 v25, v6

    .line 159
    .line 160
    iget-object v6, v8, Luc50;->g:Ljd50;

    .line 161
    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    iget-object v7, v3, Lpd50;->n:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Lpd50;->w()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v27, v7

    .line 170
    .line 171
    iget v7, v3, Lpd50;->E:I

    .line 172
    .line 173
    move/from16 v28, v7

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    move/from16 v7, v16

    .line 178
    .line 179
    :goto_8
    if-ge v7, v10, :cond_a

    .line 180
    .line 181
    aget-object v30, v29, v7

    .line 182
    .line 183
    const/16 v31, 0x1

    .line 184
    .line 185
    move-object/from16 v9, v30

    .line 186
    .line 187
    check-cast v9, Lkd50;

    .line 188
    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    aget-object v30, v11, v7

    .line 192
    .line 193
    if-eqz v30, :cond_7

    .line 194
    .line 195
    aget-boolean v30, p2, v7

    .line 196
    .line 197
    if-nez v30, :cond_8

    .line 198
    .line 199
    :cond_7
    move/from16 v30, v7

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move/from16 v30, v7

    .line 203
    .line 204
    move-object/from16 v32, v11

    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_a

    .line 208
    :goto_9
    iget v7, v3, Lpd50;->E:I

    .line 209
    .line 210
    add-int/lit8 v7, v7, -0x1

    .line 211
    .line 212
    iput v7, v3, Lpd50;->E:I

    .line 213
    .line 214
    iget v7, v9, Lkd50;->c:I

    .line 215
    .line 216
    move-object/from16 v32, v11

    .line 217
    .line 218
    const/4 v11, -0x1

    .line 219
    if-eq v7, v11, :cond_9

    .line 220
    .line 221
    iget-object v7, v9, Lkd50;->b:Lpd50;

    .line 222
    .line 223
    iget v11, v9, Lkd50;->a:I

    .line 224
    .line 225
    invoke-virtual {v7}, Lpd50;->w()V

    .line 226
    .line 227
    .line 228
    move/from16 v31, v11

    .line 229
    .line 230
    iget-object v11, v7, Lpd50;->P:[I

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v11, v7, Lpd50;->P:[I

    .line 236
    .line 237
    aget v11, v11, v31

    .line 238
    .line 239
    move/from16 v31, v11

    .line 240
    .line 241
    iget-object v11, v7, Lpd50;->S:[Z

    .line 242
    .line 243
    aget-boolean v11, v11, v31

    .line 244
    .line 245
    invoke-static {v11}, Lu85;->g(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v7, Lpd50;->S:[Z

    .line 249
    .line 250
    aput-boolean v16, v7, v31

    .line 251
    .line 252
    const/4 v11, -0x1

    .line 253
    iput v11, v9, Lkd50;->c:I

    .line 254
    .line 255
    :cond_9
    aput-object v24, v29, v30

    .line 256
    .line 257
    :goto_a
    add-int/lit8 v7, v30, 0x1

    .line 258
    .line 259
    move-object/from16 v11, v32

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object/from16 v32, v11

    .line 263
    .line 264
    const/4 v11, -0x1

    .line 265
    const/16 v31, 0x1

    .line 266
    .line 267
    if-nez v19, :cond_b

    .line 268
    .line 269
    iget-boolean v7, v3, Lpd50;->Z:Z

    .line 270
    .line 271
    if-eqz v7, :cond_d

    .line 272
    .line 273
    if-nez v28, :cond_c

    .line 274
    .line 275
    :cond_b
    move-object/from16 v20, v12

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_c
    move-object/from16 v20, v12

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_d
    move-object/from16 v20, v12

    .line 282
    .line 283
    iget-wide v11, v3, Lpd50;->W:J

    .line 284
    .line 285
    cmp-long v9, v4, v11

    .line 286
    .line 287
    if-eqz v9, :cond_e

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_e
    :goto_b
    move/from16 v9, v16

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :goto_c
    move/from16 v9, v31

    .line 294
    .line 295
    :goto_d
    iget-object v11, v8, Luc50;->r:Lxgy;

    .line 296
    .line 297
    move v12, v9

    .line 298
    move-object v7, v11

    .line 299
    move/from16 v9, v16

    .line 300
    .line 301
    :goto_e
    if-ge v9, v10, :cond_13

    .line 302
    .line 303
    move/from16 v30, v9

    .line 304
    .line 305
    aget-object v9, v32, v30

    .line 306
    .line 307
    if-nez v9, :cond_f

    .line 308
    .line 309
    move/from16 v33, v10

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_f
    move/from16 v33, v10

    .line 313
    .line 314
    iget-object v10, v3, Lpd50;->L:Le9g1;

    .line 315
    .line 316
    move/from16 v34, v12

    .line 317
    .line 318
    invoke-interface {v9}, Lj9g1;->c()Lc9g1;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v10, v12}, Le9g1;->b(Lc9g1;)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    iget v12, v3, Lpd50;->Q:I

    .line 327
    .line 328
    if-ne v10, v12, :cond_10

    .line 329
    .line 330
    iget-object v7, v8, Luc50;->r:Lxgy;

    .line 331
    .line 332
    invoke-interface {v7}, Lxgy;->l()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    aget-object v7, v25, v7

    .line 337
    .line 338
    invoke-interface {v6, v7}, Ljd50;->c(Landroid/net/Uri;)V

    .line 339
    .line 340
    .line 341
    iput-object v9, v8, Luc50;->r:Lxgy;

    .line 342
    .line 343
    move-object v7, v9

    .line 344
    :cond_10
    aget-object v9, v29, v30

    .line 345
    .line 346
    if-nez v9, :cond_12

    .line 347
    .line 348
    iget v9, v3, Lpd50;->E:I

    .line 349
    .line 350
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    iput v9, v3, Lpd50;->E:I

    .line 353
    .line 354
    new-instance v9, Lkd50;

    .line 355
    .line 356
    invoke-direct {v9, v3, v10}, Lkd50;-><init>(Lpd50;I)V

    .line 357
    .line 358
    .line 359
    aput-object v9, v29, v30

    .line 360
    .line 361
    aput-boolean v31, p4, v30

    .line 362
    .line 363
    iget-object v12, v3, Lpd50;->P:[I

    .line 364
    .line 365
    if-eqz v12, :cond_12

    .line 366
    .line 367
    invoke-virtual {v9}, Lkd50;->b()V

    .line 368
    .line 369
    .line 370
    if-nez v34, :cond_12

    .line 371
    .line 372
    iget-object v9, v3, Lpd50;->v:[Lpd50$b;

    .line 373
    .line 374
    iget-object v12, v3, Lpd50;->P:[I

    .line 375
    .line 376
    aget v10, v12, v10

    .line 377
    .line 378
    aget-object v9, v9, v10

    .line 379
    .line 380
    invoke-virtual {v9}, Lyq11;->t()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_11

    .line 385
    .line 386
    move/from16 v10, v31

    .line 387
    .line 388
    invoke-virtual {v9, v4, v5, v10}, Lyq11;->G(JZ)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_11

    .line 393
    .line 394
    const/4 v10, 0x1

    .line 395
    goto :goto_f

    .line 396
    :cond_11
    move/from16 v10, v16

    .line 397
    .line 398
    :goto_f
    move v12, v10

    .line 399
    goto :goto_10

    .line 400
    :cond_12
    move/from16 v12, v34

    .line 401
    .line 402
    :goto_10
    add-int/lit8 v9, v30, 0x1

    .line 403
    .line 404
    move/from16 v10, v33

    .line 405
    .line 406
    const/16 v31, 0x1

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_13
    move/from16 v33, v10

    .line 410
    .line 411
    move/from16 v34, v12

    .line 412
    .line 413
    iget v9, v3, Lpd50;->E:I

    .line 414
    .line 415
    if-nez v9, :cond_16

    .line 416
    .line 417
    iget-object v7, v8, Luc50;->r:Lxgy;

    .line 418
    .line 419
    invoke-interface {v7}, Lxgy;->l()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    aget-object v7, v25, v7

    .line 424
    .line 425
    invoke-interface {v6, v7}, Ljd50;->c(Landroid/net/Uri;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, v24

    .line 429
    .line 430
    iput-object v6, v8, Luc50;->n:Lg0b;

    .line 431
    .line 432
    iput-object v6, v3, Lpd50;->G:Landroidx/media3/common/a;

    .line 433
    .line 434
    const/4 v10, 0x1

    .line 435
    iput-boolean v10, v3, Lpd50;->Y:Z

    .line 436
    .line 437
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v26 .. v26}, Lfsd0;->d()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_15

    .line 445
    .line 446
    iget-boolean v6, v3, Lpd50;->C:Z

    .line 447
    .line 448
    if-eqz v6, :cond_14

    .line 449
    .line 450
    iget-object v6, v3, Lpd50;->v:[Lpd50$b;

    .line 451
    .line 452
    array-length v7, v6

    .line 453
    move/from16 v9, v16

    .line 454
    .line 455
    :goto_11
    if-ge v9, v7, :cond_14

    .line 456
    .line 457
    aget-object v11, v6, v9

    .line 458
    .line 459
    invoke-virtual {v11}, Lyq11;->k()V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v9, v9, 0x1

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_14
    invoke-virtual/range {v26 .. v26}, Lfsd0;->b()V

    .line 466
    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_15
    invoke-virtual {v3}, Lpd50;->I()V

    .line 470
    .line 471
    .line 472
    :goto_12
    move-object v9, v13

    .line 473
    move-object v13, v3

    .line 474
    move/from16 v3, v17

    .line 475
    .line 476
    move-object/from16 v17, v9

    .line 477
    .line 478
    move-object v12, v8

    .line 479
    move/from16 v35, v21

    .line 480
    .line 481
    move-object/from16 v36, v22

    .line 482
    .line 483
    move/from16 v38, v23

    .line 484
    .line 485
    move/from16 v9, v34

    .line 486
    .line 487
    const/16 v28, -0x1

    .line 488
    .line 489
    move-object/from16 v21, v14

    .line 490
    .line 491
    goto/16 :goto_17

    .line 492
    .line 493
    :cond_16
    const/4 v10, 0x1

    .line 494
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-nez v6, :cond_1a

    .line 499
    .line 500
    invoke-static {v7, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_1a

    .line 505
    .line 506
    iget-boolean v6, v3, Lpd50;->Z:Z

    .line 507
    .line 508
    if-nez v6, :cond_19

    .line 509
    .line 510
    const-wide/16 v11, 0x0

    .line 511
    .line 512
    cmp-long v6, v4, v11

    .line 513
    .line 514
    if-gez v6, :cond_17

    .line 515
    .line 516
    neg-long v11, v4

    .line 517
    :cond_17
    invoke-virtual {v3}, Lpd50;->C()Lzc50;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    move-wide/from16 v24, v11

    .line 522
    .line 523
    invoke-virtual {v8, v6, v4, v5}, Luc50;->a(Lzc50;J)[La1g0;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    move-object v12, v8

    .line 528
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    move/from16 v31, v10

    .line 534
    .line 535
    iget-object v10, v3, Lpd50;->o:Ljava/util/List;

    .line 536
    .line 537
    move/from16 v37, v17

    .line 538
    .line 539
    move/from16 v35, v21

    .line 540
    .line 541
    move-object/from16 v36, v22

    .line 542
    .line 543
    move/from16 v38, v23

    .line 544
    .line 545
    const/16 v28, -0x1

    .line 546
    .line 547
    move-object/from16 v17, v13

    .line 548
    .line 549
    move-object/from16 v21, v14

    .line 550
    .line 551
    move-object v13, v3

    .line 552
    move-object v14, v6

    .line 553
    move-object v3, v7

    .line 554
    move-wide/from16 v6, v24

    .line 555
    .line 556
    invoke-interface/range {v3 .. v11}, Lxgy;->s(JJJLjava/util/List;[La1g0;)V

    .line 557
    .line 558
    .line 559
    iget-object v6, v12, Luc50;->h:Lc9g1;

    .line 560
    .line 561
    iget-object v7, v14, Lfui;->d:Landroidx/media3/common/a;

    .line 562
    .line 563
    invoke-virtual {v6, v7}, Lc9g1;->c(Landroidx/media3/common/a;)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-interface {v3}, Lxgy;->l()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eq v3, v6, :cond_18

    .line 572
    .line 573
    const/4 v10, 0x1

    .line 574
    goto :goto_13

    .line 575
    :cond_18
    const/4 v10, 0x1

    .line 576
    goto :goto_14

    .line 577
    :cond_19
    move-object v12, v8

    .line 578
    move/from16 v37, v17

    .line 579
    .line 580
    move/from16 v35, v21

    .line 581
    .line 582
    move-object/from16 v36, v22

    .line 583
    .line 584
    move/from16 v38, v23

    .line 585
    .line 586
    const/16 v28, -0x1

    .line 587
    .line 588
    move-object/from16 v17, v13

    .line 589
    .line 590
    move-object/from16 v21, v14

    .line 591
    .line 592
    move-object v13, v3

    .line 593
    :goto_13
    iput-boolean v10, v13, Lpd50;->Y:Z

    .line 594
    .line 595
    move v3, v10

    .line 596
    move v9, v3

    .line 597
    goto :goto_15

    .line 598
    :cond_1a
    move-object v12, v8

    .line 599
    move/from16 v37, v17

    .line 600
    .line 601
    move/from16 v35, v21

    .line 602
    .line 603
    move-object/from16 v36, v22

    .line 604
    .line 605
    move/from16 v38, v23

    .line 606
    .line 607
    const/16 v28, -0x1

    .line 608
    .line 609
    move-object/from16 v17, v13

    .line 610
    .line 611
    move-object/from16 v21, v14

    .line 612
    .line 613
    move-object v13, v3

    .line 614
    :goto_14
    move/from16 v3, v19

    .line 615
    .line 616
    move/from16 v9, v34

    .line 617
    .line 618
    :goto_15
    if-eqz v9, :cond_1c

    .line 619
    .line 620
    invoke-virtual {v13, v4, v5, v3}, Lpd50;->J(JZ)Z

    .line 621
    .line 622
    .line 623
    move/from16 v6, v16

    .line 624
    .line 625
    move/from16 v3, v37

    .line 626
    .line 627
    :goto_16
    if-ge v6, v3, :cond_1d

    .line 628
    .line 629
    aget-object v7, v29, v6

    .line 630
    .line 631
    if-eqz v7, :cond_1b

    .line 632
    .line 633
    aput-boolean v10, p4, v6

    .line 634
    .line 635
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 636
    .line 637
    const/4 v10, 0x1

    .line 638
    goto :goto_16

    .line 639
    :cond_1c
    move/from16 v3, v37

    .line 640
    .line 641
    :cond_1d
    :goto_17
    iget-object v6, v13, Lpd50;->s:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 644
    .line 645
    .line 646
    move/from16 v7, v16

    .line 647
    .line 648
    :goto_18
    if-ge v7, v3, :cond_1f

    .line 649
    .line 650
    aget-object v8, v29, v7

    .line 651
    .line 652
    if-eqz v8, :cond_1e

    .line 653
    .line 654
    check-cast v8, Lkd50;

    .line 655
    .line 656
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_1f
    const/4 v10, 0x1

    .line 663
    iput-boolean v10, v13, Lpd50;->Z:Z

    .line 664
    .line 665
    move/from16 v6, v16

    .line 666
    .line 667
    move v7, v6

    .line 668
    :goto_19
    array-length v8, v1

    .line 669
    if-ge v7, v8, :cond_23

    .line 670
    .line 671
    aget-object v8, v29, v7

    .line 672
    .line 673
    aget v10, v17, v7

    .line 674
    .line 675
    move/from16 v11, v38

    .line 676
    .line 677
    if-ne v10, v11, :cond_20

    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    move-object/from16 v10, v36

    .line 683
    .line 684
    aput-object v8, v10, v7

    .line 685
    .line 686
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v15, v8, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    const/4 v6, 0x1

    .line 694
    goto :goto_1b

    .line 695
    :cond_20
    move-object/from16 v10, v36

    .line 696
    .line 697
    aget v14, v20, v7

    .line 698
    .line 699
    if-ne v14, v11, :cond_22

    .line 700
    .line 701
    if-nez v8, :cond_21

    .line 702
    .line 703
    const/4 v8, 0x1

    .line 704
    goto :goto_1a

    .line 705
    :cond_21
    move/from16 v8, v16

    .line 706
    .line 707
    :goto_1a
    invoke-static {v8}, Lu85;->g(Z)V

    .line 708
    .line 709
    .line 710
    :cond_22
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 711
    .line 712
    move-object/from16 v36, v10

    .line 713
    .line 714
    move/from16 v38, v11

    .line 715
    .line 716
    goto :goto_19

    .line 717
    :cond_23
    move-object/from16 v10, v36

    .line 718
    .line 719
    move/from16 v11, v38

    .line 720
    .line 721
    if-eqz v6, :cond_27

    .line 722
    .line 723
    move/from16 v6, v18

    .line 724
    .line 725
    aput-object v13, v21, v6

    .line 726
    .line 727
    add-int/lit8 v18, v6, 0x1

    .line 728
    .line 729
    if-nez v6, :cond_25

    .line 730
    .line 731
    const/4 v6, 0x1

    .line 732
    iput-boolean v6, v12, Luc50;->l:Z

    .line 733
    .line 734
    if-nez v9, :cond_24

    .line 735
    .line 736
    iget-object v7, v0, Lcd50;->u:[Lpd50;

    .line 737
    .line 738
    array-length v8, v7

    .line 739
    if-eqz v8, :cond_24

    .line 740
    .line 741
    aget-object v7, v7, v16

    .line 742
    .line 743
    if-eq v13, v7, :cond_28

    .line 744
    .line 745
    :cond_24
    iget-object v7, v0, Lcd50;->k:Lipf1;

    .line 746
    .line 747
    iget-object v7, v7, Lipf1;->a:Landroid/util/SparseArray;

    .line 748
    .line 749
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 750
    .line 751
    .line 752
    move/from16 v19, v6

    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :cond_25
    const/4 v6, 0x1

    .line 756
    iget v7, v0, Lcd50;->w:I

    .line 757
    .line 758
    if-ge v11, v7, :cond_26

    .line 759
    .line 760
    move v9, v6

    .line 761
    goto :goto_1c

    .line 762
    :cond_26
    move/from16 v9, v16

    .line 763
    .line 764
    :goto_1c
    iput-boolean v9, v12, Luc50;->l:Z

    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_27
    move/from16 v6, v18

    .line 768
    .line 769
    :cond_28
    :goto_1d
    add-int/lit8 v8, v11, 0x1

    .line 770
    .line 771
    move-object v6, v10

    .line 772
    move-object/from16 v13, v17

    .line 773
    .line 774
    move-object/from16 v12, v20

    .line 775
    .line 776
    move-object/from16 v14, v21

    .line 777
    .line 778
    move-object/from16 v9, v29

    .line 779
    .line 780
    move-object/from16 v11, v32

    .line 781
    .line 782
    move/from16 v10, v33

    .line 783
    .line 784
    move/from16 v17, v3

    .line 785
    .line 786
    move/from16 v3, v35

    .line 787
    .line 788
    goto/16 :goto_4

    .line 789
    .line 790
    :cond_29
    move v7, v3

    .line 791
    move-object v10, v6

    .line 792
    move-object/from16 v21, v14

    .line 793
    .line 794
    move/from16 v8, v16

    .line 795
    .line 796
    move/from16 v6, v18

    .line 797
    .line 798
    invoke-static {v10, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v1, v21

    .line 802
    .line 803
    invoke-static {v6, v1}, Lxzh1;->W(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, [Lpd50;

    .line 808
    .line 809
    iput-object v1, v0, Lcd50;->u:[Lpd50;

    .line 810
    .line 811
    invoke-static {v1}, Lv970;->v([Ljava/lang/Object;)Lr6z0;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    new-instance v2, Lbd50;

    .line 816
    .line 817
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-static {v2, v1}, Lw9d0;->c(Lqr10;Ljava/util/List;)Ljava/util/AbstractList;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    iget-object v3, v0, Lcd50;->l:Lx4s;

    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    new-instance v3, Lr6o;

    .line 830
    .line 831
    invoke-direct {v3, v1, v2}, Lr6o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 832
    .line 833
    .line 834
    iput-object v3, v0, Lcd50;->x:Lr6o;

    .line 835
    .line 836
    return-wide v4
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcd50;->t:[Lpd50;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_7

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lpd50;->j:Lfsd0;

    .line 11
    .line 12
    iget-object v6, v4, Lpd50;->d:Luc50;

    .line 13
    .line 14
    iget-object v7, v4, Lpd50;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-static {v7}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lzc50;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Luc50;->b(Lzc50;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v9, v7, Lzc50;->o:I

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v8, v10, :cond_4

    .line 38
    .line 39
    invoke-virtual {v7}, Lzc50;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v9, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v2

    .line 50
    :goto_1
    invoke-static {v10}, Lu85;->g(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v6, Luc50;->e:[Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v5, v6, Luc50;->h:Lc9g1;

    .line 56
    .line 57
    iget-object v8, v7, Lfui;->d:Landroidx/media3/common/a;

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Lc9g1;->c(Landroidx/media3/common/a;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aget-object v4, v4, v5

    .line 64
    .line 65
    iget-object v5, v6, Luc50;->g:Ljd50;

    .line 66
    .line 67
    invoke-interface {v5, v2, v4}, Ljd50;->i(ZLandroid/net/Uri;)Ldd50;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v4, Ldd50;->r:Lv970;

    .line 75
    .line 76
    iget-wide v10, v7, Lz0g0;->j:J

    .line 77
    .line 78
    iget-wide v12, v4, Ldd50;->k:J

    .line 79
    .line 80
    sub-long/2addr v10, v12

    .line 81
    long-to-int v6, v10

    .line 82
    if-gez v6, :cond_2

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ge v6, v8, :cond_3

    .line 92
    .line 93
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ldd50$e;

    .line 98
    .line 99
    iget-object v4, v4, Ldd50$e;->m:Lv970;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v4, v4, Ldd50;->s:Lv970;

    .line 103
    .line 104
    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ldd50$c;

    .line 109
    .line 110
    iget-wide v4, v4, Ldd50$f;->c:J

    .line 111
    .line 112
    :goto_3
    iput-wide v4, v7, Lzc50;->K:J

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    if-nez v8, :cond_5

    .line 116
    .line 117
    iget-object v5, v4, Lpd50;->r:Landroid/os/Handler;

    .line 118
    .line 119
    new-instance v6, Lld50;

    .line 120
    .line 121
    invoke-direct {v6, v4, v7}, Lld50;-><init>(Lpd50;Lzc50;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/4 v6, 0x2

    .line 129
    if-ne v8, v6, :cond_6

    .line 130
    .line 131
    iget-boolean v4, v4, Lpd50;->j0:Z

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5}, Lfsd0;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5}, Lfsd0;->b()V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_7
    iget-object v0, p0, Lcd50;->q:Le9g0$a;

    .line 149
    .line 150
    invoke-interface {v0, p0}, Lz541$a;->f(Lz541;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final e(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcd50;->u:[Lpd50;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lpd50;->J(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lcd50;->u:[Lpd50;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lpd50;->J(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcd50;->k:Lipf1;

    .line 30
    .line 31
    iget-object v0, v0, Lipf1;->a:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-wide p1
.end method

.method public final f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lpd50;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Landroid/net/Uri;",
            "[",
            "Landroidx/media3/common/a;",
            "Landroidx/media3/common/a;",
            "Ljava/util/List<",
            "Landroidx/media3/common/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/common/DrmInitData;",
            ">;J)",
            "Lpd50;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Luc50;

    .line 4
    .line 5
    iget-object v8, v0, Lcd50;->k:Lipf1;

    .line 6
    .line 7
    iget-object v10, v0, Lcd50;->o:Lbxr0;

    .line 8
    .line 9
    iget-object v2, v0, Lcd50;->a:Lxc50;

    .line 10
    .line 11
    iget-object v3, v0, Lcd50;->b:Ljd50;

    .line 12
    .line 13
    iget-object v6, v0, Lcd50;->c:Lvc50;

    .line 14
    .line 15
    iget-object v7, v0, Lcd50;->d:Libg1;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Luc50;-><init>(Lxc50;Ljd50;[Landroid/net/Uri;[Landroidx/media3/common/a;Lvc50;Libg1;Lipf1;Ljava/util/List;Lbxr0;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lpd50;

    .line 27
    .line 28
    iget-object v14, v0, Lcd50;->h:Ljfg0$a;

    .line 29
    .line 30
    iget v15, v0, Lcd50;->n:I

    .line 31
    .line 32
    iget-object v4, v0, Lcd50;->p:Lcd50$a;

    .line 33
    .line 34
    iget-object v7, v0, Lcd50;->i:Lm1s;

    .line 35
    .line 36
    iget-object v11, v0, Lcd50;->e:Lugw;

    .line 37
    .line 38
    iget-object v12, v0, Lcd50;->f:Ltgw$a;

    .line 39
    .line 40
    iget-object v13, v0, Lcd50;->g:Lsrd0;

    .line 41
    .line 42
    move/from16 v3, p2

    .line 43
    .line 44
    move-object/from16 v10, p5

    .line 45
    .line 46
    move-object/from16 v6, p7

    .line 47
    .line 48
    move-wide/from16 v8, p8

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    move-object v1, v2

    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-direct/range {v1 .. v15}, Lpd50;-><init>(Ljava/lang/String;ILcd50$a;Luc50;Ljava/util/Map;Lm1s;JLandroidx/media3/common/a;Lugw;Ltgw$a;Lsrd0;Ljfg0$a;I)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcd50;->x:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6o;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(Le9g0$a;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcd50;->q:Le9g0$a;

    .line 6
    .line 7
    iget-object v1, v0, Lcd50;->b:Ljd50;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljd50;->a(Lcd50;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljd50;->g()Lfd50;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v11, v10, Lfd50;->g:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, v10, Lfd50;->e:Ljava/util/List;

    .line 22
    .line 23
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v12, v10, Lfd50;->h:Ljava/util/List;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    iput v13, v0, Lcd50;->r:I

    .line 33
    .line 34
    new-instance v14, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v15, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcd50;->a:Lxc50;

    .line 45
    .line 46
    iget-boolean v4, v0, Lcd50;->m:Z

    .line 47
    .line 48
    if-nez v2, :cond_13

    .line 49
    .line 50
    iget-object v2, v10, Lfd50;->j:Landroidx/media3/common/a;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    new-array v8, v6, [I

    .line 57
    .line 58
    move/from16 p1, v13

    .line 59
    .line 60
    move/from16 v9, p1

    .line 61
    .line 62
    move/from16 v16, v9

    .line 63
    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move-object/from16 v18, v12

    .line 69
    .line 70
    if-ge v9, v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lfd50$b;

    .line 77
    .line 78
    iget-object v5, v5, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 79
    .line 80
    iget v12, v5, Landroidx/media3/common/a;->v:I

    .line 81
    .line 82
    iget-object v5, v5, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 83
    .line 84
    if-gtz v12, :cond_0

    .line 85
    .line 86
    const/4 v12, 0x2

    .line 87
    invoke-static {v12, v5}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    if-eqz v20, :cond_1

    .line 92
    .line 93
    :cond_0
    const/16 v19, 0x2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v12, 0x1

    .line 97
    invoke-static {v12, v5}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    aput v12, v8, v9

    .line 104
    .line 105
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v5, -0x1

    .line 109
    aput v5, v8, v9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    aput v19, v8, v9

    .line 113
    .line 114
    add-int/lit8 v16, v16, 0x1

    .line 115
    .line 116
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    move-object/from16 v12, v18

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-lez v16, :cond_4

    .line 122
    .line 123
    move/from16 v6, p1

    .line 124
    .line 125
    move-object v9, v3

    .line 126
    move/from16 v12, v16

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    if-ge v13, v6, :cond_5

    .line 131
    .line 132
    sub-int/2addr v6, v13

    .line 133
    move/from16 v5, p1

    .line 134
    .line 135
    move-object v9, v3

    .line 136
    move v12, v6

    .line 137
    const/4 v6, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move/from16 v5, p1

    .line 140
    .line 141
    move-object v9, v3

    .line 142
    move v12, v6

    .line 143
    move v6, v5

    .line 144
    :goto_3
    new-array v3, v12, [Landroid/net/Uri;

    .line 145
    .line 146
    move v13, v4

    .line 147
    new-array v4, v12, [Landroidx/media3/common/a;

    .line 148
    .line 149
    move/from16 v16, v13

    .line 150
    .line 151
    new-array v13, v12, [I

    .line 152
    .line 153
    move/from16 v0, p1

    .line 154
    .line 155
    move/from16 v20, v0

    .line 156
    .line 157
    move-object/from16 v21, v2

    .line 158
    .line 159
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge v0, v2, :cond_9

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    aget v2, v8, v0

    .line 168
    .line 169
    move-object/from16 v22, v3

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    if-ne v2, v3, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v22, v3

    .line 176
    .line 177
    :goto_5
    if-eqz v6, :cond_7

    .line 178
    .line 179
    aget v2, v8, v0

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    if-eq v2, v3, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lfd50$b;

    .line 189
    .line 190
    iget-object v3, v2, Lfd50$b;->a:Landroid/net/Uri;

    .line 191
    .line 192
    aput-object v3, v22, v20

    .line 193
    .line 194
    iget-object v2, v2, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 195
    .line 196
    aput-object v2, v4, v20

    .line 197
    .line 198
    add-int/lit8 v2, v20, 0x1

    .line 199
    .line 200
    aput v0, v13, v20

    .line 201
    .line 202
    move/from16 v20, v2

    .line 203
    .line 204
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    move-object/from16 v3, v22

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move-object/from16 v22, v3

    .line 210
    .line 211
    aget-object v0, v4, p1

    .line 212
    .line 213
    iget-object v0, v0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    invoke-static {v3, v0}, Lxzh1;->v(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-static {v3, v0}, Lxzh1;->v(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eq v0, v3, :cond_a

    .line 226
    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    :cond_a
    if-gt v1, v3, :cond_b

    .line 236
    .line 237
    add-int v2, v0, v1

    .line 238
    .line 239
    if-lez v2, :cond_b

    .line 240
    .line 241
    move/from16 v17, v3

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move/from16 v17, p1

    .line 245
    .line 246
    :goto_6
    if-nez v5, :cond_c

    .line 247
    .line 248
    if-lez v0, :cond_c

    .line 249
    .line 250
    move v2, v3

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    move/from16 v2, p1

    .line 253
    .line 254
    :goto_7
    iget-object v5, v10, Lfd50;->j:Landroidx/media3/common/a;

    .line 255
    .line 256
    iget-object v6, v10, Lfd50;->k:Ljava/util/List;

    .line 257
    .line 258
    move v8, v1

    .line 259
    const-string v1, "main"

    .line 260
    .line 261
    move-object/from16 v23, v9

    .line 262
    .line 263
    move-object/from16 v20, v11

    .line 264
    .line 265
    move/from16 v24, v16

    .line 266
    .line 267
    move-object/from16 v11, v21

    .line 268
    .line 269
    move-object/from16 v3, v22

    .line 270
    .line 271
    move/from16 v22, v0

    .line 272
    .line 273
    move/from16 v21, v8

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    move-wide/from16 v8, p2

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v9}, Lcd50;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lpd50;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    if-eqz v24, :cond_14

    .line 290
    .line 291
    if-eqz v17, :cond_14

    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    if-lez v21, :cond_10

    .line 299
    .line 300
    new-array v3, v12, [Landroidx/media3/common/a;

    .line 301
    .line 302
    move/from16 v5, p1

    .line 303
    .line 304
    :goto_8
    if-ge v5, v12, :cond_d

    .line 305
    .line 306
    aget-object v6, v4, v5

    .line 307
    .line 308
    iget-object v8, v6, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v9, 0x2

    .line 311
    invoke-static {v9, v8}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8}, Lb8h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    new-instance v9, Landroidx/media3/common/a$a;

    .line 320
    .line 321
    invoke-direct {v9}, Landroidx/media3/common/a$a;-><init>()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v17, v4

    .line 325
    .line 326
    iget-object v4, v6, Landroidx/media3/common/a;->a:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v4, v9, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v4, v6, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v4, v9, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v4, v6, Landroidx/media3/common/a;->c:Lv970;

    .line 335
    .line 336
    invoke-static {v4}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v9, Landroidx/media3/common/a$a;->c:Lv970;

    .line 341
    .line 342
    iget-object v4, v6, Landroidx/media3/common/a;->m:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-object v4, v9, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v13}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, v9, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v8, v9, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, v6, Landroidx/media3/common/a;->l:Lu0h0;

    .line 359
    .line 360
    iput-object v4, v9, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 361
    .line 362
    iget v4, v6, Landroidx/media3/common/a;->h:I

    .line 363
    .line 364
    iput v4, v9, Landroidx/media3/common/a$a;->h:I

    .line 365
    .line 366
    iget v4, v6, Landroidx/media3/common/a;->i:I

    .line 367
    .line 368
    iput v4, v9, Landroidx/media3/common/a$a;->i:I

    .line 369
    .line 370
    iget v4, v6, Landroidx/media3/common/a;->u:I

    .line 371
    .line 372
    iput v4, v9, Landroidx/media3/common/a$a;->t:I

    .line 373
    .line 374
    iget v4, v6, Landroidx/media3/common/a;->v:I

    .line 375
    .line 376
    iput v4, v9, Landroidx/media3/common/a$a;->u:I

    .line 377
    .line 378
    iget v4, v6, Landroidx/media3/common/a;->y:F

    .line 379
    .line 380
    iput v4, v9, Landroidx/media3/common/a$a;->x:F

    .line 381
    .line 382
    iget v4, v6, Landroidx/media3/common/a;->e:I

    .line 383
    .line 384
    iput v4, v9, Landroidx/media3/common/a$a;->e:I

    .line 385
    .line 386
    iget v4, v6, Landroidx/media3/common/a;->f:I

    .line 387
    .line 388
    iput v4, v9, Landroidx/media3/common/a$a;->f:I

    .line 389
    .line 390
    new-instance v4, Landroidx/media3/common/a;

    .line 391
    .line 392
    invoke-direct {v4, v9}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 393
    .line 394
    .line 395
    aput-object v4, v3, v5

    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    move-object/from16 v4, v17

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_d
    move-object/from16 v17, v4

    .line 403
    .line 404
    new-instance v4, Lc9g1;

    .line 405
    .line 406
    invoke-direct {v4, v1, v3}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    if-lez v22, :cond_f

    .line 413
    .line 414
    if-nez v11, :cond_e

    .line 415
    .line 416
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_f

    .line 421
    .line 422
    :cond_e
    new-instance v1, Lc9g1;

    .line 423
    .line 424
    aget-object v3, v17, p1

    .line 425
    .line 426
    move/from16 v4, p1

    .line 427
    .line 428
    invoke-static {v3, v11, v4}, Lcd50;->h(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/4 v12, 0x1

    .line 433
    new-array v5, v12, [Landroidx/media3/common/a;

    .line 434
    .line 435
    aput-object v3, v5, v4

    .line 436
    .line 437
    const-string v3, "main:audio"

    .line 438
    .line 439
    invoke-direct {v1, v3, v5}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_f
    iget-object v1, v10, Lfd50;->k:Ljava/util/List;

    .line 446
    .line 447
    if-eqz v1, :cond_12

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-ge v3, v4, :cond_12

    .line 455
    .line 456
    const-string v4, "main:cc:"

    .line 457
    .line 458
    invoke-static {v3, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v5, Lc9g1;

    .line 463
    .line 464
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Landroidx/media3/common/a;

    .line 469
    .line 470
    move-object/from16 v8, v23

    .line 471
    .line 472
    check-cast v8, Ly7s;

    .line 473
    .line 474
    invoke-virtual {v8, v6}, Ly7s;->b(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const/4 v12, 0x1

    .line 479
    new-array v8, v12, [Landroidx/media3/common/a;

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    aput-object v6, v8, v9

    .line 483
    .line 484
    invoke-direct {v5, v4, v8}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    add-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_10
    move-object/from16 v17, v4

    .line 494
    .line 495
    new-array v3, v12, [Landroidx/media3/common/a;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    :goto_a
    if-ge v4, v12, :cond_11

    .line 499
    .line 500
    aget-object v5, v17, v4

    .line 501
    .line 502
    const/4 v6, 0x1

    .line 503
    invoke-static {v5, v11, v6}, Lcd50;->h(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    aput-object v5, v3, v4

    .line 508
    .line 509
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_11
    new-instance v4, Lc9g1;

    .line 513
    .line 514
    invoke-direct {v4, v1, v3}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_12
    new-instance v1, Lc9g1;

    .line 521
    .line 522
    new-instance v3, Landroidx/media3/common/a$a;

    .line 523
    .line 524
    invoke-direct {v3}, Landroidx/media3/common/a$a;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string v4, "ID3"

    .line 528
    .line 529
    iput-object v4, v3, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 530
    .line 531
    const-string v4, "application/id3"

    .line 532
    .line 533
    invoke-static {v4}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v4, v3, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v4, Landroidx/media3/common/a;

    .line 540
    .line 541
    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 542
    .line 543
    .line 544
    const/4 v12, 0x1

    .line 545
    new-array v3, v12, [Landroidx/media3/common/a;

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    aput-object v4, v3, v9

    .line 549
    .line 550
    const-string v4, "main:id3"

    .line 551
    .line 552
    invoke-direct {v1, v4, v3}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    new-array v3, v9, [Lc9g1;

    .line 559
    .line 560
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, [Lc9g1;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    filled-new-array {v0}, [I

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v2, v3, v0}, Lpd50;->H([Lc9g1;[I)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_13
    move-object/from16 v23, v3

    .line 579
    .line 580
    move/from16 v24, v4

    .line 581
    .line 582
    move-object/from16 v20, v11

    .line 583
    .line 584
    move-object/from16 v18, v12

    .line 585
    .line 586
    :cond_14
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    new-instance v11, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v12, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v13, Ljava/util/HashSet;

    .line 614
    .line 615
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 616
    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-ge v0, v1, :cond_1a

    .line 624
    .line 625
    move-object/from16 v1, v20

    .line 626
    .line 627
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Lfd50$a;

    .line 632
    .line 633
    iget-object v2, v2, Lfd50$a;->c:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-nez v3, :cond_15

    .line 640
    .line 641
    move/from16 v19, v0

    .line 642
    .line 643
    move-object/from16 v20, v1

    .line 644
    .line 645
    move-object/from16 v0, p0

    .line 646
    .line 647
    goto/16 :goto_f

    .line 648
    .line 649
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 656
    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    const/16 v17, 0x1

    .line 660
    .line 661
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-ge v3, v4, :cond_18

    .line 666
    .line 667
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lfd50$a;

    .line 672
    .line 673
    iget-object v4, v4, Lfd50$a;->c:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_17

    .line 680
    .line 681
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Lfd50$a;

    .line 686
    .line 687
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    iget-object v5, v4, Lfd50$a;->a:Landroid/net/Uri;

    .line 695
    .line 696
    iget-object v4, v4, Lfd50$a;->b:Landroidx/media3/common/a;

    .line 697
    .line 698
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    iget-object v4, v4, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 705
    .line 706
    const/4 v6, 0x1

    .line 707
    invoke-static {v6, v4}, Lxzh1;->v(ILjava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-ne v4, v6, :cond_16

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    goto :goto_e

    .line 715
    :cond_16
    const/4 v5, 0x0

    .line 716
    :goto_e
    and-int v4, v17, v5

    .line 717
    .line 718
    move/from16 v17, v4

    .line 719
    .line 720
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_18
    const-string v3, "audio:"

    .line 724
    .line 725
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/4 v9, 0x0

    .line 730
    new-array v3, v9, [Landroid/net/Uri;

    .line 731
    .line 732
    sget v4, Lxzh1;->a:I

    .line 733
    .line 734
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, [Landroid/net/Uri;

    .line 739
    .line 740
    new-array v4, v9, [Landroidx/media3/common/a;

    .line 741
    .line 742
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, [Landroidx/media3/common/a;

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 750
    .line 751
    move-object/from16 v20, v1

    .line 752
    .line 753
    move-object v1, v2

    .line 754
    const/4 v2, 0x1

    .line 755
    move-wide/from16 v8, p2

    .line 756
    .line 757
    move/from16 v19, v0

    .line 758
    .line 759
    move-object/from16 v0, p0

    .line 760
    .line 761
    invoke-virtual/range {v0 .. v9}, Lcd50;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lpd50;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v12}, Lbf80;->B(Ljava/util/Collection;)[I

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    if-eqz v24, :cond_19

    .line 776
    .line 777
    if-eqz v17, :cond_19

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    new-array v3, v9, [Landroidx/media3/common/a;

    .line 781
    .line 782
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, [Landroidx/media3/common/a;

    .line 787
    .line 788
    new-instance v4, Lc9g1;

    .line 789
    .line 790
    invoke-direct {v4, v1, v3}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 791
    .line 792
    .line 793
    const/4 v3, 0x1

    .line 794
    new-array v1, v3, [Lc9g1;

    .line 795
    .line 796
    aput-object v4, v1, v9

    .line 797
    .line 798
    new-array v3, v9, [I

    .line 799
    .line 800
    invoke-virtual {v2, v1, v3}, Lpd50;->H([Lc9g1;[I)V

    .line 801
    .line 802
    .line 803
    :cond_19
    :goto_f
    add-int/lit8 v1, v19, 0x1

    .line 804
    .line 805
    move v0, v1

    .line 806
    goto/16 :goto_c

    .line 807
    .line 808
    :cond_1a
    move-object/from16 v0, p0

    .line 809
    .line 810
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    iput v1, v0, Lcd50;->w:I

    .line 815
    .line 816
    new-instance v10, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 823
    .line 824
    .line 825
    new-instance v11, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 832
    .line 833
    .line 834
    new-instance v12, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 841
    .line 842
    .line 843
    new-instance v13, Ljava/util/HashSet;

    .line 844
    .line 845
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 846
    .line 847
    .line 848
    const/4 v1, 0x0

    .line 849
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-ge v1, v2, :cond_1f

    .line 854
    .line 855
    move-object/from16 v2, v18

    .line 856
    .line 857
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    check-cast v3, Lfd50$a;

    .line 862
    .line 863
    iget-object v3, v3, Lfd50$a;->c:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-nez v4, :cond_1b

    .line 870
    .line 871
    move/from16 v17, v1

    .line 872
    .line 873
    move-object/from16 v18, v2

    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    goto/16 :goto_13

    .line 877
    .line 878
    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 885
    .line 886
    .line 887
    const/4 v4, 0x0

    .line 888
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-ge v4, v5, :cond_1d

    .line 893
    .line 894
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Lfd50$a;

    .line 899
    .line 900
    iget-object v5, v5, Lfd50$a;->c:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-eqz v5, :cond_1c

    .line 907
    .line 908
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Lfd50$a;

    .line 913
    .line 914
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    iget-object v6, v5, Lfd50$a;->a:Landroid/net/Uri;

    .line 922
    .line 923
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    iget-object v5, v5, Lfd50$a;->b:Landroidx/media3/common/a;

    .line 927
    .line 928
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 932
    .line 933
    goto :goto_11

    .line 934
    :cond_1d
    const-string v4, "subtitle:"

    .line 935
    .line 936
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    const/4 v9, 0x0

    .line 941
    new-array v4, v9, [Landroidx/media3/common/a;

    .line 942
    .line 943
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, [Landroidx/media3/common/a;

    .line 948
    .line 949
    new-array v5, v9, [Landroid/net/Uri;

    .line 950
    .line 951
    sget v6, Lxzh1;->a:I

    .line 952
    .line 953
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, [Landroid/net/Uri;

    .line 958
    .line 959
    sget-object v6, Lv970;->b:Lv970$b;

    .line 960
    .line 961
    sget-object v6, Lr6z0;->e:Lr6z0;

    .line 962
    .line 963
    move-object/from16 v18, v2

    .line 964
    .line 965
    const/4 v2, 0x3

    .line 966
    move v8, v1

    .line 967
    move-object v1, v3

    .line 968
    move-object v3, v5

    .line 969
    const/4 v5, 0x0

    .line 970
    move/from16 v17, v8

    .line 971
    .line 972
    move-wide/from16 v8, p2

    .line 973
    .line 974
    invoke-virtual/range {v0 .. v9}, Lcd50;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lpd50;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-static {v12}, Lbf80;->B(Ljava/util/Collection;)[I

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    array-length v3, v4

    .line 989
    new-array v5, v3, [Landroidx/media3/common/a;

    .line 990
    .line 991
    const/4 v6, 0x0

    .line 992
    :goto_12
    if-ge v6, v3, :cond_1e

    .line 993
    .line 994
    aget-object v8, v4, v6

    .line 995
    .line 996
    move-object/from16 v9, v23

    .line 997
    .line 998
    check-cast v9, Ly7s;

    .line 999
    .line 1000
    invoke-virtual {v9, v8}, Ly7s;->b(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    aput-object v8, v5, v6

    .line 1005
    .line 1006
    add-int/lit8 v6, v6, 0x1

    .line 1007
    .line 1008
    goto :goto_12

    .line 1009
    :cond_1e
    new-instance v3, Lc9g1;

    .line 1010
    .line 1011
    invoke-direct {v3, v1, v5}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v6, 0x1

    .line 1015
    new-array v1, v6, [Lc9g1;

    .line 1016
    .line 1017
    const/4 v9, 0x0

    .line 1018
    aput-object v3, v1, v9

    .line 1019
    .line 1020
    new-array v3, v9, [I

    .line 1021
    .line 1022
    invoke-virtual {v2, v1, v3}, Lpd50;->H([Lc9g1;[I)V

    .line 1023
    .line 1024
    .line 1025
    :goto_13
    add-int/lit8 v1, v17, 0x1

    .line 1026
    .line 1027
    goto/16 :goto_10

    .line 1028
    .line 1029
    :cond_1f
    const/4 v9, 0x0

    .line 1030
    new-array v1, v9, [Lpd50;

    .line 1031
    .line 1032
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, [Lpd50;

    .line 1037
    .line 1038
    iput-object v1, v0, Lcd50;->t:[Lpd50;

    .line 1039
    .line 1040
    new-array v1, v9, [[I

    .line 1041
    .line 1042
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, [[I

    .line 1047
    .line 1048
    iput-object v1, v0, Lcd50;->v:[[I

    .line 1049
    .line 1050
    iget-object v1, v0, Lcd50;->t:[Lpd50;

    .line 1051
    .line 1052
    array-length v1, v1

    .line 1053
    iput v1, v0, Lcd50;->r:I

    .line 1054
    .line 1055
    move v4, v9

    .line 1056
    :goto_14
    iget v1, v0, Lcd50;->w:I

    .line 1057
    .line 1058
    if-ge v4, v1, :cond_20

    .line 1059
    .line 1060
    iget-object v1, v0, Lcd50;->t:[Lpd50;

    .line 1061
    .line 1062
    aget-object v1, v1, v4

    .line 1063
    .line 1064
    iget-object v1, v1, Lpd50;->d:Luc50;

    .line 1065
    .line 1066
    const/4 v12, 0x1

    .line 1067
    iput-boolean v12, v1, Luc50;->l:Z

    .line 1068
    .line 1069
    add-int/lit8 v4, v4, 0x1

    .line 1070
    .line 1071
    goto :goto_14

    .line 1072
    :cond_20
    iget-object v1, v0, Lcd50;->t:[Lpd50;

    .line 1073
    .line 1074
    array-length v2, v1

    .line 1075
    move v13, v9

    .line 1076
    :goto_15
    if-ge v13, v2, :cond_22

    .line 1077
    .line 1078
    aget-object v3, v1, v13

    .line 1079
    .line 1080
    iget-boolean v4, v3, Lpd50;->D:Z

    .line 1081
    .line 1082
    if-nez v4, :cond_21

    .line 1083
    .line 1084
    new-instance v4, Landroidx/media3/exoplayer/g$a;

    .line 1085
    .line 1086
    invoke-direct {v4}, Landroidx/media3/exoplayer/g$a;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    iget-wide v5, v3, Lpd50;->W:J

    .line 1090
    .line 1091
    iput-wide v5, v4, Landroidx/media3/exoplayer/g$a;->a:J

    .line 1092
    .line 1093
    new-instance v5, Landroidx/media3/exoplayer/g;

    .line 1094
    .line 1095
    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/g$a;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3, v5}, Lpd50;->q(Landroidx/media3/exoplayer/g;)Z

    .line 1099
    .line 1100
    .line 1101
    :cond_21
    add-int/lit8 v13, v13, 0x1

    .line 1102
    .line 1103
    goto :goto_15

    .line 1104
    :cond_22
    iget-object v1, v0, Lcd50;->t:[Lpd50;

    .line 1105
    .line 1106
    iput-object v1, v0, Lcd50;->u:[Lpd50;

    .line 1107
    .line 1108
    return-void
.end method

.method public final l()Le9g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd50;->s:Le9g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcd50;->x:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6o;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcd50;->x:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr6o;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcd50;->s:Le9g1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcd50;->t:[Lpd50;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    iget-boolean v4, v3, Lpd50;->D:Z

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Landroidx/media3/exoplayer/g$a;

    .line 19
    .line 20
    invoke-direct {v4}, Landroidx/media3/exoplayer/g$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v5, v3, Lpd50;->W:J

    .line 24
    .line 25
    iput-wide v5, v4, Landroidx/media3/exoplayer/g$a;->a:J

    .line 26
    .line 27
    new-instance v5, Landroidx/media3/exoplayer/g;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/g$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lpd50;->q(Landroidx/media3/exoplayer/g;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcd50;->x:Lr6o;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lr6o;->q(Landroidx/media3/exoplayer/g;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcd50;->x:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6o;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcd50;->b:Ljd50;

    .line 4
    .line 5
    invoke-interface {v1}, Ljd50;->g()Lfd50;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lfd50;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcd50;->t:[Lpd50;

    .line 24
    .line 25
    aget-object v2, v2, v4

    .line 26
    .line 27
    iget-object v5, v0, Lcd50;->v:[[I

    .line 28
    .line 29
    aget-object v5, v5, v4

    .line 30
    .line 31
    invoke-virtual {v2}, Lpd50;->w()V

    .line 32
    .line 33
    .line 34
    iget-object v6, v2, Lpd50;->L:Le9g1;

    .line 35
    .line 36
    iget v2, v2, Lpd50;->Q:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-array v5, v4, [I

    .line 40
    .line 41
    sget-object v6, Le9g1;->d:Le9g1;

    .line 42
    .line 43
    move v2, v4

    .line 44
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move v9, v4

    .line 54
    move v10, v9

    .line 55
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_7

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Lxgy;

    .line 66
    .line 67
    invoke-interface {v11}, Lj9g1;->c()Lc9g1;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v6, v13}, Le9g1;->b(Lc9g1;)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const/4 v15, -0x1

    .line 76
    if-eq v14, v15, :cond_3

    .line 77
    .line 78
    if-ne v14, v2, :cond_2

    .line 79
    .line 80
    move v10, v4

    .line 81
    :goto_2
    invoke-interface {v11}, Lj9g1;->length()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-ge v10, v13, :cond_1

    .line 86
    .line 87
    invoke-interface {v11, v10}, Lj9g1;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    aget v13, v5, v13

    .line 92
    .line 93
    new-instance v14, Landroidx/media3/common/StreamKey;

    .line 94
    .line 95
    invoke-direct {v14, v4, v4, v13}, Landroidx/media3/common/StreamKey;-><init>(III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const/4 v10, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_2
    const/4 v9, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_3
    move v14, v3

    .line 109
    :goto_3
    iget-object v4, v0, Lcd50;->t:[Lpd50;

    .line 110
    .line 111
    array-length v12, v4

    .line 112
    if-ge v14, v12, :cond_6

    .line 113
    .line 114
    aget-object v4, v4, v14

    .line 115
    .line 116
    invoke-virtual {v4}, Lpd50;->w()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v4, Lpd50;->L:Le9g1;

    .line 120
    .line 121
    invoke-virtual {v4, v13}, Le9g1;->b(Lc9g1;)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eq v12, v15, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v12}, Le9g1;->a(I)Lc9g1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v4, v4, Lc9g1;->c:I

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    if-ne v4, v12, :cond_4

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/4 v12, 0x2

    .line 138
    :goto_4
    iget-object v4, v0, Lcd50;->v:[[I

    .line 139
    .line 140
    aget-object v4, v4, v14

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    :goto_5
    invoke-interface {v11}, Lj9g1;->length()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-ge v13, v14, :cond_6

    .line 148
    .line 149
    invoke-interface {v11, v13}, Lj9g1;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    aget v14, v4, v14

    .line 154
    .line 155
    new-instance v15, Landroidx/media3/common/StreamKey;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v15, v0, v12, v14}, Landroidx/media3/common/StreamKey;-><init>(III)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    const/4 v12, 0x1

    .line 170
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    :goto_6
    move-object/from16 v0, p0

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    const/4 v12, 0x1

    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    if-nez v10, :cond_a

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    aget v0, v5, v16

    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lfd50$b;

    .line 193
    .line 194
    iget-object v2, v2, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 195
    .line 196
    iget v2, v2, Landroidx/media3/common/a;->j:I

    .line 197
    .line 198
    :goto_7
    array-length v3, v5

    .line 199
    if-ge v12, v3, :cond_9

    .line 200
    .line 201
    aget v3, v5, v12

    .line 202
    .line 203
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lfd50$b;

    .line 208
    .line 209
    iget-object v3, v3, Lfd50$b;->b:Landroidx/media3/common/a;

    .line 210
    .line 211
    iget v3, v3, Landroidx/media3/common/a;->j:I

    .line 212
    .line 213
    if-ge v3, v2, :cond_8

    .line 214
    .line 215
    aget v0, v5, v12

    .line 216
    .line 217
    move v2, v3

    .line 218
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    new-instance v1, Landroidx/media3/common/StreamKey;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {v1, v2, v2, v0}, Landroidx/media3/common/StreamKey;-><init>(III)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_a
    return-object v7
.end method

.method public final u()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcd50;->t:[Lpd50;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lpd50;->G()V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v3, Lpd50;->j0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v3, Lpd50;->D:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final v(JZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcd50;->u:[Lpd50;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, v4, Lpd50;->C:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4}, Lpd50;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v5, v4, Lpd50;->v:[Lpd50$b;

    .line 22
    .line 23
    array-length v5, v5

    .line 24
    move v6, v2

    .line 25
    :goto_1
    if-ge v6, v5, :cond_1

    .line 26
    .line 27
    iget-object v7, v4, Lpd50;->v:[Lpd50$b;

    .line 28
    .line 29
    aget-object v7, v7, v6

    .line 30
    .line 31
    iget-object v8, v4, Lpd50;->S:[Z

    .line 32
    .line 33
    aget-boolean v8, v8, v6

    .line 34
    .line 35
    invoke-virtual {v7, p1, p2, p3, v8}, Lyq11;->j(JZZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
