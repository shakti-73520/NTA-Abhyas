.class public final Lf17;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkb6;


# static fields
.field public static final O:[B

.field public static final P:Lqy6;


# instance fields
.field public A:J

.field public B:J

.field public C:Le17;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lmb6;

.field public J:[Lohh;

.field public K:[Lohh;

.field public L:Z

.field public M:Z

.field public N:J

.field public final a:Lopg;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lpic;

.field public final f:Lpic;

.field public final g:Lpic;

.field public final h:[B

.field public final i:Lpic;

.field public final j:Lybh;

.field public final k:Lpo5;

.field public final l:Lpic;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lci0;

.field public final p:Lohh;

.field public final q:Lr63;

.field public r:Ltoe;

.field public s:B

.field public t:I

.field public u:J

.field public v:I

.field public w:Lpic;

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf17;->O:[B

    .line 9
    .line 10
    new-instance v0, Lpy6;

    .line 11
    .line 12
    invoke-direct {v0}, Lpy6;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lpy6;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lqy6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lqy6;-><init>(Lpy6;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lf17;->P:Lqy6;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lopg;ILybh;Ljava/util/List;Lizc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf17;->a:Lopg;

    .line 5
    .line 6
    iput p2, p0, Lf17;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lf17;->j:Lybh;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lf17;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Lf17;->p:Lohh;

    .line 17
    .line 18
    new-instance p1, Lpo5;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p1, p2}, Lpo5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf17;->k:Lpo5;

    .line 25
    .line 26
    new-instance p1, Lpic;

    .line 27
    .line 28
    const/16 p2, 0x10

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lpic;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lf17;->l:Lpic;

    .line 34
    .line 35
    new-instance p1, Lpic;

    .line 36
    .line 37
    sget-object p3, Ltt0;->i:[B

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lpic;-><init>([B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lf17;->e:Lpic;

    .line 43
    .line 44
    new-instance p1, Lpic;

    .line 45
    .line 46
    const/4 p3, 0x6

    .line 47
    invoke-direct {p1, p3}, Lpic;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lf17;->f:Lpic;

    .line 51
    .line 52
    new-instance p1, Lpic;

    .line 53
    .line 54
    invoke-direct {p1}, Lpic;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lf17;->g:Lpic;

    .line 58
    .line 59
    new-array p1, p2, [B

    .line 60
    .line 61
    iput-object p1, p0, Lf17;->h:[B

    .line 62
    .line 63
    new-instance p2, Lpic;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lpic;-><init>([B)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lf17;->i:Lpic;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lf17;->m:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lf17;->n:Ljava/util/ArrayDeque;

    .line 83
    .line 84
    new-instance p1, Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lf17;->d:Landroid/util/SparseArray;

    .line 90
    .line 91
    sget-object p1, Lx48;->b:Lt48;

    .line 92
    .line 93
    sget-object p1, Ltoe;->e:Ltoe;

    .line 94
    .line 95
    iput-object p1, p0, Lf17;->r:Ltoe;

    .line 96
    .line 97
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide p1, p0, Lf17;->A:J

    .line 103
    .line 104
    iput-wide p1, p0, Lf17;->z:J

    .line 105
    .line 106
    iput-wide p1, p0, Lf17;->B:J

    .line 107
    .line 108
    sget-object p1, Lmb6;->a0:Lj7e;

    .line 109
    .line 110
    iput-object p1, p0, Lf17;->I:Lmb6;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    new-array p2, p1, [Lohh;

    .line 114
    .line 115
    iput-object p2, p0, Lf17;->J:[Lohh;

    .line 116
    .line 117
    new-array p2, p1, [Lohh;

    .line 118
    .line 119
    iput-object p2, p0, Lf17;->K:[Lohh;

    .line 120
    .line 121
    new-instance p2, Lci0;

    .line 122
    .line 123
    new-instance p3, Lip6;

    .line 124
    .line 125
    const/4 p4, 0x1

    .line 126
    invoke-direct {p3, p0, p4}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p2, p3}, Lci0;-><init>(Lwqe;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lf17;->o:Lci0;

    .line 133
    .line 134
    new-instance p2, Lr63;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Lr63;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lf17;->q:Lr63;

    .line 140
    .line 141
    const-wide/16 p1, -0x1

    .line 142
    .line 143
    iput-wide p1, p0, Lf17;->N:J

    .line 144
    .line 145
    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Lhn5;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lata;

    .line 16
    .line 17
    iget v6, v5, Lus9;->b:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lata;->g:Lpic;

    .line 32
    .line 33
    iget-object v5, v5, Lpic;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lxzb;->J([B)Lhld;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lhld;->a:Ljava/util/UUID;

    .line 44
    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 46
    .line 47
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 48
    .line 49
    invoke-static {v5}, Lnfj;->P(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v7, Lgn5;

    .line 54
    .line 55
    const-string v8, "video/mp4"

    .line 56
    .line 57
    invoke-direct {v7, v6, v1, v8, v5}, Lgn5;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-nez v4, :cond_5

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_5
    new-instance p0, Lhn5;

    .line 70
    .line 71
    new-array v0, v2, [Lgn5;

    .line 72
    .line 73
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Lgn5;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2, v0}, Lhn5;-><init>(Ljava/lang/String;Z[Lgn5;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static f(Lpic;ILjhh;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpic;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpic;->j()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lba2;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lpic;->B()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Ljhh;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Ljhh;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Ljhh;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Ljhh;->n:Lpic;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Ljhh;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lpic;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lpic;->G(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Ljhh;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Ljhh;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lpic;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lpic;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lpic;->h([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lpic;->J(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Ljhh;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Ljhh;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static j(JLpic;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpic;->J(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpic;->j()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lba2;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lpic;->K(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lpic;->z()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lpic;->z()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lpic;->z()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lpic;->C()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lpic;->C()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lpic;->K(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lpic;->D()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lpic;->j()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lpic;->z()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lpic;->K(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lq63;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lq63;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf17;->s:B

    .line 3
    .line 4
    iput v0, p0, Lf17;->v:I

    .line 5
    .line 6
    return-void
.end method

.method public final e(Llb6;Lmp6;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget-byte v2, v0, Lf17;->s:B

    .line 6
    .line 7
    iget-object v5, v0, Lf17;->m:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v7, v0, Lf17;->o:Lci0;

    .line 10
    .line 11
    iget-object v8, v0, Lf17;->i:Lpic;

    .line 12
    .line 13
    iget-object v9, v0, Lf17;->q:Lr63;

    .line 14
    .line 15
    iget-object v10, v0, Lf17;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_44

    .line 20
    .line 21
    iget-object v3, v0, Lf17;->n:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v4, v0, Lf17;->b:I

    .line 24
    .line 25
    iget-object v6, v0, Lf17;->j:Lybh;

    .line 26
    .line 27
    if-eq v2, v15, :cond_35

    .line 28
    .line 29
    const-wide v16, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eq v2, v13, :cond_30

    .line 35
    .line 36
    iget-object v2, v0, Lf17;->C:Le17;

    .line 37
    .line 38
    if-nez v2, :cond_9

    .line 39
    .line 40
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move/from16 v19, v13

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    :goto_1
    if-ge v13, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    move-object/from16 v14, v20

    .line 57
    .line 58
    check-cast v14, Le17;

    .line 59
    .line 60
    const/16 v20, 0x8

    .line 61
    .line 62
    iget-boolean v12, v14, Le17;->m:Z

    .line 63
    .line 64
    move/from16 v22, v15

    .line 65
    .line 66
    iget-object v15, v14, Le17;->b:Ljhh;

    .line 67
    .line 68
    if-nez v12, :cond_0

    .line 69
    .line 70
    iget v5, v14, Le17;->f:I

    .line 71
    .line 72
    iget-object v11, v14, Le17;->d:Lrhh;

    .line 73
    .line 74
    iget v11, v11, Lrhh;->b:I

    .line 75
    .line 76
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    :cond_0
    if-eqz v12, :cond_1

    .line 79
    .line 80
    iget v5, v14, Le17;->h:I

    .line 81
    .line 82
    iget v11, v15, Ljhh;->d:I

    .line 83
    .line 84
    if-ne v5, v11, :cond_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    if-nez v12, :cond_2

    .line 88
    .line 89
    iget-object v5, v14, Le17;->d:Lrhh;

    .line 90
    .line 91
    iget-object v5, v5, Lrhh;->c:[J

    .line 92
    .line 93
    iget v11, v14, Le17;->f:I

    .line 94
    .line 95
    aget-wide v11, v5, v11

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v5, v15, Ljhh;->f:[J

    .line 99
    .line 100
    iget v11, v14, Le17;->h:I

    .line 101
    .line 102
    aget-wide v11, v5, v11

    .line 103
    .line 104
    :goto_2
    cmp-long v5, v11, v16

    .line 105
    .line 106
    if-gez v5, :cond_3

    .line 107
    .line 108
    move-wide/from16 v16, v11

    .line 109
    .line 110
    move-object v9, v14

    .line 111
    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 112
    .line 113
    move/from16 v15, v22

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move/from16 v22, v15

    .line 117
    .line 118
    const/16 v20, 0x8

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    iget-wide v2, v0, Lf17;->x:J

    .line 125
    .line 126
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    sub-long/2addr v2, v4

    .line 131
    long-to-int v2, v2

    .line 132
    if-ltz v2, :cond_5

    .line 133
    .line 134
    invoke-interface {v1, v2}, Llb6;->r(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lf17;->b()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_6
    iget-boolean v2, v9, Le17;->m:Z

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v2, v9, Le17;->d:Lrhh;

    .line 155
    .line 156
    iget-object v2, v2, Lrhh;->c:[J

    .line 157
    .line 158
    iget v5, v9, Le17;->f:I

    .line 159
    .line 160
    aget-wide v10, v2, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    iget-object v2, v9, Le17;->b:Ljhh;

    .line 164
    .line 165
    iget-object v2, v2, Ljhh;->f:[J

    .line 166
    .line 167
    iget v5, v9, Le17;->h:I

    .line 168
    .line 169
    aget-wide v10, v2, v5

    .line 170
    .line 171
    :goto_4
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    sub-long/2addr v10, v12

    .line 176
    long-to-int v2, v10

    .line 177
    if-gez v2, :cond_8

    .line 178
    .line 179
    const-string v2, "Ignoring negative offset to sample data."

    .line 180
    .line 181
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move/from16 v2, v21

    .line 185
    .line 186
    :cond_8
    invoke-interface {v1, v2}, Llb6;->r(I)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v0, Lf17;->C:Le17;

    .line 190
    .line 191
    move-object v2, v9

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move/from16 v19, v13

    .line 194
    .line 195
    move/from16 v22, v15

    .line 196
    .line 197
    const/16 v20, 0x8

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    :goto_5
    iget-object v9, v2, Le17;->a:Lohh;

    .line 202
    .line 203
    iget-object v5, v2, Le17;->b:Ljhh;

    .line 204
    .line 205
    iget-byte v10, v0, Lf17;->s:B

    .line 206
    .line 207
    const/4 v11, 0x6

    .line 208
    const-string v12, "video/hevc"

    .line 209
    .line 210
    const-string v13, "video/avc"

    .line 211
    .line 212
    const/4 v14, 0x4

    .line 213
    const/4 v15, 0x3

    .line 214
    if-ne v10, v15, :cond_14

    .line 215
    .line 216
    iget-boolean v10, v2, Le17;->m:Z

    .line 217
    .line 218
    if-nez v10, :cond_a

    .line 219
    .line 220
    iget-object v10, v2, Le17;->d:Lrhh;

    .line 221
    .line 222
    iget-object v10, v10, Lrhh;->d:[I

    .line 223
    .line 224
    iget v15, v2, Le17;->f:I

    .line 225
    .line 226
    aget v10, v10, v15

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    iget-object v10, v5, Ljhh;->h:[I

    .line 230
    .line 231
    iget v15, v2, Le17;->f:I

    .line 232
    .line 233
    aget v10, v10, v15

    .line 234
    .line 235
    :goto_6
    iput v10, v0, Lf17;->D:I

    .line 236
    .line 237
    iget-object v10, v2, Le17;->d:Lrhh;

    .line 238
    .line 239
    iget-object v10, v10, Lrhh;->a:Lehh;

    .line 240
    .line 241
    iget-object v10, v10, Lehh;->g:Lqy6;

    .line 242
    .line 243
    iget-object v15, v10, Lqy6;->n:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v15, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_c

    .line 250
    .line 251
    and-int/lit8 v4, v4, 0x40

    .line 252
    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    :goto_7
    move/from16 v4, v22

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    move/from16 v4, v21

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    iget-object v10, v10, Lqy6;->n:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_b

    .line 268
    .line 269
    and-int/lit16 v4, v4, 0x80

    .line 270
    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :goto_8
    xor-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    iput-boolean v4, v0, Lf17;->G:Z

    .line 277
    .line 278
    iget v4, v2, Le17;->f:I

    .line 279
    .line 280
    iget v10, v2, Le17;->i:I

    .line 281
    .line 282
    if-ge v4, v10, :cond_11

    .line 283
    .line 284
    iget v3, v0, Lf17;->D:I

    .line 285
    .line 286
    invoke-interface {v1, v3}, Llb6;->r(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Le17;->b()Lhhh;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_d

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_d
    iget-object v3, v5, Ljhh;->n:Lpic;

    .line 297
    .line 298
    iget-short v1, v1, Lhhh;->d:S

    .line 299
    .line 300
    if-eqz v1, :cond_e

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lpic;->K(I)V

    .line 303
    .line 304
    .line 305
    :cond_e
    iget v1, v2, Le17;->f:I

    .line 306
    .line 307
    iget-boolean v4, v5, Ljhh;->k:Z

    .line 308
    .line 309
    if-eqz v4, :cond_f

    .line 310
    .line 311
    iget-object v4, v5, Ljhh;->l:[Z

    .line 312
    .line 313
    aget-boolean v1, v4, v1

    .line 314
    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    invoke-virtual {v3}, Lpic;->D()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    mul-int/2addr v1, v11

    .line 322
    invoke-virtual {v3, v1}, Lpic;->K(I)V

    .line 323
    .line 324
    .line 325
    :cond_f
    :goto_9
    invoke-virtual {v2}, Le17;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_10

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    iput-object v1, v0, Lf17;->C:Le17;

    .line 333
    .line 334
    :cond_10
    const/4 v15, 0x3

    .line 335
    iput-byte v15, v0, Lf17;->s:B

    .line 336
    .line 337
    return v21

    .line 338
    :cond_11
    iget-object v4, v2, Le17;->d:Lrhh;

    .line 339
    .line 340
    iget-object v4, v4, Lrhh;->a:Lehh;

    .line 341
    .line 342
    iget-boolean v4, v4, Lehh;->h:Z

    .line 343
    .line 344
    move/from16 v10, v22

    .line 345
    .line 346
    if-ne v4, v10, :cond_12

    .line 347
    .line 348
    iget v4, v0, Lf17;->D:I

    .line 349
    .line 350
    add-int/lit8 v4, v4, -0x8

    .line 351
    .line 352
    iput v4, v0, Lf17;->D:I

    .line 353
    .line 354
    move/from16 v4, v20

    .line 355
    .line 356
    invoke-interface {v1, v4}, Llb6;->r(I)V

    .line 357
    .line 358
    .line 359
    :cond_12
    iget-object v4, v2, Le17;->d:Lrhh;

    .line 360
    .line 361
    iget-object v4, v4, Lrhh;->a:Lehh;

    .line 362
    .line 363
    iget-object v4, v4, Lehh;->g:Lqy6;

    .line 364
    .line 365
    iget-object v4, v4, Lqy6;->n:Ljava/lang/String;

    .line 366
    .line 367
    const-string v10, "audio/ac4"

    .line 368
    .line 369
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iget v10, v0, Lf17;->D:I

    .line 374
    .line 375
    if-eqz v4, :cond_13

    .line 376
    .line 377
    const/4 v4, 0x7

    .line 378
    invoke-virtual {v2, v10, v4}, Le17;->d(II)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    iput v10, v0, Lf17;->E:I

    .line 383
    .line 384
    iget v10, v0, Lf17;->D:I

    .line 385
    .line 386
    invoke-static {v10, v8}, Lk92;->I(ILpic;)V

    .line 387
    .line 388
    .line 389
    move/from16 v15, v21

    .line 390
    .line 391
    invoke-interface {v9, v8, v4, v15}, Lohh;->b(Lpic;II)V

    .line 392
    .line 393
    .line 394
    iget v8, v0, Lf17;->E:I

    .line 395
    .line 396
    add-int/2addr v8, v4

    .line 397
    iput v8, v0, Lf17;->E:I

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    move/from16 v15, v21

    .line 401
    .line 402
    invoke-virtual {v2, v10, v15}, Le17;->d(II)I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    iput v8, v0, Lf17;->E:I

    .line 407
    .line 408
    :goto_a
    iget v4, v0, Lf17;->D:I

    .line 409
    .line 410
    add-int/2addr v4, v8

    .line 411
    iput v4, v0, Lf17;->D:I

    .line 412
    .line 413
    iput-byte v14, v0, Lf17;->s:B

    .line 414
    .line 415
    iput v15, v0, Lf17;->F:I

    .line 416
    .line 417
    :cond_14
    iget-object v4, v2, Le17;->d:Lrhh;

    .line 418
    .line 419
    iget-object v8, v4, Lrhh;->a:Lehh;

    .line 420
    .line 421
    iget-boolean v10, v2, Le17;->m:Z

    .line 422
    .line 423
    if-nez v10, :cond_15

    .line 424
    .line 425
    iget-object v4, v4, Lrhh;->f:[J

    .line 426
    .line 427
    iget v5, v2, Le17;->f:I

    .line 428
    .line 429
    aget-wide v15, v4, v5

    .line 430
    .line 431
    :goto_b
    move-wide v4, v15

    .line 432
    goto :goto_c

    .line 433
    :cond_15
    iget v4, v2, Le17;->f:I

    .line 434
    .line 435
    iget-object v5, v5, Ljhh;->i:[J

    .line 436
    .line 437
    aget-wide v15, v5, v4

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :goto_c
    if-eqz v6, :cond_16

    .line 441
    .line 442
    invoke-virtual {v6, v4, v5}, Lybh;->a(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    :cond_16
    iget v10, v8, Lehh;->k:I

    .line 447
    .line 448
    iget-object v8, v8, Lehh;->g:Lqy6;

    .line 449
    .line 450
    if-eqz v10, :cond_27

    .line 451
    .line 452
    iget-object v15, v0, Lf17;->f:Lpic;

    .line 453
    .line 454
    iget-object v11, v15, Lpic;->a:[B

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    aput-byte v21, v11, v21

    .line 459
    .line 460
    const/16 v22, 0x1

    .line 461
    .line 462
    aput-byte v21, v11, v22

    .line 463
    .line 464
    aput-byte v21, v11, v19

    .line 465
    .line 466
    rsub-int/lit8 v14, v10, 0x4

    .line 467
    .line 468
    move-object/from16 v17, v2

    .line 469
    .line 470
    :goto_d
    iget v2, v0, Lf17;->E:I

    .line 471
    .line 472
    move/from16 v20, v10

    .line 473
    .line 474
    iget v10, v0, Lf17;->D:I

    .line 475
    .line 476
    if-ge v2, v10, :cond_26

    .line 477
    .line 478
    iget v2, v0, Lf17;->F:I

    .line 479
    .line 480
    if-nez v2, :cond_21

    .line 481
    .line 482
    iget-object v2, v0, Lf17;->K:[Lohh;

    .line 483
    .line 484
    array-length v2, v2

    .line 485
    if-gtz v2, :cond_17

    .line 486
    .line 487
    iget-boolean v2, v0, Lf17;->G:Z

    .line 488
    .line 489
    if-nez v2, :cond_18

    .line 490
    .line 491
    :cond_17
    invoke-static {v8}, Ltt0;->K(Lqy6;)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    add-int v10, v20, v2

    .line 496
    .line 497
    move/from16 v19, v2

    .line 498
    .line 499
    iget v2, v0, Lf17;->D:I

    .line 500
    .line 501
    move/from16 v23, v2

    .line 502
    .line 503
    iget v2, v0, Lf17;->E:I

    .line 504
    .line 505
    sub-int v2, v23, v2

    .line 506
    .line 507
    if-gt v10, v2, :cond_18

    .line 508
    .line 509
    move/from16 v2, v19

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_18
    const/4 v2, 0x0

    .line 513
    :goto_e
    add-int v10, v20, v2

    .line 514
    .line 515
    invoke-interface {v1, v11, v14, v10}, Llb6;->readFully([BII)V

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    invoke-virtual {v15, v10}, Lpic;->J(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15}, Lpic;->j()I

    .line 523
    .line 524
    .line 525
    move-result v19

    .line 526
    if-ltz v19, :cond_20

    .line 527
    .line 528
    sub-int v10, v19, v2

    .line 529
    .line 530
    iput v10, v0, Lf17;->F:I

    .line 531
    .line 532
    iget-object v10, v0, Lf17;->e:Lpic;

    .line 533
    .line 534
    move/from16 v19, v14

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-virtual {v10, v14}, Lpic;->J(I)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v23, v3

    .line 541
    .line 542
    const/4 v3, 0x4

    .line 543
    invoke-interface {v9, v10, v3, v14}, Lohh;->b(Lpic;II)V

    .line 544
    .line 545
    .line 546
    iget v10, v0, Lf17;->E:I

    .line 547
    .line 548
    add-int/2addr v10, v3

    .line 549
    iput v10, v0, Lf17;->E:I

    .line 550
    .line 551
    iget v10, v0, Lf17;->D:I

    .line 552
    .line 553
    add-int v10, v10, v19

    .line 554
    .line 555
    iput v10, v0, Lf17;->D:I

    .line 556
    .line 557
    iget-object v10, v0, Lf17;->K:[Lohh;

    .line 558
    .line 559
    array-length v10, v10

    .line 560
    if-lez v10, :cond_1d

    .line 561
    .line 562
    if-lez v2, :cond_1d

    .line 563
    .line 564
    aget-byte v10, v11, v3

    .line 565
    .line 566
    iget-object v3, v8, Lqy6;->n:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v14, v8, Lqy6;->k:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v3, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_1a

    .line 575
    .line 576
    invoke-static {v14, v13}, Lula;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-eqz v3, :cond_19

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_19
    move/from16 v24, v10

    .line 584
    .line 585
    const/4 v10, 0x6

    .line 586
    goto :goto_10

    .line 587
    :cond_1a
    :goto_f
    and-int/lit8 v3, v10, 0x1f

    .line 588
    .line 589
    move/from16 v24, v10

    .line 590
    .line 591
    const/4 v10, 0x6

    .line 592
    if-eq v3, v10, :cond_1c

    .line 593
    .line 594
    :goto_10
    iget-object v3, v8, Lqy6;->n:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v3, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_1b

    .line 601
    .line 602
    invoke-static {v14, v12}, Lula;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_1e

    .line 607
    .line 608
    :cond_1b
    and-int/lit8 v3, v24, 0x7e

    .line 609
    .line 610
    const/16 v22, 0x1

    .line 611
    .line 612
    shr-int/lit8 v3, v3, 0x1

    .line 613
    .line 614
    const/16 v14, 0x27

    .line 615
    .line 616
    if-ne v3, v14, :cond_1e

    .line 617
    .line 618
    :cond_1c
    const/4 v3, 0x1

    .line 619
    goto :goto_11

    .line 620
    :cond_1d
    const/4 v10, 0x6

    .line 621
    :cond_1e
    const/4 v3, 0x0

    .line 622
    :goto_11
    iput-boolean v3, v0, Lf17;->H:Z

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    invoke-interface {v9, v15, v2, v14}, Lohh;->b(Lpic;II)V

    .line 626
    .line 627
    .line 628
    iget v3, v0, Lf17;->E:I

    .line 629
    .line 630
    add-int/2addr v3, v2

    .line 631
    iput v3, v0, Lf17;->E:I

    .line 632
    .line 633
    if-lez v2, :cond_1f

    .line 634
    .line 635
    iget-boolean v3, v0, Lf17;->G:Z

    .line 636
    .line 637
    if-nez v3, :cond_1f

    .line 638
    .line 639
    invoke-static {v11, v2, v8}, Ltt0;->I([BILqy6;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_1f

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    iput-boolean v2, v0, Lf17;->G:Z

    .line 647
    .line 648
    :cond_1f
    :goto_12
    move/from16 v14, v19

    .line 649
    .line 650
    move/from16 v10, v20

    .line 651
    .line 652
    move-object/from16 v3, v23

    .line 653
    .line 654
    goto/16 :goto_d

    .line 655
    .line 656
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    throw v0

    .line 664
    :cond_21
    move-object/from16 v23, v3

    .line 665
    .line 666
    move/from16 v19, v14

    .line 667
    .line 668
    const/4 v10, 0x6

    .line 669
    iget-boolean v3, v0, Lf17;->H:Z

    .line 670
    .line 671
    if-eqz v3, :cond_25

    .line 672
    .line 673
    iget-object v3, v0, Lf17;->g:Lpic;

    .line 674
    .line 675
    invoke-virtual {v3, v2}, Lpic;->G(I)V

    .line 676
    .line 677
    .line 678
    iget-object v2, v3, Lpic;->a:[B

    .line 679
    .line 680
    iget v14, v0, Lf17;->F:I

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-interface {v1, v2, v10, v14}, Llb6;->readFully([BII)V

    .line 684
    .line 685
    .line 686
    iget v2, v0, Lf17;->F:I

    .line 687
    .line 688
    invoke-interface {v9, v3, v2, v10}, Lohh;->b(Lpic;II)V

    .line 689
    .line 690
    .line 691
    iget v2, v0, Lf17;->F:I

    .line 692
    .line 693
    iget-object v14, v3, Lpic;->a:[B

    .line 694
    .line 695
    move/from16 v24, v2

    .line 696
    .line 697
    iget v2, v3, Lpic;->c:I

    .line 698
    .line 699
    invoke-static {v2, v14}, Ltt0;->a0(I[B)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v3, v10}, Lpic;->J(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v2}, Lpic;->I(I)V

    .line 707
    .line 708
    .line 709
    iget v2, v8, Lqy6;->p:I

    .line 710
    .line 711
    const/4 v14, -0x1

    .line 712
    if-ne v2, v14, :cond_22

    .line 713
    .line 714
    iget v2, v7, Lci0;->a:I

    .line 715
    .line 716
    if-eqz v2, :cond_23

    .line 717
    .line 718
    invoke-virtual {v7, v10}, Lci0;->l(I)V

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_22
    iget v10, v7, Lci0;->a:I

    .line 723
    .line 724
    if-eq v10, v2, :cond_23

    .line 725
    .line 726
    invoke-virtual {v7, v2}, Lci0;->l(I)V

    .line 727
    .line 728
    .line 729
    :cond_23
    :goto_13
    invoke-virtual {v7, v4, v5, v3}, Lci0;->a(JLpic;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v17 .. v17}, Le17;->a()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    const/16 v16, 0x4

    .line 737
    .line 738
    and-int/lit8 v2, v2, 0x4

    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    if-eqz v2, :cond_24

    .line 742
    .line 743
    invoke-virtual {v7, v14}, Lci0;->c(I)V

    .line 744
    .line 745
    .line 746
    :cond_24
    move/from16 v2, v24

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_25
    const/4 v14, 0x0

    .line 750
    const/16 v16, 0x4

    .line 751
    .line 752
    invoke-interface {v9, v1, v2, v14}, Lohh;->c(Lmk4;IZ)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    :goto_14
    iget v3, v0, Lf17;->E:I

    .line 757
    .line 758
    add-int/2addr v3, v2

    .line 759
    iput v3, v0, Lf17;->E:I

    .line 760
    .line 761
    iget v3, v0, Lf17;->F:I

    .line 762
    .line 763
    sub-int/2addr v3, v2

    .line 764
    iput v3, v0, Lf17;->F:I

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :cond_26
    move-object/from16 v23, v3

    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_27
    move-object/from16 v17, v2

    .line 771
    .line 772
    move-object/from16 v23, v3

    .line 773
    .line 774
    :goto_15
    iget v2, v0, Lf17;->E:I

    .line 775
    .line 776
    iget v3, v0, Lf17;->D:I

    .line 777
    .line 778
    if-ge v2, v3, :cond_28

    .line 779
    .line 780
    sub-int/2addr v3, v2

    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-interface {v9, v1, v3, v14}, Lohh;->c(Lmk4;IZ)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iget v3, v0, Lf17;->E:I

    .line 787
    .line 788
    add-int/2addr v3, v2

    .line 789
    iput v3, v0, Lf17;->E:I

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_28
    :goto_16
    invoke-virtual/range {v17 .. v17}, Le17;->a()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    iget-boolean v2, v0, Lf17;->G:Z

    .line 797
    .line 798
    if-nez v2, :cond_29

    .line 799
    .line 800
    const/high16 v2, 0x4000000

    .line 801
    .line 802
    or-int/2addr v1, v2

    .line 803
    :cond_29
    move v12, v1

    .line 804
    invoke-virtual/range {v17 .. v17}, Le17;->b()Lhhh;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_2a

    .line 809
    .line 810
    iget-object v1, v1, Lhhh;->c:Lnhh;

    .line 811
    .line 812
    move-object v15, v1

    .line 813
    goto :goto_17

    .line 814
    :cond_2a
    const/4 v15, 0x0

    .line 815
    :goto_17
    iget v13, v0, Lf17;->D:I

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    move-wide v10, v4

    .line 819
    invoke-interface/range {v9 .. v15}, Lohh;->a(JIIILnhh;)V

    .line 820
    .line 821
    .line 822
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_2e

    .line 827
    .line 828
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Ld17;

    .line 833
    .line 834
    iget v2, v0, Lf17;->y:I

    .line 835
    .line 836
    iget v3, v1, Ld17;->c:I

    .line 837
    .line 838
    sub-int/2addr v2, v3

    .line 839
    iput v2, v0, Lf17;->y:I

    .line 840
    .line 841
    iget-wide v2, v1, Ld17;->a:J

    .line 842
    .line 843
    iget-boolean v4, v1, Ld17;->b:Z

    .line 844
    .line 845
    if-eqz v4, :cond_2c

    .line 846
    .line 847
    add-long/2addr v2, v10

    .line 848
    :cond_2c
    if-eqz v6, :cond_2d

    .line 849
    .line 850
    invoke-virtual {v6, v2, v3}, Lybh;->a(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v2

    .line 854
    :cond_2d
    move-wide/from16 v25, v2

    .line 855
    .line 856
    iget-object v2, v0, Lf17;->J:[Lohh;

    .line 857
    .line 858
    array-length v3, v2

    .line 859
    const/4 v4, 0x0

    .line 860
    :goto_18
    if-ge v4, v3, :cond_2b

    .line 861
    .line 862
    aget-object v24, v2, v4

    .line 863
    .line 864
    iget v5, v1, Ld17;->c:I

    .line 865
    .line 866
    iget v7, v0, Lf17;->y:I

    .line 867
    .line 868
    const/16 v30, 0x0

    .line 869
    .line 870
    const/16 v27, 0x1

    .line 871
    .line 872
    move/from16 v28, v5

    .line 873
    .line 874
    move/from16 v29, v7

    .line 875
    .line 876
    invoke-interface/range {v24 .. v30}, Lohh;->a(JIIILnhh;)V

    .line 877
    .line 878
    .line 879
    add-int/lit8 v4, v4, 0x1

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Le17;->c()Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_2f

    .line 887
    .line 888
    const/4 v1, 0x0

    .line 889
    iput-object v1, v0, Lf17;->C:Le17;

    .line 890
    .line 891
    :cond_2f
    const/4 v15, 0x3

    .line 892
    iput-byte v15, v0, Lf17;->s:B

    .line 893
    .line 894
    const/16 v21, 0x0

    .line 895
    .line 896
    return v21

    .line 897
    :cond_30
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    const/4 v3, 0x0

    .line 902
    const/4 v4, 0x0

    .line 903
    :goto_19
    if-ge v3, v2, :cond_32

    .line 904
    .line 905
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    check-cast v5, Le17;

    .line 910
    .line 911
    iget-object v5, v5, Le17;->b:Ljhh;

    .line 912
    .line 913
    iget-boolean v6, v5, Ljhh;->o:Z

    .line 914
    .line 915
    if-eqz v6, :cond_31

    .line 916
    .line 917
    iget-wide v5, v5, Ljhh;->c:J

    .line 918
    .line 919
    cmp-long v7, v5, v16

    .line 920
    .line 921
    if-gez v7, :cond_31

    .line 922
    .line 923
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Le17;

    .line 928
    .line 929
    move-wide/from16 v16, v5

    .line 930
    .line 931
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 932
    .line 933
    goto :goto_19

    .line 934
    :cond_32
    if-nez v4, :cond_33

    .line 935
    .line 936
    const/4 v15, 0x3

    .line 937
    iput-byte v15, v0, Lf17;->s:B

    .line 938
    .line 939
    goto/16 :goto_0

    .line 940
    .line 941
    :cond_33
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 942
    .line 943
    .line 944
    move-result-wide v2

    .line 945
    sub-long v2, v16, v2

    .line 946
    .line 947
    long-to-int v2, v2

    .line 948
    if-ltz v2, :cond_34

    .line 949
    .line 950
    invoke-interface {v1, v2}, Llb6;->r(I)V

    .line 951
    .line 952
    .line 953
    iget-object v2, v4, Le17;->b:Ljhh;

    .line 954
    .line 955
    iget-object v3, v2, Ljhh;->n:Lpic;

    .line 956
    .line 957
    iget-object v4, v3, Lpic;->a:[B

    .line 958
    .line 959
    iget v5, v3, Lpic;->c:I

    .line 960
    .line 961
    const/4 v14, 0x0

    .line 962
    invoke-interface {v1, v4, v14, v5}, Llb6;->readFully([BII)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v14}, Lpic;->J(I)V

    .line 966
    .line 967
    .line 968
    iput-boolean v14, v2, Ljhh;->o:Z

    .line 969
    .line 970
    goto/16 :goto_0

    .line 971
    .line 972
    :cond_34
    const-string v0, "Offset to encryption data was negative."

    .line 973
    .line 974
    const/4 v1, 0x0

    .line 975
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    throw v0

    .line 980
    :cond_35
    move-object/from16 v23, v3

    .line 981
    .line 982
    iget-wide v2, v0, Lf17;->u:J

    .line 983
    .line 984
    iget v7, v0, Lf17;->v:I

    .line 985
    .line 986
    int-to-long v7, v7

    .line 987
    sub-long/2addr v2, v7

    .line 988
    long-to-int v2, v2

    .line 989
    iget-object v3, v0, Lf17;->w:Lpic;

    .line 990
    .line 991
    if-eqz v3, :cond_42

    .line 992
    .line 993
    iget-object v7, v3, Lpic;->a:[B

    .line 994
    .line 995
    const/16 v8, 0x8

    .line 996
    .line 997
    invoke-interface {v1, v7, v8, v2}, Llb6;->readFully([BII)V

    .line 998
    .line 999
    .line 1000
    new-instance v2, Lata;

    .line 1001
    .line 1002
    iget v7, v0, Lf17;->t:I

    .line 1003
    .line 1004
    invoke-direct {v2, v7, v3}, Lata;-><init>(ILpic;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    if-nez v8, :cond_36

    .line 1012
    .line 1013
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Lzsa;

    .line 1018
    .line 1019
    iget-object v3, v3, Lzsa;->h:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_1f

    .line 1025
    .line 1026
    :cond_36
    const v2, 0x73696478

    .line 1027
    .line 1028
    .line 1029
    if-ne v7, v2, :cond_38

    .line 1030
    .line 1031
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v5

    .line 1035
    invoke-static {v5, v6, v3}, Lf17;->j(JLpic;)Landroid/util/Pair;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v3, Lq63;

    .line 1042
    .line 1043
    invoke-virtual {v9, v3}, Lr63;->a(Lq63;)V

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v3, v0, Lf17;->L:Z

    .line 1047
    .line 1048
    if-nez v3, :cond_37

    .line 1049
    .line 1050
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v3, Ljava/lang/Long;

    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v3

    .line 1058
    iput-wide v3, v0, Lf17;->B:J

    .line 1059
    .line 1060
    iget-object v3, v0, Lf17;->I:Lmb6;

    .line 1061
    .line 1062
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lclf;

    .line 1065
    .line 1066
    invoke-interface {v3, v2}, Lmb6;->x(Lclf;)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v2, 0x1

    .line 1070
    iput-boolean v2, v0, Lf17;->L:Z

    .line 1071
    .line 1072
    goto/16 :goto_1f

    .line 1073
    .line 1074
    :cond_37
    const/4 v2, 0x1

    .line 1075
    and-int/lit16 v3, v4, 0x100

    .line 1076
    .line 1077
    if-eqz v3, :cond_43

    .line 1078
    .line 1079
    iget-boolean v3, v0, Lf17;->M:Z

    .line 1080
    .line 1081
    if-nez v3, :cond_43

    .line 1082
    .line 1083
    iget-object v3, v9, Lr63;->a:Ljava/util/LinkedHashMap;

    .line 1084
    .line 1085
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-le v3, v2, :cond_43

    .line 1090
    .line 1091
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    iput-wide v2, v0, Lf17;->N:J

    .line 1096
    .line 1097
    goto/16 :goto_1f

    .line 1098
    .line 1099
    :cond_38
    const v2, 0x656d7367

    .line 1100
    .line 1101
    .line 1102
    if-ne v7, v2, :cond_43

    .line 1103
    .line 1104
    iget-object v2, v0, Lf17;->J:[Lohh;

    .line 1105
    .line 1106
    array-length v2, v2

    .line 1107
    if-nez v2, :cond_39

    .line 1108
    .line 1109
    goto/16 :goto_1f

    .line 1110
    .line 1111
    :cond_39
    const/16 v4, 0x8

    .line 1112
    .line 1113
    invoke-virtual {v3, v4}, Lpic;->J(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3}, Lpic;->j()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    invoke-static {v2}, Lba2;->e(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    if-eqz v2, :cond_3b

    .line 1130
    .line 1131
    const/4 v10, 0x1

    .line 1132
    if-eq v2, v10, :cond_3a

    .line 1133
    .line 1134
    const-string v3, "Skipping unsupported emsg version: "

    .line 1135
    .line 1136
    invoke-static {v2, v3}, Ln32;->n(ILjava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_1f

    .line 1140
    .line 1141
    :cond_3a
    invoke-virtual {v3}, Lpic;->z()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v11

    .line 1145
    invoke-virtual {v3}, Lpic;->C()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v7

    .line 1149
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1150
    .line 1151
    const-wide/32 v9, 0xf4240

    .line 1152
    .line 1153
    .line 1154
    invoke-static/range {v7 .. v13}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v14

    .line 1158
    invoke-virtual {v3}, Lpic;->z()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v7

    .line 1162
    const-wide/16 v9, 0x3e8

    .line 1163
    .line 1164
    invoke-static/range {v7 .. v13}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v7

    .line 1168
    invoke-virtual {v3}, Lpic;->z()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v9

    .line 1172
    invoke-virtual {v3}, Lpic;->s()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v3}, Lpic;->s()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v11

    .line 1183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    move-wide/from16 v27, v7

    .line 1187
    .line 1188
    move-wide/from16 v29, v9

    .line 1189
    .line 1190
    move-wide v7, v4

    .line 1191
    :goto_1a
    move-object/from16 v25, v2

    .line 1192
    .line 1193
    move-object/from16 v26, v11

    .line 1194
    .line 1195
    goto :goto_1c

    .line 1196
    :cond_3b
    invoke-virtual {v3}, Lpic;->s()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3}, Lpic;->s()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Lpic;->z()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v16

    .line 1214
    invoke-virtual {v3}, Lpic;->z()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v12

    .line 1218
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1219
    .line 1220
    const-wide/32 v14, 0xf4240

    .line 1221
    .line 1222
    .line 1223
    invoke-static/range {v12 .. v18}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v7

    .line 1227
    iget-wide v9, v0, Lf17;->B:J

    .line 1228
    .line 1229
    cmp-long v12, v9, v4

    .line 1230
    .line 1231
    if-eqz v12, :cond_3c

    .line 1232
    .line 1233
    add-long/2addr v9, v7

    .line 1234
    goto :goto_1b

    .line 1235
    :cond_3c
    move-wide v9, v4

    .line 1236
    :goto_1b
    invoke-virtual {v3}, Lpic;->z()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v12

    .line 1240
    const-wide/16 v14, 0x3e8

    .line 1241
    .line 1242
    invoke-static/range {v12 .. v18}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v12

    .line 1246
    invoke-virtual {v3}, Lpic;->z()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v14

    .line 1250
    move-wide/from16 v27, v12

    .line 1251
    .line 1252
    move-wide/from16 v29, v14

    .line 1253
    .line 1254
    move-wide v14, v9

    .line 1255
    goto :goto_1a

    .line 1256
    :goto_1c
    invoke-virtual {v3}, Lpic;->a()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    new-array v2, v2, [B

    .line 1261
    .line 1262
    invoke-virtual {v3}, Lpic;->a()I

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    const/4 v10, 0x0

    .line 1267
    invoke-virtual {v3, v2, v10, v9}, Lpic;->h([BII)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v24, Lc06;

    .line 1271
    .line 1272
    move-object/from16 v31, v2

    .line 1273
    .line 1274
    invoke-direct/range {v24 .. v31}, Lc06;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v2, v24

    .line 1278
    .line 1279
    new-instance v3, Lpic;

    .line 1280
    .line 1281
    iget-object v9, v0, Lf17;->k:Lpo5;

    .line 1282
    .line 1283
    invoke-virtual {v9, v2}, Lpo5;->m(Lc06;)[B

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-direct {v3, v2}, Lpic;-><init>([B)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3}, Lpic;->a()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    iget-object v9, v0, Lf17;->J:[Lohh;

    .line 1295
    .line 1296
    array-length v10, v9

    .line 1297
    const/4 v11, 0x0

    .line 1298
    :goto_1d
    if-ge v11, v10, :cond_3d

    .line 1299
    .line 1300
    aget-object v12, v9, v11

    .line 1301
    .line 1302
    const/4 v13, 0x0

    .line 1303
    invoke-virtual {v3, v13}, Lpic;->J(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v12, v3, v2, v13}, Lohh;->b(Lpic;II)V

    .line 1307
    .line 1308
    .line 1309
    add-int/lit8 v11, v11, 0x1

    .line 1310
    .line 1311
    goto :goto_1d

    .line 1312
    :cond_3d
    cmp-long v3, v14, v4

    .line 1313
    .line 1314
    if-nez v3, :cond_3e

    .line 1315
    .line 1316
    new-instance v3, Ld17;

    .line 1317
    .line 1318
    const/4 v10, 0x1

    .line 1319
    invoke-direct {v3, v2, v7, v8, v10}, Ld17;-><init>(IJZ)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v4, v23

    .line 1323
    .line 1324
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    iget v3, v0, Lf17;->y:I

    .line 1328
    .line 1329
    add-int/2addr v3, v2

    .line 1330
    iput v3, v0, Lf17;->y:I

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :cond_3e
    move-object/from16 v4, v23

    .line 1334
    .line 1335
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    if-nez v3, :cond_3f

    .line 1340
    .line 1341
    new-instance v3, Ld17;

    .line 1342
    .line 1343
    const/4 v10, 0x0

    .line 1344
    invoke-direct {v3, v2, v14, v15, v10}, Ld17;-><init>(IJZ)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget v3, v0, Lf17;->y:I

    .line 1351
    .line 1352
    add-int/2addr v3, v2

    .line 1353
    iput v3, v0, Lf17;->y:I

    .line 1354
    .line 1355
    goto :goto_1f

    .line 1356
    :cond_3f
    const/4 v10, 0x0

    .line 1357
    if-eqz v6, :cond_40

    .line 1358
    .line 1359
    invoke-virtual {v6}, Lybh;->e()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    if-nez v3, :cond_40

    .line 1364
    .line 1365
    new-instance v3, Ld17;

    .line 1366
    .line 1367
    invoke-direct {v3, v2, v14, v15, v10}, Ld17;-><init>(IJZ)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    iget v3, v0, Lf17;->y:I

    .line 1374
    .line 1375
    add-int/2addr v3, v2

    .line 1376
    iput v3, v0, Lf17;->y:I

    .line 1377
    .line 1378
    goto :goto_1f

    .line 1379
    :cond_40
    if-eqz v6, :cond_41

    .line 1380
    .line 1381
    invoke-virtual {v6, v14, v15}, Lybh;->a(J)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v14

    .line 1385
    :cond_41
    move-wide/from16 v25, v14

    .line 1386
    .line 1387
    iget-object v3, v0, Lf17;->J:[Lohh;

    .line 1388
    .line 1389
    array-length v4, v3

    .line 1390
    const/4 v14, 0x0

    .line 1391
    :goto_1e
    if-ge v14, v4, :cond_43

    .line 1392
    .line 1393
    aget-object v24, v3, v14

    .line 1394
    .line 1395
    const/16 v29, 0x0

    .line 1396
    .line 1397
    const/16 v30, 0x0

    .line 1398
    .line 1399
    const/16 v27, 0x1

    .line 1400
    .line 1401
    move/from16 v28, v2

    .line 1402
    .line 1403
    invoke-interface/range {v24 .. v30}, Lohh;->a(JIIILnhh;)V

    .line 1404
    .line 1405
    .line 1406
    add-int/lit8 v14, v14, 0x1

    .line 1407
    .line 1408
    goto :goto_1e

    .line 1409
    :cond_42
    invoke-interface {v1, v2}, Llb6;->r(I)V

    .line 1410
    .line 1411
    .line 1412
    :cond_43
    :goto_1f
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v2

    .line 1416
    invoke-virtual {v0, v2, v3}, Lf17;->k(J)V

    .line 1417
    .line 1418
    .line 1419
    goto/16 :goto_0

    .line 1420
    .line 1421
    :cond_44
    move/from16 v19, v13

    .line 1422
    .line 1423
    iget v2, v0, Lf17;->v:I

    .line 1424
    .line 1425
    const-wide/16 v3, 0x0

    .line 1426
    .line 1427
    const-wide/16 v11, -0x1

    .line 1428
    .line 1429
    iget-object v6, v0, Lf17;->l:Lpic;

    .line 1430
    .line 1431
    if-nez v2, :cond_4b

    .line 1432
    .line 1433
    iget-object v2, v6, Lpic;->a:[B

    .line 1434
    .line 1435
    const/16 v13, 0x8

    .line 1436
    .line 1437
    const/4 v14, 0x0

    .line 1438
    const/4 v15, 0x1

    .line 1439
    invoke-interface {v1, v2, v14, v13, v15}, Llb6;->a([BIIZ)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    if-nez v2, :cond_4a

    .line 1444
    .line 1445
    iget-wide v1, v0, Lf17;->N:J

    .line 1446
    .line 1447
    cmp-long v5, v1, v11

    .line 1448
    .line 1449
    if-eqz v5, :cond_49

    .line 1450
    .line 1451
    move-object/from16 v13, p2

    .line 1452
    .line 1453
    iput-wide v1, v13, Lmp6;->a:J

    .line 1454
    .line 1455
    iput-wide v11, v0, Lf17;->N:J

    .line 1456
    .line 1457
    iget-object v1, v0, Lf17;->I:Lmb6;

    .line 1458
    .line 1459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    new-instance v2, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    new-instance v5, Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    new-instance v6, Ljava/util/ArrayList;

    .line 1473
    .line 1474
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    new-instance v7, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iget-object v8, v9, Lr63;->a:Ljava/util/LinkedHashMap;

    .line 1483
    .line 1484
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v9

    .line 1496
    if-eqz v9, :cond_45

    .line 1497
    .line 1498
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v9

    .line 1502
    check-cast v9, Lq63;

    .line 1503
    .line 1504
    iget-object v10, v9, Lq63;->b:[I

    .line 1505
    .line 1506
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    iget-object v10, v9, Lq63;->c:[J

    .line 1510
    .line 1511
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    iget-object v10, v9, Lq63;->d:[J

    .line 1515
    .line 1516
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    iget-object v9, v9, Lq63;->e:[J

    .line 1520
    .line 1521
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    goto :goto_20

    .line 1525
    :cond_45
    new-instance v8, Lq63;

    .line 1526
    .line 1527
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v9

    .line 1531
    new-array v9, v9, [[I

    .line 1532
    .line 1533
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    check-cast v2, [[I

    .line 1538
    .line 1539
    array-length v9, v2

    .line 1540
    const/4 v10, 0x0

    .line 1541
    :goto_21
    if-ge v10, v9, :cond_46

    .line 1542
    .line 1543
    aget-object v11, v2, v10

    .line 1544
    .line 1545
    array-length v11, v11

    .line 1546
    int-to-long v11, v11

    .line 1547
    add-long/2addr v3, v11

    .line 1548
    add-int/lit8 v10, v10, 0x1

    .line 1549
    .line 1550
    goto :goto_21

    .line 1551
    :cond_46
    long-to-int v9, v3

    .line 1552
    int-to-long v10, v9

    .line 1553
    cmp-long v10, v3, v10

    .line 1554
    .line 1555
    if-nez v10, :cond_47

    .line 1556
    .line 1557
    const/4 v10, 0x1

    .line 1558
    goto :goto_22

    .line 1559
    :cond_47
    const/4 v10, 0x0

    .line 1560
    :goto_22
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    .line 1561
    .line 1562
    invoke-static {v11, v3, v4, v10}, Ln7c;->p(Ljava/lang/String;JZ)V

    .line 1563
    .line 1564
    .line 1565
    new-array v3, v9, [I

    .line 1566
    .line 1567
    array-length v4, v2

    .line 1568
    const/4 v9, 0x0

    .line 1569
    const/4 v10, 0x0

    .line 1570
    :goto_23
    if-ge v9, v4, :cond_48

    .line 1571
    .line 1572
    aget-object v11, v2, v9

    .line 1573
    .line 1574
    array-length v12, v11

    .line 1575
    const/4 v14, 0x0

    .line 1576
    invoke-static {v11, v14, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1577
    .line 1578
    .line 1579
    array-length v11, v11

    .line 1580
    add-int/2addr v10, v11

    .line 1581
    add-int/lit8 v9, v9, 0x1

    .line 1582
    .line 1583
    goto :goto_23

    .line 1584
    :cond_48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    new-array v2, v2, [[J

    .line 1589
    .line 1590
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    check-cast v2, [[J

    .line 1595
    .line 1596
    invoke-static {v2}, Ldc4;->D([[J)[J

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    new-array v4, v4, [[J

    .line 1605
    .line 1606
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    check-cast v4, [[J

    .line 1611
    .line 1612
    invoke-static {v4}, Ldc4;->D([[J)[J

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    new-array v5, v5, [[J

    .line 1621
    .line 1622
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    check-cast v5, [[J

    .line 1627
    .line 1628
    invoke-static {v5}, Ldc4;->D([[J)[J

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    invoke-direct {v8, v3, v2, v4, v5}, Lq63;-><init>([I[J[J[J)V

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v1, v8}, Lmb6;->x(Lclf;)V

    .line 1636
    .line 1637
    .line 1638
    const/4 v10, 0x1

    .line 1639
    iput-boolean v10, v0, Lf17;->M:Z

    .line 1640
    .line 1641
    return v10

    .line 1642
    :cond_49
    const/4 v14, 0x0

    .line 1643
    invoke-virtual {v7, v14}, Lci0;->c(I)V

    .line 1644
    .line 1645
    .line 1646
    const/16 v18, -0x1

    .line 1647
    .line 1648
    return v18

    .line 1649
    :cond_4a
    move-object/from16 v13, p2

    .line 1650
    .line 1651
    const/16 v2, 0x8

    .line 1652
    .line 1653
    const/4 v14, 0x0

    .line 1654
    iput v2, v0, Lf17;->v:I

    .line 1655
    .line 1656
    invoke-virtual {v6, v14}, Lpic;->J(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v6}, Lpic;->z()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v14

    .line 1663
    iput-wide v14, v0, Lf17;->u:J

    .line 1664
    .line 1665
    invoke-virtual {v6}, Lpic;->j()I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    iput v2, v0, Lf17;->t:I

    .line 1670
    .line 1671
    goto :goto_24

    .line 1672
    :cond_4b
    move-object/from16 v13, p2

    .line 1673
    .line 1674
    :goto_24
    iget-wide v14, v0, Lf17;->u:J

    .line 1675
    .line 1676
    const-wide/16 v23, 0x1

    .line 1677
    .line 1678
    cmp-long v2, v14, v23

    .line 1679
    .line 1680
    if-nez v2, :cond_4c

    .line 1681
    .line 1682
    iget-object v2, v6, Lpic;->a:[B

    .line 1683
    .line 1684
    const/16 v4, 0x8

    .line 1685
    .line 1686
    invoke-interface {v1, v2, v4, v4}, Llb6;->readFully([BII)V

    .line 1687
    .line 1688
    .line 1689
    iget v2, v0, Lf17;->v:I

    .line 1690
    .line 1691
    add-int/2addr v2, v4

    .line 1692
    iput v2, v0, Lf17;->v:I

    .line 1693
    .line 1694
    invoke-virtual {v6}, Lpic;->C()J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v2

    .line 1698
    iput-wide v2, v0, Lf17;->u:J

    .line 1699
    .line 1700
    goto :goto_25

    .line 1701
    :cond_4c
    cmp-long v2, v14, v3

    .line 1702
    .line 1703
    if-nez v2, :cond_4e

    .line 1704
    .line 1705
    invoke-interface {v1}, Llb6;->getLength()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v2

    .line 1709
    cmp-long v4, v2, v11

    .line 1710
    .line 1711
    if-nez v4, :cond_4d

    .line 1712
    .line 1713
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v4

    .line 1717
    if-nez v4, :cond_4d

    .line 1718
    .line 1719
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    check-cast v2, Lzsa;

    .line 1724
    .line 1725
    iget-wide v2, v2, Lzsa;->g:J

    .line 1726
    .line 1727
    :cond_4d
    cmp-long v4, v2, v11

    .line 1728
    .line 1729
    if-eqz v4, :cond_4e

    .line 1730
    .line 1731
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v14

    .line 1735
    sub-long/2addr v2, v14

    .line 1736
    iget v4, v0, Lf17;->v:I

    .line 1737
    .line 1738
    int-to-long v14, v4

    .line 1739
    add-long/2addr v2, v14

    .line 1740
    iput-wide v2, v0, Lf17;->u:J

    .line 1741
    .line 1742
    :cond_4e
    :goto_25
    iget-wide v2, v0, Lf17;->u:J

    .line 1743
    .line 1744
    iget v4, v0, Lf17;->v:I

    .line 1745
    .line 1746
    int-to-long v14, v4

    .line 1747
    cmp-long v4, v2, v14

    .line 1748
    .line 1749
    if-ltz v4, :cond_5e

    .line 1750
    .line 1751
    move-wide/from16 v23, v11

    .line 1752
    .line 1753
    iget-wide v11, v0, Lf17;->N:J

    .line 1754
    .line 1755
    cmp-long v4, v11, v23

    .line 1756
    .line 1757
    if-eqz v4, :cond_50

    .line 1758
    .line 1759
    iget v4, v0, Lf17;->t:I

    .line 1760
    .line 1761
    const v5, 0x73696478

    .line 1762
    .line 1763
    .line 1764
    if-ne v4, v5, :cond_4f

    .line 1765
    .line 1766
    long-to-int v2, v2

    .line 1767
    invoke-virtual {v8, v2}, Lpic;->G(I)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v2, v6, Lpic;->a:[B

    .line 1771
    .line 1772
    iget-object v3, v8, Lpic;->a:[B

    .line 1773
    .line 1774
    const/16 v4, 0x8

    .line 1775
    .line 1776
    const/4 v14, 0x0

    .line 1777
    invoke-static {v2, v14, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v2, v8, Lpic;->a:[B

    .line 1781
    .line 1782
    iget-wide v5, v0, Lf17;->u:J

    .line 1783
    .line 1784
    iget v3, v0, Lf17;->v:I

    .line 1785
    .line 1786
    int-to-long v10, v3

    .line 1787
    sub-long/2addr v5, v10

    .line 1788
    long-to-int v3, v5

    .line 1789
    invoke-interface {v1, v2, v4, v3}, Llb6;->readFully([BII)V

    .line 1790
    .line 1791
    .line 1792
    invoke-interface {v1}, Llb6;->j()J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v2

    .line 1796
    invoke-static {v2, v3, v8}, Lf17;->j(JLpic;)Landroid/util/Pair;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v2, Lq63;

    .line 1803
    .line 1804
    invoke-virtual {v9, v2}, Lr63;->a(Lq63;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_26

    .line 1808
    :cond_4f
    sub-long/2addr v2, v14

    .line 1809
    long-to-int v2, v2

    .line 1810
    const/4 v10, 0x1

    .line 1811
    invoke-interface {v1, v2, v10}, Llb6;->d(IZ)Z

    .line 1812
    .line 1813
    .line 1814
    :goto_26
    invoke-virtual {v0}, Lf17;->b()V

    .line 1815
    .line 1816
    .line 1817
    goto/16 :goto_0

    .line 1818
    .line 1819
    :cond_50
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v2

    .line 1823
    iget v4, v0, Lf17;->v:I

    .line 1824
    .line 1825
    int-to-long v11, v4

    .line 1826
    sub-long/2addr v2, v11

    .line 1827
    iget v4, v0, Lf17;->t:I

    .line 1828
    .line 1829
    const v7, 0x6d646174

    .line 1830
    .line 1831
    .line 1832
    const v9, 0x6d6f6f66

    .line 1833
    .line 1834
    .line 1835
    if-eq v4, v9, :cond_51

    .line 1836
    .line 1837
    if-ne v4, v7, :cond_52

    .line 1838
    .line 1839
    :cond_51
    iget-boolean v4, v0, Lf17;->L:Z

    .line 1840
    .line 1841
    if-nez v4, :cond_52

    .line 1842
    .line 1843
    iget-object v4, v0, Lf17;->I:Lmb6;

    .line 1844
    .line 1845
    new-instance v11, Lr91;

    .line 1846
    .line 1847
    iget-wide v14, v0, Lf17;->A:J

    .line 1848
    .line 1849
    invoke-direct {v11, v14, v15, v2, v3}, Lr91;-><init>(JJ)V

    .line 1850
    .line 1851
    .line 1852
    invoke-interface {v4, v11}, Lmb6;->x(Lclf;)V

    .line 1853
    .line 1854
    .line 1855
    const/4 v15, 0x1

    .line 1856
    iput-boolean v15, v0, Lf17;->L:Z

    .line 1857
    .line 1858
    :cond_52
    iget v4, v0, Lf17;->t:I

    .line 1859
    .line 1860
    if-ne v4, v9, :cond_53

    .line 1861
    .line 1862
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1863
    .line 1864
    .line 1865
    move-result v4

    .line 1866
    const/4 v11, 0x0

    .line 1867
    :goto_27
    if-ge v11, v4, :cond_53

    .line 1868
    .line 1869
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v12

    .line 1873
    check-cast v12, Le17;

    .line 1874
    .line 1875
    iget-object v12, v12, Le17;->b:Ljhh;

    .line 1876
    .line 1877
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    iput-wide v2, v12, Ljhh;->c:J

    .line 1881
    .line 1882
    iput-wide v2, v12, Ljhh;->b:J

    .line 1883
    .line 1884
    add-int/lit8 v11, v11, 0x1

    .line 1885
    .line 1886
    goto :goto_27

    .line 1887
    :cond_53
    iget v4, v0, Lf17;->t:I

    .line 1888
    .line 1889
    if-ne v4, v7, :cond_54

    .line 1890
    .line 1891
    const/4 v7, 0x0

    .line 1892
    iput-object v7, v0, Lf17;->C:Le17;

    .line 1893
    .line 1894
    iget-wide v4, v0, Lf17;->u:J

    .line 1895
    .line 1896
    add-long/2addr v2, v4

    .line 1897
    iput-wide v2, v0, Lf17;->x:J

    .line 1898
    .line 1899
    move/from16 v2, v19

    .line 1900
    .line 1901
    iput-byte v2, v0, Lf17;->s:B

    .line 1902
    .line 1903
    goto/16 :goto_0

    .line 1904
    .line 1905
    :cond_54
    const v2, 0x6d6f6f76

    .line 1906
    .line 1907
    .line 1908
    const v3, 0x6d657461

    .line 1909
    .line 1910
    .line 1911
    if-eq v4, v2, :cond_5b

    .line 1912
    .line 1913
    const v2, 0x7472616b

    .line 1914
    .line 1915
    .line 1916
    if-eq v4, v2, :cond_5b

    .line 1917
    .line 1918
    const v2, 0x6d646961

    .line 1919
    .line 1920
    .line 1921
    if-eq v4, v2, :cond_5b

    .line 1922
    .line 1923
    const v2, 0x6d696e66

    .line 1924
    .line 1925
    .line 1926
    if-eq v4, v2, :cond_5b

    .line 1927
    .line 1928
    const v2, 0x7374626c

    .line 1929
    .line 1930
    .line 1931
    if-eq v4, v2, :cond_5b

    .line 1932
    .line 1933
    if-eq v4, v9, :cond_5b

    .line 1934
    .line 1935
    const v2, 0x74726166

    .line 1936
    .line 1937
    .line 1938
    if-eq v4, v2, :cond_5b

    .line 1939
    .line 1940
    const v2, 0x6d766578

    .line 1941
    .line 1942
    .line 1943
    if-eq v4, v2, :cond_5b

    .line 1944
    .line 1945
    const v2, 0x65647473

    .line 1946
    .line 1947
    .line 1948
    if-eq v4, v2, :cond_5b

    .line 1949
    .line 1950
    if-ne v4, v3, :cond_55

    .line 1951
    .line 1952
    goto/16 :goto_29

    .line 1953
    .line 1954
    :cond_55
    const v2, 0x68646c72    # 4.3148E24f

    .line 1955
    .line 1956
    .line 1957
    const-wide/32 v7, 0x7fffffff

    .line 1958
    .line 1959
    .line 1960
    if-eq v4, v2, :cond_58

    .line 1961
    .line 1962
    const v2, 0x6d646864

    .line 1963
    .line 1964
    .line 1965
    if-eq v4, v2, :cond_58

    .line 1966
    .line 1967
    const v2, 0x6d766864

    .line 1968
    .line 1969
    .line 1970
    if-eq v4, v2, :cond_58

    .line 1971
    .line 1972
    const v2, 0x73696478

    .line 1973
    .line 1974
    .line 1975
    if-eq v4, v2, :cond_58

    .line 1976
    .line 1977
    const v2, 0x73747364

    .line 1978
    .line 1979
    .line 1980
    if-eq v4, v2, :cond_58

    .line 1981
    .line 1982
    const v2, 0x73747473

    .line 1983
    .line 1984
    .line 1985
    if-eq v4, v2, :cond_58

    .line 1986
    .line 1987
    const v2, 0x63747473

    .line 1988
    .line 1989
    .line 1990
    if-eq v4, v2, :cond_58

    .line 1991
    .line 1992
    const v2, 0x73747363

    .line 1993
    .line 1994
    .line 1995
    if-eq v4, v2, :cond_58

    .line 1996
    .line 1997
    const v2, 0x7374737a

    .line 1998
    .line 1999
    .line 2000
    if-eq v4, v2, :cond_58

    .line 2001
    .line 2002
    const v2, 0x73747a32

    .line 2003
    .line 2004
    .line 2005
    if-eq v4, v2, :cond_58

    .line 2006
    .line 2007
    const v2, 0x7374636f

    .line 2008
    .line 2009
    .line 2010
    if-eq v4, v2, :cond_58

    .line 2011
    .line 2012
    const v2, 0x636f3634

    .line 2013
    .line 2014
    .line 2015
    if-eq v4, v2, :cond_58

    .line 2016
    .line 2017
    const v2, 0x73747373

    .line 2018
    .line 2019
    .line 2020
    if-eq v4, v2, :cond_58

    .line 2021
    .line 2022
    const v2, 0x74666474

    .line 2023
    .line 2024
    .line 2025
    if-eq v4, v2, :cond_58

    .line 2026
    .line 2027
    const v2, 0x74666864

    .line 2028
    .line 2029
    .line 2030
    if-eq v4, v2, :cond_58

    .line 2031
    .line 2032
    const v2, 0x746b6864

    .line 2033
    .line 2034
    .line 2035
    if-eq v4, v2, :cond_58

    .line 2036
    .line 2037
    const v2, 0x74726578

    .line 2038
    .line 2039
    .line 2040
    if-eq v4, v2, :cond_58

    .line 2041
    .line 2042
    const v2, 0x7472756e

    .line 2043
    .line 2044
    .line 2045
    if-eq v4, v2, :cond_58

    .line 2046
    .line 2047
    const v2, 0x70737368    # 3.013775E29f

    .line 2048
    .line 2049
    .line 2050
    if-eq v4, v2, :cond_58

    .line 2051
    .line 2052
    const v2, 0x7361697a

    .line 2053
    .line 2054
    .line 2055
    if-eq v4, v2, :cond_58

    .line 2056
    .line 2057
    const v2, 0x7361696f

    .line 2058
    .line 2059
    .line 2060
    if-eq v4, v2, :cond_58

    .line 2061
    .line 2062
    const v2, 0x73656e63

    .line 2063
    .line 2064
    .line 2065
    if-eq v4, v2, :cond_58

    .line 2066
    .line 2067
    const v2, 0x75756964

    .line 2068
    .line 2069
    .line 2070
    if-eq v4, v2, :cond_58

    .line 2071
    .line 2072
    const v2, 0x73626770

    .line 2073
    .line 2074
    .line 2075
    if-eq v4, v2, :cond_58

    .line 2076
    .line 2077
    const v2, 0x73677064

    .line 2078
    .line 2079
    .line 2080
    if-eq v4, v2, :cond_58

    .line 2081
    .line 2082
    const v2, 0x656c7374

    .line 2083
    .line 2084
    .line 2085
    if-eq v4, v2, :cond_58

    .line 2086
    .line 2087
    const v2, 0x6d656864

    .line 2088
    .line 2089
    .line 2090
    if-eq v4, v2, :cond_58

    .line 2091
    .line 2092
    const v2, 0x656d7367

    .line 2093
    .line 2094
    .line 2095
    if-eq v4, v2, :cond_58

    .line 2096
    .line 2097
    const v2, 0x75647461

    .line 2098
    .line 2099
    .line 2100
    if-eq v4, v2, :cond_58

    .line 2101
    .line 2102
    const v2, 0x6b657973

    .line 2103
    .line 2104
    .line 2105
    if-eq v4, v2, :cond_58

    .line 2106
    .line 2107
    const v2, 0x696c7374

    .line 2108
    .line 2109
    .line 2110
    if-ne v4, v2, :cond_56

    .line 2111
    .line 2112
    goto :goto_28

    .line 2113
    :cond_56
    iget-wide v2, v0, Lf17;->u:J

    .line 2114
    .line 2115
    cmp-long v2, v2, v7

    .line 2116
    .line 2117
    if-gtz v2, :cond_57

    .line 2118
    .line 2119
    const/4 v7, 0x0

    .line 2120
    iput-object v7, v0, Lf17;->w:Lpic;

    .line 2121
    .line 2122
    const/4 v10, 0x1

    .line 2123
    iput-byte v10, v0, Lf17;->s:B

    .line 2124
    .line 2125
    goto/16 :goto_0

    .line 2126
    .line 2127
    :cond_57
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2128
    .line 2129
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    throw v0

    .line 2134
    :cond_58
    :goto_28
    iget v2, v0, Lf17;->v:I

    .line 2135
    .line 2136
    const/16 v4, 0x8

    .line 2137
    .line 2138
    if-ne v2, v4, :cond_5a

    .line 2139
    .line 2140
    iget-wide v2, v0, Lf17;->u:J

    .line 2141
    .line 2142
    cmp-long v2, v2, v7

    .line 2143
    .line 2144
    if-gtz v2, :cond_59

    .line 2145
    .line 2146
    new-instance v2, Lpic;

    .line 2147
    .line 2148
    iget-wide v7, v0, Lf17;->u:J

    .line 2149
    .line 2150
    long-to-int v3, v7

    .line 2151
    invoke-direct {v2, v3}, Lpic;-><init>(I)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v3, v6, Lpic;->a:[B

    .line 2155
    .line 2156
    iget-object v5, v2, Lpic;->a:[B

    .line 2157
    .line 2158
    const/4 v14, 0x0

    .line 2159
    invoke-static {v3, v14, v5, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2160
    .line 2161
    .line 2162
    iput-object v2, v0, Lf17;->w:Lpic;

    .line 2163
    .line 2164
    const/4 v10, 0x1

    .line 2165
    iput-byte v10, v0, Lf17;->s:B

    .line 2166
    .line 2167
    goto/16 :goto_0

    .line 2168
    .line 2169
    :cond_59
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2170
    .line 2171
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    throw v0

    .line 2176
    :cond_5a
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2177
    .line 2178
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    throw v0

    .line 2183
    :cond_5b
    :goto_29
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v6

    .line 2187
    iget-wide v9, v0, Lf17;->u:J

    .line 2188
    .line 2189
    add-long/2addr v6, v9

    .line 2190
    const-wide/16 v11, 0x8

    .line 2191
    .line 2192
    sub-long/2addr v6, v11

    .line 2193
    iget v2, v0, Lf17;->v:I

    .line 2194
    .line 2195
    int-to-long v11, v2

    .line 2196
    cmp-long v2, v9, v11

    .line 2197
    .line 2198
    if-eqz v2, :cond_5c

    .line 2199
    .line 2200
    iget v2, v0, Lf17;->t:I

    .line 2201
    .line 2202
    if-ne v2, v3, :cond_5c

    .line 2203
    .line 2204
    const/16 v4, 0x8

    .line 2205
    .line 2206
    invoke-virtual {v8, v4}, Lpic;->G(I)V

    .line 2207
    .line 2208
    .line 2209
    iget-object v2, v8, Lpic;->a:[B

    .line 2210
    .line 2211
    const/4 v14, 0x0

    .line 2212
    invoke-interface {v1, v2, v14, v4}, Llb6;->A([BII)V

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v8}, Lba2;->a(Lpic;)V

    .line 2216
    .line 2217
    .line 2218
    iget v2, v8, Lpic;->b:I

    .line 2219
    .line 2220
    invoke-interface {v1, v2}, Llb6;->r(I)V

    .line 2221
    .line 2222
    .line 2223
    invoke-interface {v1}, Llb6;->q()V

    .line 2224
    .line 2225
    .line 2226
    :cond_5c
    new-instance v2, Lzsa;

    .line 2227
    .line 2228
    iget v3, v0, Lf17;->t:I

    .line 2229
    .line 2230
    invoke-direct {v2, v3, v6, v7}, Lzsa;-><init>(IJ)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    iget-wide v2, v0, Lf17;->u:J

    .line 2237
    .line 2238
    iget v4, v0, Lf17;->v:I

    .line 2239
    .line 2240
    int-to-long v4, v4

    .line 2241
    cmp-long v2, v2, v4

    .line 2242
    .line 2243
    if-nez v2, :cond_5d

    .line 2244
    .line 2245
    invoke-virtual {v0, v6, v7}, Lf17;->k(J)V

    .line 2246
    .line 2247
    .line 2248
    goto/16 :goto_0

    .line 2249
    .line 2250
    :cond_5d
    invoke-virtual {v0}, Lf17;->b()V

    .line 2251
    .line 2252
    .line 2253
    goto/16 :goto_0

    .line 2254
    .line 2255
    :cond_5e
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2256
    .line 2257
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    throw v0
.end method

.method public final g(Llb6;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lkrh;->U(Llb6;ZZ)Lo6g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lx48;->b:Lt48;

    .line 15
    .line 16
    sget-object v2, Ltoe;->e:Ltoe;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lf17;->r:Ltoe;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final h(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lf17;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Le17;

    .line 16
    .line 17
    invoke-virtual {v2}, Le17;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lf17;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lf17;->y:I

    .line 29
    .line 30
    iget-object p1, p0, Lf17;->o:Lci0;

    .line 31
    .line 32
    iget-object p1, p1, Lci0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lf17;->z:J

    .line 40
    .line 41
    iget-object p1, p0, Lf17;->m:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lf17;->b()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf17;->r:Ltoe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(J)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lf17;->m:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5b

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lzsa;

    .line 16
    .line 17
    iget-wide v2, v2, Lzsa;->g:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_5b

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lzsa;

    .line 29
    .line 30
    iget v2, v3, Lus9;->b:I

    .line 31
    .line 32
    iget-object v4, v3, Lzsa;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lzsa;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget v8, v0, Lf17;->b:I

    .line 41
    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    iget-object v15, v0, Lf17;->d:Landroid/util/SparseArray;

    .line 45
    .line 46
    if-ne v2, v6, :cond_f

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    invoke-static {v5}, Lf17;->d(Ljava/util/ArrayList;)Lhn5;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v1, 0x6d766578

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lzsa;->s(I)Lzsa;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lzsa;->h:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v5, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v6, v16

    .line 87
    .line 88
    check-cast v6, Lata;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget v11, v6, Lus9;->b:I

    .line 93
    .line 94
    iget-object v6, v6, Lata;->g:Lpic;

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    const v12, 0x74726578

    .line 99
    .line 100
    .line 101
    if-ne v11, v12, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v10}, Lpic;->J(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lpic;->j()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v6}, Lpic;->j()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    add-int/lit8 v12, v12, -0x1

    .line 115
    .line 116
    invoke-virtual {v6}, Lpic;->j()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v6}, Lpic;->j()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v6}, Lpic;->j()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    new-instance v1, Lcw4;

    .line 135
    .line 136
    invoke-direct {v1, v12, v10, v9, v6}, Lcw4;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcw4;

    .line 154
    .line 155
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v21, v1

    .line 160
    .line 161
    const v1, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v11, v1, :cond_3

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Lpic;->J(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lpic;->j()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Lba2;->e(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v6}, Lpic;->z()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v6}, Lpic;->C()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    :goto_2
    move-wide v13, v9

    .line 191
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v10, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lzsa;->s(I)Lzsa;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Lba2;->f(Lzsa;)Ltka;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_4
    new-instance v4, Ll57;

    .line 219
    .line 220
    invoke-direct {v4}, Ll57;-><init>()V

    .line 221
    .line 222
    .line 223
    const v5, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Lzsa;->t(I)Lata;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    invoke-static {v5}, Lba2;->k(Lata;)Ltka;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, v5}, Ll57;->b(Ltka;)V

    .line 237
    .line 238
    .line 239
    move-object v11, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const/4 v11, 0x0

    .line 242
    :goto_5
    new-instance v12, Ltka;

    .line 243
    .line 244
    const v5, 0x6d766864

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v5}, Lzsa;->t(I)Lata;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v5, v5, Lata;->g:Lpic;

    .line 255
    .line 256
    invoke-static {v5}, Lba2;->g(Lpic;)Leta;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move/from16 v6, v18

    .line 261
    .line 262
    new-array v9, v6, [Loka;

    .line 263
    .line 264
    aput-object v5, v9, v16

    .line 265
    .line 266
    invoke-direct {v12, v9}, Ltka;-><init>([Loka;)V

    .line 267
    .line 268
    .line 269
    and-int/lit8 v5, v8, 0x10

    .line 270
    .line 271
    if-eqz v5, :cond_7

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    move/from16 v8, v16

    .line 276
    .line 277
    :goto_6
    new-instance v10, Lhc2;

    .line 278
    .line 279
    invoke-direct {v10, v0}, Lhc2;-><init>(Lf17;)V

    .line 280
    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move-wide v5, v13

    .line 284
    invoke-static/range {v3 .. v10}, Lba2;->j(Lzsa;Ll57;JLhn5;ZZLi37;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_c

    .line 297
    .line 298
    invoke-static {v3}, Lta1;->C(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move/from16 v7, v16

    .line 303
    .line 304
    :goto_7
    if-ge v7, v5, :cond_b

    .line 305
    .line 306
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Lrhh;

    .line 311
    .line 312
    iget-object v9, v8, Lrhh;->a:Lehh;

    .line 313
    .line 314
    iget-object v10, v0, Lf17;->I:Lmb6;

    .line 315
    .line 316
    iget v13, v9, Lehh;->b:I

    .line 317
    .line 318
    iget v14, v9, Lehh;->a:I

    .line 319
    .line 320
    move-object/from16 v17, v6

    .line 321
    .line 322
    iget-object v6, v9, Lehh;->g:Lqy6;

    .line 323
    .line 324
    invoke-interface {v10, v7, v13}, Lmb6;->t(II)Lohh;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move/from16 v19, v7

    .line 332
    .line 333
    invoke-virtual {v6}, Lqy6;->a()Lpy6;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object/from16 v20, v3

    .line 338
    .line 339
    invoke-static/range {v17 .. v17}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v7, Lpy6;->l:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v3, 0x1

    .line 346
    if-ne v13, v3, :cond_8

    .line 347
    .line 348
    iget v3, v4, Ll57;->a:I

    .line 349
    .line 350
    move/from16 v21, v5

    .line 351
    .line 352
    const/4 v5, -0x1

    .line 353
    move-object/from16 v22, v9

    .line 354
    .line 355
    if-eq v3, v5, :cond_9

    .line 356
    .line 357
    iget v9, v4, Ll57;->b:I

    .line 358
    .line 359
    if-eq v9, v5, :cond_9

    .line 360
    .line 361
    iput v3, v7, Lpy6;->H:I

    .line 362
    .line 363
    iput v9, v7, Lpy6;->I:I

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_8
    move/from16 v21, v5

    .line 367
    .line 368
    move-object/from16 v22, v9

    .line 369
    .line 370
    :cond_9
    :goto_8
    iget-object v3, v6, Lqy6;->l:Ltka;

    .line 371
    .line 372
    filled-new-array {v11, v12}, [Ltka;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v13, v1, v7, v3, v5}, Lyn4;->k0(ILtka;Lpy6;Ltka;[Ltka;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Le17;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    const/4 v6, 0x1

    .line 386
    if-ne v5, v6, :cond_a

    .line 387
    .line 388
    move/from16 v5, v16

    .line 389
    .line 390
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Lcw4;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_a
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    move-object v6, v5

    .line 402
    check-cast v6, Lcw4;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    :goto_9
    new-instance v5, Lqy6;

    .line 408
    .line 409
    invoke-direct {v5, v7}, Lqy6;-><init>(Lpy6;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v3, v10, v8, v6, v5}, Le17;-><init>(Lohh;Lrhh;Lcw4;Lqy6;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v14, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-wide v5, v0, Lf17;->A:J

    .line 419
    .line 420
    move-object/from16 v3, v22

    .line 421
    .line 422
    iget-wide v7, v3, Lehh;->e:J

    .line 423
    .line 424
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    iput-wide v5, v0, Lf17;->A:J

    .line 429
    .line 430
    add-int/lit8 v7, v19, 0x1

    .line 431
    .line 432
    move-object/from16 v6, v17

    .line 433
    .line 434
    move-object/from16 v3, v20

    .line 435
    .line 436
    move/from16 v5, v21

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_b
    iget-object v1, v0, Lf17;->I:Lmb6;

    .line 443
    .line 444
    invoke-interface {v1}, Lmb6;->o()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_c
    move-object/from16 v20, v3

    .line 450
    .line 451
    move/from16 v21, v5

    .line 452
    .line 453
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    move/from16 v3, v21

    .line 458
    .line 459
    if-ne v1, v3, :cond_d

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    goto :goto_a

    .line 463
    :cond_d
    const/4 v1, 0x0

    .line 464
    :goto_a
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 465
    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    :goto_b
    if-ge v1, v3, :cond_0

    .line 469
    .line 470
    move-object/from16 v4, v20

    .line 471
    .line 472
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lrhh;

    .line 477
    .line 478
    iget-object v6, v5, Lrhh;->a:Lehh;

    .line 479
    .line 480
    iget v6, v6, Lehh;->a:I

    .line 481
    .line 482
    invoke-virtual {v15, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Le17;

    .line 487
    .line 488
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    const/4 v9, 0x1

    .line 493
    if-ne v8, v9, :cond_e

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Lcw4;

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Lcw4;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    :goto_c
    iput-object v5, v7, Le17;->d:Lrhh;

    .line 513
    .line 514
    iput-object v6, v7, Le17;->e:Lcw4;

    .line 515
    .line 516
    iget-object v5, v7, Le17;->a:Lohh;

    .line 517
    .line 518
    iget-object v6, v7, Le17;->j:Lqy6;

    .line 519
    .line 520
    invoke-interface {v5, v6}, Lohh;->d(Lqy6;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Le17;->e()V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v1, v1, 0x1

    .line 527
    .line 528
    move-object/from16 v20, v4

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_f
    const v6, 0x6d6f6f66

    .line 532
    .line 533
    .line 534
    if-ne v2, v6, :cond_5a

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    const/4 v2, 0x0

    .line 541
    :goto_d
    if-ge v2, v1, :cond_54

    .line 542
    .line 543
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lzsa;

    .line 548
    .line 549
    iget v6, v3, Lus9;->b:I

    .line 550
    .line 551
    const v7, 0x74726166

    .line 552
    .line 553
    .line 554
    if-ne v6, v7, :cond_53

    .line 555
    .line 556
    const v6, 0x74666864

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v6}, Lzsa;->t(I)Lata;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iget-object v7, v3, Lzsa;->h:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iget-object v6, v6, Lata;->g:Lpic;

    .line 569
    .line 570
    const/16 v9, 0x8

    .line 571
    .line 572
    invoke-virtual {v6, v9}, Lpic;->J(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Lpic;->j()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    sget-object v10, Lba2;->a:[B

    .line 580
    .line 581
    invoke-virtual {v6}, Lpic;->j()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    invoke-virtual {v15, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    check-cast v10, Le17;

    .line 590
    .line 591
    if-nez v10, :cond_10

    .line 592
    .line 593
    move/from16 v23, v1

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_10
    iget-object v11, v10, Le17;->b:Ljhh;

    .line 603
    .line 604
    and-int/lit8 v12, v9, 0x1

    .line 605
    .line 606
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    if-eqz v12, :cond_11

    .line 612
    .line 613
    invoke-virtual {v6}, Lpic;->C()J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    iput-wide v13, v11, Ljhh;->b:J

    .line 618
    .line 619
    iput-wide v13, v11, Ljhh;->c:J

    .line 620
    .line 621
    :cond_11
    iget-object v12, v10, Le17;->e:Lcw4;

    .line 622
    .line 623
    and-int/lit8 v13, v9, 0x2

    .line 624
    .line 625
    if-eqz v13, :cond_12

    .line 626
    .line 627
    invoke-virtual {v6}, Lpic;->j()I

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    const/16 v18, 0x1

    .line 632
    .line 633
    add-int/lit8 v13, v13, -0x1

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_12
    iget v13, v12, Lcw4;->a:I

    .line 637
    .line 638
    :goto_e
    and-int/lit8 v14, v9, 0x8

    .line 639
    .line 640
    if-eqz v14, :cond_13

    .line 641
    .line 642
    invoke-virtual {v6}, Lpic;->j()I

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    goto :goto_f

    .line 647
    :cond_13
    iget v14, v12, Lcw4;->b:I

    .line 648
    .line 649
    :goto_f
    and-int/lit8 v23, v9, 0x10

    .line 650
    .line 651
    if-eqz v23, :cond_14

    .line 652
    .line 653
    invoke-virtual {v6}, Lpic;->j()I

    .line 654
    .line 655
    .line 656
    move-result v23

    .line 657
    move/from16 v52, v23

    .line 658
    .line 659
    move/from16 v23, v1

    .line 660
    .line 661
    move/from16 v1, v52

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_14
    move/from16 v23, v1

    .line 665
    .line 666
    iget v1, v12, Lcw4;->c:I

    .line 667
    .line 668
    :goto_10
    and-int/lit8 v9, v9, 0x20

    .line 669
    .line 670
    if-eqz v9, :cond_15

    .line 671
    .line 672
    invoke-virtual {v6}, Lpic;->j()I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    goto :goto_11

    .line 677
    :cond_15
    iget v6, v12, Lcw4;->d:I

    .line 678
    .line 679
    :goto_11
    new-instance v9, Lcw4;

    .line 680
    .line 681
    invoke-direct {v9, v13, v14, v1, v6}, Lcw4;-><init>(IIII)V

    .line 682
    .line 683
    .line 684
    iput-object v9, v11, Ljhh;->a:Lcw4;

    .line 685
    .line 686
    :goto_12
    if-nez v10, :cond_17

    .line 687
    .line 688
    move/from16 v24, v2

    .line 689
    .line 690
    move-object/from16 v30, v4

    .line 691
    .line 692
    move-object/from16 v31, v5

    .line 693
    .line 694
    move/from16 v48, v8

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    const/4 v9, 0x1

    .line 698
    const/16 v13, 0xc

    .line 699
    .line 700
    :cond_16
    const/4 v8, 0x0

    .line 701
    const/16 v11, 0x8

    .line 702
    .line 703
    goto/16 :goto_3b

    .line 704
    .line 705
    :cond_17
    iget-object v1, v10, Le17;->b:Ljhh;

    .line 706
    .line 707
    iget-wide v11, v1, Ljhh;->p:J

    .line 708
    .line 709
    iget-boolean v6, v1, Ljhh;->q:Z

    .line 710
    .line 711
    invoke-virtual {v10}, Le17;->e()V

    .line 712
    .line 713
    .line 714
    const/4 v9, 0x1

    .line 715
    iput-boolean v9, v10, Le17;->m:Z

    .line 716
    .line 717
    const v13, 0x74666474

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v13}, Lzsa;->t(I)Lata;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    if-eqz v13, :cond_19

    .line 725
    .line 726
    and-int/lit8 v14, v8, 0x2

    .line 727
    .line 728
    if-nez v14, :cond_19

    .line 729
    .line 730
    iget-object v6, v13, Lata;->g:Lpic;

    .line 731
    .line 732
    const/16 v11, 0x8

    .line 733
    .line 734
    invoke-virtual {v6, v11}, Lpic;->J(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6}, Lpic;->j()I

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    invoke-static {v11}, Lba2;->e(I)I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    if-ne v11, v9, :cond_18

    .line 746
    .line 747
    invoke-virtual {v6}, Lpic;->C()J

    .line 748
    .line 749
    .line 750
    move-result-wide v11

    .line 751
    goto :goto_13

    .line 752
    :cond_18
    invoke-virtual {v6}, Lpic;->z()J

    .line 753
    .line 754
    .line 755
    move-result-wide v11

    .line 756
    :goto_13
    iput-wide v11, v1, Ljhh;->p:J

    .line 757
    .line 758
    iput-boolean v9, v1, Ljhh;->q:Z

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_19
    iput-wide v11, v1, Ljhh;->p:J

    .line 762
    .line 763
    iput-boolean v6, v1, Ljhh;->q:Z

    .line 764
    .line 765
    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    const/4 v9, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    :goto_15
    const v13, 0x7472756e

    .line 773
    .line 774
    .line 775
    if-ge v9, v6, :cond_1b

    .line 776
    .line 777
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    check-cast v14, Lata;

    .line 782
    .line 783
    move/from16 v24, v2

    .line 784
    .line 785
    iget v2, v14, Lus9;->b:I

    .line 786
    .line 787
    if-ne v2, v13, :cond_1a

    .line 788
    .line 789
    iget-object v2, v14, Lata;->g:Lpic;

    .line 790
    .line 791
    const/16 v13, 0xc

    .line 792
    .line 793
    invoke-virtual {v2, v13}, Lpic;->J(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Lpic;->B()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-lez v2, :cond_1a

    .line 801
    .line 802
    add-int/2addr v12, v2

    .line 803
    add-int/lit8 v11, v11, 0x1

    .line 804
    .line 805
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 806
    .line 807
    move/from16 v2, v24

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_1b
    move/from16 v24, v2

    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    iput v2, v10, Le17;->h:I

    .line 814
    .line 815
    iput v2, v10, Le17;->g:I

    .line 816
    .line 817
    iput v2, v10, Le17;->f:I

    .line 818
    .line 819
    iput v11, v1, Ljhh;->d:I

    .line 820
    .line 821
    iput v12, v1, Ljhh;->e:I

    .line 822
    .line 823
    iget-object v2, v1, Ljhh;->g:[I

    .line 824
    .line 825
    array-length v2, v2

    .line 826
    if-ge v2, v11, :cond_1c

    .line 827
    .line 828
    new-array v2, v11, [J

    .line 829
    .line 830
    iput-object v2, v1, Ljhh;->f:[J

    .line 831
    .line 832
    new-array v2, v11, [I

    .line 833
    .line 834
    iput-object v2, v1, Ljhh;->g:[I

    .line 835
    .line 836
    :cond_1c
    iget-object v2, v1, Ljhh;->h:[I

    .line 837
    .line 838
    array-length v2, v2

    .line 839
    if-ge v2, v12, :cond_1d

    .line 840
    .line 841
    mul-int/lit8 v12, v12, 0x7d

    .line 842
    .line 843
    div-int/lit8 v12, v12, 0x64

    .line 844
    .line 845
    new-array v2, v12, [I

    .line 846
    .line 847
    iput-object v2, v1, Ljhh;->h:[I

    .line 848
    .line 849
    new-array v2, v12, [J

    .line 850
    .line 851
    iput-object v2, v1, Ljhh;->i:[J

    .line 852
    .line 853
    new-array v2, v12, [Z

    .line 854
    .line 855
    iput-object v2, v1, Ljhh;->j:[Z

    .line 856
    .line 857
    new-array v2, v12, [Z

    .line 858
    .line 859
    iput-object v2, v1, Ljhh;->l:[Z

    .line 860
    .line 861
    :cond_1d
    const/4 v2, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v11, 0x0

    .line 864
    :goto_16
    const-wide/16 v25, 0x0

    .line 865
    .line 866
    if-ge v2, v6, :cond_35

    .line 867
    .line 868
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v27

    .line 872
    const/16 v28, 0x10

    .line 873
    .line 874
    move-object/from16 v12, v27

    .line 875
    .line 876
    check-cast v12, Lata;

    .line 877
    .line 878
    iget v14, v12, Lus9;->b:I

    .line 879
    .line 880
    if-ne v14, v13, :cond_34

    .line 881
    .line 882
    add-int/lit8 v14, v9, 0x1

    .line 883
    .line 884
    iget-object v12, v12, Lata;->g:Lpic;

    .line 885
    .line 886
    const/16 v13, 0x8

    .line 887
    .line 888
    invoke-virtual {v12, v13}, Lpic;->J(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12}, Lpic;->j()I

    .line 892
    .line 893
    .line 894
    move-result v13

    .line 895
    sget-object v29, Lba2;->a:[B

    .line 896
    .line 897
    move/from16 v29, v2

    .line 898
    .line 899
    iget-object v2, v10, Le17;->d:Lrhh;

    .line 900
    .line 901
    iget-object v2, v2, Lrhh;->a:Lehh;

    .line 902
    .line 903
    move-object/from16 v30, v4

    .line 904
    .line 905
    iget-object v4, v1, Ljhh;->a:Lcw4;

    .line 906
    .line 907
    sget-object v31, Lx1i;->a:Ljava/lang/String;

    .line 908
    .line 909
    move-object/from16 v31, v5

    .line 910
    .line 911
    iget-object v5, v1, Ljhh;->g:[I

    .line 912
    .line 913
    invoke-virtual {v12}, Lpic;->B()I

    .line 914
    .line 915
    .line 916
    move-result v32

    .line 917
    aput v32, v5, v9

    .line 918
    .line 919
    iget-object v5, v1, Ljhh;->f:[J

    .line 920
    .line 921
    move-object/from16 v33, v5

    .line 922
    .line 923
    move/from16 v32, v6

    .line 924
    .line 925
    iget-wide v5, v1, Ljhh;->b:J

    .line 926
    .line 927
    aput-wide v5, v33, v9

    .line 928
    .line 929
    and-int/lit8 v34, v13, 0x1

    .line 930
    .line 931
    if-eqz v34, :cond_1e

    .line 932
    .line 933
    move-wide/from16 v34, v5

    .line 934
    .line 935
    invoke-virtual {v12}, Lpic;->j()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    int-to-long v5, v5

    .line 940
    add-long v5, v34, v5

    .line 941
    .line 942
    aput-wide v5, v33, v9

    .line 943
    .line 944
    :cond_1e
    and-int/lit8 v5, v13, 0x4

    .line 945
    .line 946
    if-eqz v5, :cond_1f

    .line 947
    .line 948
    const/4 v5, 0x1

    .line 949
    goto :goto_17

    .line 950
    :cond_1f
    const/4 v5, 0x0

    .line 951
    :goto_17
    iget v6, v4, Lcw4;->d:I

    .line 952
    .line 953
    if-eqz v5, :cond_20

    .line 954
    .line 955
    invoke-virtual {v12}, Lpic;->j()I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    :cond_20
    move/from16 v33, v5

    .line 960
    .line 961
    and-int/lit16 v5, v13, 0x100

    .line 962
    .line 963
    if-eqz v5, :cond_21

    .line 964
    .line 965
    const/4 v5, 0x1

    .line 966
    goto :goto_18

    .line 967
    :cond_21
    const/4 v5, 0x0

    .line 968
    :goto_18
    move/from16 v34, v5

    .line 969
    .line 970
    and-int/lit16 v5, v13, 0x200

    .line 971
    .line 972
    if-eqz v5, :cond_22

    .line 973
    .line 974
    const/4 v5, 0x1

    .line 975
    goto :goto_19

    .line 976
    :cond_22
    const/4 v5, 0x0

    .line 977
    :goto_19
    move/from16 v35, v5

    .line 978
    .line 979
    and-int/lit16 v5, v13, 0x400

    .line 980
    .line 981
    if-eqz v5, :cond_23

    .line 982
    .line 983
    const/4 v5, 0x1

    .line 984
    goto :goto_1a

    .line 985
    :cond_23
    const/4 v5, 0x0

    .line 986
    :goto_1a
    and-int/lit16 v13, v13, 0x800

    .line 987
    .line 988
    if-eqz v13, :cond_24

    .line 989
    .line 990
    const/4 v13, 0x1

    .line 991
    :goto_1b
    move/from16 v36, v5

    .line 992
    .line 993
    goto :goto_1c

    .line 994
    :cond_24
    const/4 v13, 0x0

    .line 995
    goto :goto_1b

    .line 996
    :goto_1c
    iget-object v5, v2, Lehh;->i:[J

    .line 997
    .line 998
    move/from16 v37, v6

    .line 999
    .line 1000
    iget-object v6, v2, Lehh;->j:[J

    .line 1001
    .line 1002
    if-eqz v5, :cond_27

    .line 1003
    .line 1004
    move-object/from16 v38, v6

    .line 1005
    .line 1006
    array-length v6, v5

    .line 1007
    move-object/from16 v39, v5

    .line 1008
    .line 1009
    const/4 v5, 0x1

    .line 1010
    if-ne v6, v5, :cond_27

    .line 1011
    .line 1012
    if-nez v38, :cond_25

    .line 1013
    .line 1014
    goto :goto_1e

    .line 1015
    :cond_25
    const/16 v16, 0x0

    .line 1016
    .line 1017
    aget-wide v40, v39, v16

    .line 1018
    .line 1019
    cmp-long v5, v40, v25

    .line 1020
    .line 1021
    if-nez v5, :cond_26

    .line 1022
    .line 1023
    goto :goto_1d

    .line 1024
    :cond_26
    iget-wide v5, v2, Lehh;->d:J

    .line 1025
    .line 1026
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1027
    .line 1028
    const-wide/32 v42, 0xf4240

    .line 1029
    .line 1030
    .line 1031
    move-wide/from16 v44, v5

    .line 1032
    .line 1033
    invoke-static/range {v40 .. v46}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v5

    .line 1037
    aget-wide v42, v38, v16

    .line 1038
    .line 1039
    const-wide/32 v44, 0xf4240

    .line 1040
    .line 1041
    .line 1042
    move-wide/from16 v39, v5

    .line 1043
    .line 1044
    iget-wide v5, v2, Lehh;->c:J

    .line 1045
    .line 1046
    move-object/from16 v48, v46

    .line 1047
    .line 1048
    move-wide/from16 v46, v5

    .line 1049
    .line 1050
    invoke-static/range {v42 .. v48}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v5

    .line 1054
    add-long v5, v39, v5

    .line 1055
    .line 1056
    move-wide/from16 v39, v5

    .line 1057
    .line 1058
    iget-wide v5, v2, Lehh;->e:J

    .line 1059
    .line 1060
    cmp-long v5, v39, v5

    .line 1061
    .line 1062
    if-ltz v5, :cond_27

    .line 1063
    .line 1064
    :goto_1d
    aget-wide v25, v38, v16

    .line 1065
    .line 1066
    :cond_27
    :goto_1e
    iget-object v5, v1, Ljhh;->h:[I

    .line 1067
    .line 1068
    iget-object v6, v1, Ljhh;->i:[J

    .line 1069
    .line 1070
    move-object/from16 v38, v5

    .line 1071
    .line 1072
    iget-object v5, v1, Ljhh;->j:[Z

    .line 1073
    .line 1074
    move-object/from16 v39, v5

    .line 1075
    .line 1076
    iget v5, v2, Lehh;->b:I

    .line 1077
    .line 1078
    move-object/from16 v40, v6

    .line 1079
    .line 1080
    const/4 v6, 0x2

    .line 1081
    if-ne v5, v6, :cond_28

    .line 1082
    .line 1083
    and-int/lit8 v5, v8, 0x1

    .line 1084
    .line 1085
    if-eqz v5, :cond_28

    .line 1086
    .line 1087
    const/4 v5, 0x1

    .line 1088
    goto :goto_1f

    .line 1089
    :cond_28
    const/4 v5, 0x0

    .line 1090
    :goto_1f
    iget-object v6, v1, Ljhh;->g:[I

    .line 1091
    .line 1092
    aget v6, v6, v9

    .line 1093
    .line 1094
    add-int/2addr v6, v11

    .line 1095
    move/from16 v48, v8

    .line 1096
    .line 1097
    iget-wide v8, v2, Lehh;->c:J

    .line 1098
    .line 1099
    move-wide/from16 v45, v8

    .line 1100
    .line 1101
    iget-wide v8, v1, Ljhh;->p:J

    .line 1102
    .line 1103
    :goto_20
    if-ge v11, v6, :cond_33

    .line 1104
    .line 1105
    if-eqz v34, :cond_29

    .line 1106
    .line 1107
    invoke-virtual {v12}, Lpic;->j()I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    :goto_21
    move/from16 v27, v5

    .line 1112
    .line 1113
    goto :goto_22

    .line 1114
    :cond_29
    iget v2, v4, Lcw4;->b:I

    .line 1115
    .line 1116
    goto :goto_21

    .line 1117
    :goto_22
    const-string v5, "Unexpected negative value: "

    .line 1118
    .line 1119
    if-ltz v2, :cond_32

    .line 1120
    .line 1121
    if-eqz v35, :cond_2a

    .line 1122
    .line 1123
    invoke-virtual {v12}, Lpic;->j()I

    .line 1124
    .line 1125
    .line 1126
    move-result v41

    .line 1127
    move/from16 v49, v6

    .line 1128
    .line 1129
    move/from16 v6, v41

    .line 1130
    .line 1131
    goto :goto_23

    .line 1132
    :cond_2a
    move/from16 v49, v6

    .line 1133
    .line 1134
    iget v6, v4, Lcw4;->c:I

    .line 1135
    .line 1136
    :goto_23
    if-ltz v6, :cond_31

    .line 1137
    .line 1138
    if-eqz v36, :cond_2b

    .line 1139
    .line 1140
    invoke-virtual {v12}, Lpic;->j()I

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    goto :goto_24

    .line 1145
    :cond_2b
    if-nez v11, :cond_2c

    .line 1146
    .line 1147
    if-eqz v33, :cond_2c

    .line 1148
    .line 1149
    move/from16 v5, v37

    .line 1150
    .line 1151
    goto :goto_24

    .line 1152
    :cond_2c
    iget v5, v4, Lcw4;->d:I

    .line 1153
    .line 1154
    :goto_24
    if-eqz v13, :cond_2d

    .line 1155
    .line 1156
    invoke-virtual {v12}, Lpic;->j()I

    .line 1157
    .line 1158
    .line 1159
    move-result v41

    .line 1160
    move-object/from16 v50, v4

    .line 1161
    .line 1162
    move/from16 v4, v41

    .line 1163
    .line 1164
    :goto_25
    move/from16 v51, v5

    .line 1165
    .line 1166
    goto :goto_26

    .line 1167
    :cond_2d
    move-object/from16 v50, v4

    .line 1168
    .line 1169
    const/4 v4, 0x0

    .line 1170
    goto :goto_25

    .line 1171
    :goto_26
    int-to-long v4, v4

    .line 1172
    add-long/2addr v4, v8

    .line 1173
    sub-long v41, v4, v25

    .line 1174
    .line 1175
    const-wide/32 v43, 0xf4240

    .line 1176
    .line 1177
    .line 1178
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1179
    .line 1180
    invoke-static/range {v41 .. v47}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v4

    .line 1184
    aput-wide v4, v40, v11

    .line 1185
    .line 1186
    move-wide/from16 v41, v4

    .line 1187
    .line 1188
    iget-boolean v4, v1, Ljhh;->q:Z

    .line 1189
    .line 1190
    if-nez v4, :cond_2e

    .line 1191
    .line 1192
    iget-object v4, v10, Le17;->d:Lrhh;

    .line 1193
    .line 1194
    iget-wide v4, v4, Lrhh;->h:J

    .line 1195
    .line 1196
    add-long v4, v41, v4

    .line 1197
    .line 1198
    aput-wide v4, v40, v11

    .line 1199
    .line 1200
    :cond_2e
    aput v6, v38, v11

    .line 1201
    .line 1202
    shr-int/lit8 v4, v51, 0x10

    .line 1203
    .line 1204
    const/16 v18, 0x1

    .line 1205
    .line 1206
    and-int/lit8 v4, v4, 0x1

    .line 1207
    .line 1208
    if-nez v4, :cond_30

    .line 1209
    .line 1210
    if-eqz v27, :cond_2f

    .line 1211
    .line 1212
    if-nez v11, :cond_30

    .line 1213
    .line 1214
    :cond_2f
    const/4 v4, 0x1

    .line 1215
    goto :goto_27

    .line 1216
    :cond_30
    const/4 v4, 0x0

    .line 1217
    :goto_27
    aput-boolean v4, v39, v11

    .line 1218
    .line 1219
    int-to-long v4, v2

    .line 1220
    add-long/2addr v8, v4

    .line 1221
    add-int/lit8 v11, v11, 0x1

    .line 1222
    .line 1223
    move/from16 v5, v27

    .line 1224
    .line 1225
    move/from16 v6, v49

    .line 1226
    .line 1227
    move-object/from16 v4, v50

    .line 1228
    .line 1229
    goto :goto_20

    .line 1230
    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    const/4 v6, 0x0

    .line 1243
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    throw v0

    .line 1248
    :cond_32
    const/4 v6, 0x0

    .line 1249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    throw v0

    .line 1266
    :cond_33
    move/from16 v49, v6

    .line 1267
    .line 1268
    iput-wide v8, v1, Ljhh;->p:J

    .line 1269
    .line 1270
    move v9, v14

    .line 1271
    move/from16 v11, v49

    .line 1272
    .line 1273
    goto :goto_28

    .line 1274
    :cond_34
    move/from16 v29, v2

    .line 1275
    .line 1276
    move-object/from16 v30, v4

    .line 1277
    .line 1278
    move-object/from16 v31, v5

    .line 1279
    .line 1280
    move/from16 v32, v6

    .line 1281
    .line 1282
    move/from16 v48, v8

    .line 1283
    .line 1284
    :goto_28
    add-int/lit8 v2, v29, 0x1

    .line 1285
    .line 1286
    move-object/from16 v4, v30

    .line 1287
    .line 1288
    move-object/from16 v5, v31

    .line 1289
    .line 1290
    move/from16 v6, v32

    .line 1291
    .line 1292
    move/from16 v8, v48

    .line 1293
    .line 1294
    const v13, 0x7472756e

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_16

    .line 1298
    .line 1299
    :cond_35
    move-object/from16 v30, v4

    .line 1300
    .line 1301
    move-object/from16 v31, v5

    .line 1302
    .line 1303
    move/from16 v48, v8

    .line 1304
    .line 1305
    const/16 v28, 0x10

    .line 1306
    .line 1307
    iget-object v2, v10, Le17;->d:Lrhh;

    .line 1308
    .line 1309
    iget-object v2, v2, Lrhh;->a:Lehh;

    .line 1310
    .line 1311
    iget-object v4, v1, Ljhh;->a:Lcw4;

    .line 1312
    .line 1313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    iget v4, v4, Lcw4;->a:I

    .line 1317
    .line 1318
    iget-object v2, v2, Lehh;->l:[Lhhh;

    .line 1319
    .line 1320
    aget-object v2, v2, v4

    .line 1321
    .line 1322
    const v4, 0x7361697a

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v3, v4}, Lzsa;->t(I)Lata;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    if-eqz v4, :cond_3c

    .line 1330
    .line 1331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iget-object v4, v4, Lata;->g:Lpic;

    .line 1335
    .line 1336
    iget-short v5, v2, Lhhh;->d:S

    .line 1337
    .line 1338
    const/16 v13, 0x8

    .line 1339
    .line 1340
    invoke-virtual {v4, v13}, Lpic;->J(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v4}, Lpic;->j()I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    sget-object v8, Lba2;->a:[B

    .line 1348
    .line 1349
    const/4 v9, 0x1

    .line 1350
    and-int/2addr v6, v9

    .line 1351
    if-ne v6, v9, :cond_36

    .line 1352
    .line 1353
    invoke-virtual {v4, v13}, Lpic;->K(I)V

    .line 1354
    .line 1355
    .line 1356
    :cond_36
    invoke-virtual {v4}, Lpic;->x()I

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    invoke-virtual {v4}, Lpic;->B()I

    .line 1361
    .line 1362
    .line 1363
    move-result v8

    .line 1364
    iget v9, v1, Ljhh;->e:I

    .line 1365
    .line 1366
    if-gt v8, v9, :cond_3b

    .line 1367
    .line 1368
    if-nez v6, :cond_39

    .line 1369
    .line 1370
    iget-object v6, v1, Ljhh;->l:[Z

    .line 1371
    .line 1372
    const/4 v9, 0x0

    .line 1373
    const/4 v10, 0x0

    .line 1374
    :goto_29
    if-ge v9, v8, :cond_38

    .line 1375
    .line 1376
    invoke-virtual {v4}, Lpic;->x()I

    .line 1377
    .line 1378
    .line 1379
    move-result v11

    .line 1380
    add-int/2addr v10, v11

    .line 1381
    if-le v11, v5, :cond_37

    .line 1382
    .line 1383
    const/4 v11, 0x1

    .line 1384
    goto :goto_2a

    .line 1385
    :cond_37
    const/4 v11, 0x0

    .line 1386
    :goto_2a
    aput-boolean v11, v6, v9

    .line 1387
    .line 1388
    add-int/lit8 v9, v9, 0x1

    .line 1389
    .line 1390
    goto :goto_29

    .line 1391
    :cond_38
    const/4 v6, 0x0

    .line 1392
    goto :goto_2c

    .line 1393
    :cond_39
    if-le v6, v5, :cond_3a

    .line 1394
    .line 1395
    const/4 v4, 0x1

    .line 1396
    goto :goto_2b

    .line 1397
    :cond_3a
    const/4 v4, 0x0

    .line 1398
    :goto_2b
    mul-int v10, v6, v8

    .line 1399
    .line 1400
    iget-object v5, v1, Ljhh;->l:[Z

    .line 1401
    .line 1402
    const/4 v6, 0x0

    .line 1403
    invoke-static {v5, v6, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1404
    .line 1405
    .line 1406
    :goto_2c
    iget-object v4, v1, Ljhh;->l:[Z

    .line 1407
    .line 1408
    iget v5, v1, Ljhh;->e:I

    .line 1409
    .line 1410
    invoke-static {v4, v8, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1411
    .line 1412
    .line 1413
    if-lez v10, :cond_3c

    .line 1414
    .line 1415
    iget-object v4, v1, Ljhh;->n:Lpic;

    .line 1416
    .line 1417
    invoke-virtual {v4, v10}, Lpic;->G(I)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v9, 0x1

    .line 1421
    iput-boolean v9, v1, Ljhh;->k:Z

    .line 1422
    .line 1423
    iput-boolean v9, v1, Ljhh;->o:Z

    .line 1424
    .line 1425
    goto :goto_2d

    .line 1426
    :cond_3b
    const-string v0, "Saiz sample count "

    .line 1427
    .line 1428
    const-string v2, " is greater than fragment sample count"

    .line 1429
    .line 1430
    invoke-static {v8, v0, v2}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget v1, v1, Ljhh;->e:I

    .line 1435
    .line 1436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    const/4 v6, 0x0

    .line 1444
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    throw v0

    .line 1449
    :cond_3c
    :goto_2d
    const v4, 0x7361696f

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v3, v4}, Lzsa;->t(I)Lata;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    if-eqz v4, :cond_3f

    .line 1457
    .line 1458
    iget-object v4, v4, Lata;->g:Lpic;

    .line 1459
    .line 1460
    const/16 v13, 0x8

    .line 1461
    .line 1462
    invoke-virtual {v4, v13}, Lpic;->J(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v4}, Lpic;->j()I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    sget-object v6, Lba2;->a:[B

    .line 1470
    .line 1471
    and-int/lit8 v6, v5, 0x1

    .line 1472
    .line 1473
    const/4 v9, 0x1

    .line 1474
    if-ne v6, v9, :cond_3d

    .line 1475
    .line 1476
    invoke-virtual {v4, v13}, Lpic;->K(I)V

    .line 1477
    .line 1478
    .line 1479
    :cond_3d
    invoke-virtual {v4}, Lpic;->B()I

    .line 1480
    .line 1481
    .line 1482
    move-result v6

    .line 1483
    if-ne v6, v9, :cond_40

    .line 1484
    .line 1485
    invoke-static {v5}, Lba2;->e(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    iget-wide v8, v1, Ljhh;->c:J

    .line 1490
    .line 1491
    if-nez v5, :cond_3e

    .line 1492
    .line 1493
    invoke-virtual {v4}, Lpic;->z()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v4

    .line 1497
    goto :goto_2e

    .line 1498
    :cond_3e
    invoke-virtual {v4}, Lpic;->C()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v4

    .line 1502
    :goto_2e
    add-long/2addr v8, v4

    .line 1503
    iput-wide v8, v1, Ljhh;->c:J

    .line 1504
    .line 1505
    :cond_3f
    const/4 v6, 0x0

    .line 1506
    goto :goto_2f

    .line 1507
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    const-string v1, "Unexpected saio entry count: "

    .line 1510
    .line 1511
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    const/4 v6, 0x0

    .line 1522
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    throw v0

    .line 1527
    :goto_2f
    const v4, 0x73656e63

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v3, v4}, Lzsa;->t(I)Lata;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    if-eqz v3, :cond_41

    .line 1535
    .line 1536
    iget-object v3, v3, Lata;->g:Lpic;

    .line 1537
    .line 1538
    const/4 v5, 0x0

    .line 1539
    invoke-static {v3, v5, v1}, Lf17;->f(Lpic;ILjhh;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_41
    if-eqz v2, :cond_42

    .line 1543
    .line 1544
    iget-object v2, v2, Lhhh;->b:Ljava/lang/String;

    .line 1545
    .line 1546
    move-object/from16 v34, v2

    .line 1547
    .line 1548
    goto :goto_30

    .line 1549
    :cond_42
    move-object/from16 v34, v6

    .line 1550
    .line 1551
    :goto_30
    move-object v2, v6

    .line 1552
    move-object v3, v2

    .line 1553
    const/4 v4, 0x0

    .line 1554
    :goto_31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-ge v4, v5, :cond_45

    .line 1559
    .line 1560
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Lata;

    .line 1565
    .line 1566
    iget-object v8, v5, Lata;->g:Lpic;

    .line 1567
    .line 1568
    iget v5, v5, Lus9;->b:I

    .line 1569
    .line 1570
    const v9, 0x73626770

    .line 1571
    .line 1572
    .line 1573
    const v10, 0x73656967

    .line 1574
    .line 1575
    .line 1576
    if-ne v5, v9, :cond_43

    .line 1577
    .line 1578
    const/16 v13, 0xc

    .line 1579
    .line 1580
    invoke-virtual {v8, v13}, Lpic;->J(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v8}, Lpic;->j()I

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    if-ne v5, v10, :cond_44

    .line 1588
    .line 1589
    move-object v2, v8

    .line 1590
    goto :goto_32

    .line 1591
    :cond_43
    const/16 v13, 0xc

    .line 1592
    .line 1593
    const v9, 0x73677064

    .line 1594
    .line 1595
    .line 1596
    if-ne v5, v9, :cond_44

    .line 1597
    .line 1598
    invoke-virtual {v8, v13}, Lpic;->J(I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v8}, Lpic;->j()I

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    if-ne v5, v10, :cond_44

    .line 1606
    .line 1607
    move-object v3, v8

    .line 1608
    :cond_44
    :goto_32
    add-int/lit8 v4, v4, 0x1

    .line 1609
    .line 1610
    goto :goto_31

    .line 1611
    :cond_45
    const/16 v13, 0xc

    .line 1612
    .line 1613
    if-eqz v2, :cond_46

    .line 1614
    .line 1615
    if-nez v3, :cond_47

    .line 1616
    .line 1617
    :cond_46
    :goto_33
    const/4 v9, 0x1

    .line 1618
    goto/16 :goto_38

    .line 1619
    .line 1620
    :cond_47
    const/16 v9, 0x8

    .line 1621
    .line 1622
    invoke-virtual {v2, v9}, Lpic;->J(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2}, Lpic;->j()I

    .line 1626
    .line 1627
    .line 1628
    move-result v4

    .line 1629
    invoke-static {v4}, Lba2;->e(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    const/4 v5, 0x4

    .line 1634
    invoke-virtual {v2, v5}, Lpic;->K(I)V

    .line 1635
    .line 1636
    .line 1637
    const/4 v8, 0x1

    .line 1638
    if-ne v4, v8, :cond_48

    .line 1639
    .line 1640
    invoke-virtual {v2, v5}, Lpic;->K(I)V

    .line 1641
    .line 1642
    .line 1643
    :cond_48
    invoke-virtual {v2}, Lpic;->j()I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    if-ne v2, v8, :cond_50

    .line 1648
    .line 1649
    invoke-virtual {v3, v9}, Lpic;->J(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v3}, Lpic;->j()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    invoke-static {v2}, Lba2;->e(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    invoke-virtual {v3, v5}, Lpic;->K(I)V

    .line 1661
    .line 1662
    .line 1663
    if-ne v2, v8, :cond_4a

    .line 1664
    .line 1665
    invoke-virtual {v3}, Lpic;->z()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v8

    .line 1669
    cmp-long v2, v8, v25

    .line 1670
    .line 1671
    if-eqz v2, :cond_49

    .line 1672
    .line 1673
    goto :goto_34

    .line 1674
    :cond_49
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1675
    .line 1676
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    throw v0

    .line 1681
    :cond_4a
    const/4 v4, 0x2

    .line 1682
    if-lt v2, v4, :cond_4b

    .line 1683
    .line 1684
    invoke-virtual {v3, v5}, Lpic;->K(I)V

    .line 1685
    .line 1686
    .line 1687
    :cond_4b
    :goto_34
    invoke-virtual {v3}, Lpic;->z()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v8

    .line 1691
    const-wide/16 v10, 0x1

    .line 1692
    .line 1693
    cmp-long v2, v8, v10

    .line 1694
    .line 1695
    if-nez v2, :cond_4f

    .line 1696
    .line 1697
    const/4 v9, 0x1

    .line 1698
    invoke-virtual {v3, v9}, Lpic;->K(I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3}, Lpic;->x()I

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    and-int/lit16 v4, v2, 0xf0

    .line 1706
    .line 1707
    shr-int/lit8 v37, v4, 0x4

    .line 1708
    .line 1709
    and-int/lit8 v38, v2, 0xf

    .line 1710
    .line 1711
    invoke-virtual {v3}, Lpic;->x()I

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    if-ne v2, v9, :cond_4c

    .line 1716
    .line 1717
    const/16 v33, 0x1

    .line 1718
    .line 1719
    goto :goto_35

    .line 1720
    :cond_4c
    const/16 v33, 0x0

    .line 1721
    .line 1722
    :goto_35
    if-nez v33, :cond_4d

    .line 1723
    .line 1724
    goto :goto_33

    .line 1725
    :cond_4d
    invoke-virtual {v3}, Lpic;->x()I

    .line 1726
    .line 1727
    .line 1728
    move-result v35

    .line 1729
    move/from16 v2, v28

    .line 1730
    .line 1731
    new-array v4, v2, [B

    .line 1732
    .line 1733
    const/4 v5, 0x0

    .line 1734
    invoke-virtual {v3, v4, v5, v2}, Lpic;->h([BII)V

    .line 1735
    .line 1736
    .line 1737
    if-nez v35, :cond_4e

    .line 1738
    .line 1739
    invoke-virtual {v3}, Lpic;->x()I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    new-array v8, v2, [B

    .line 1744
    .line 1745
    invoke-virtual {v3, v8, v5, v2}, Lpic;->h([BII)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v39, v8

    .line 1749
    .line 1750
    :goto_36
    const/4 v9, 0x1

    .line 1751
    goto :goto_37

    .line 1752
    :cond_4e
    move-object/from16 v39, v6

    .line 1753
    .line 1754
    goto :goto_36

    .line 1755
    :goto_37
    iput-boolean v9, v1, Ljhh;->k:Z

    .line 1756
    .line 1757
    new-instance v32, Lhhh;

    .line 1758
    .line 1759
    move-object/from16 v36, v4

    .line 1760
    .line 1761
    invoke-direct/range {v32 .. v39}, Lhhh;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v2, v32

    .line 1765
    .line 1766
    iput-object v2, v1, Ljhh;->m:Lhhh;

    .line 1767
    .line 1768
    goto :goto_38

    .line 1769
    :cond_4f
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1770
    .line 1771
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    throw v0

    .line 1776
    :cond_50
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1777
    .line 1778
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    throw v0

    .line 1783
    :goto_38
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    const/4 v5, 0x0

    .line 1788
    :goto_39
    if-ge v5, v2, :cond_16

    .line 1789
    .line 1790
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Lata;

    .line 1795
    .line 1796
    iget v4, v3, Lus9;->b:I

    .line 1797
    .line 1798
    const v8, 0x75756964

    .line 1799
    .line 1800
    .line 1801
    if-ne v4, v8, :cond_52

    .line 1802
    .line 1803
    iget-object v3, v3, Lata;->g:Lpic;

    .line 1804
    .line 1805
    const/16 v11, 0x8

    .line 1806
    .line 1807
    invoke-virtual {v3, v11}, Lpic;->J(I)V

    .line 1808
    .line 1809
    .line 1810
    iget-object v4, v0, Lf17;->h:[B

    .line 1811
    .line 1812
    const/4 v8, 0x0

    .line 1813
    const/16 v10, 0x10

    .line 1814
    .line 1815
    invoke-virtual {v3, v4, v8, v10}, Lpic;->h([BII)V

    .line 1816
    .line 1817
    .line 1818
    sget-object v12, Lf17;->O:[B

    .line 1819
    .line 1820
    invoke-static {v4, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    if-nez v4, :cond_51

    .line 1825
    .line 1826
    goto :goto_3a

    .line 1827
    :cond_51
    invoke-static {v3, v10, v1}, Lf17;->f(Lpic;ILjhh;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_3a

    .line 1831
    :cond_52
    const/4 v8, 0x0

    .line 1832
    const/16 v10, 0x10

    .line 1833
    .line 1834
    const/16 v11, 0x8

    .line 1835
    .line 1836
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    .line 1837
    .line 1838
    goto :goto_39

    .line 1839
    :cond_53
    move/from16 v23, v1

    .line 1840
    .line 1841
    move/from16 v24, v2

    .line 1842
    .line 1843
    move-object/from16 v30, v4

    .line 1844
    .line 1845
    move-object/from16 v31, v5

    .line 1846
    .line 1847
    move/from16 v48, v8

    .line 1848
    .line 1849
    const/4 v6, 0x0

    .line 1850
    const/4 v8, 0x0

    .line 1851
    const/4 v9, 0x1

    .line 1852
    const/16 v11, 0x8

    .line 1853
    .line 1854
    const/16 v13, 0xc

    .line 1855
    .line 1856
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :goto_3b
    add-int/lit8 v2, v24, 0x1

    .line 1862
    .line 1863
    move/from16 v1, v23

    .line 1864
    .line 1865
    move-object/from16 v4, v30

    .line 1866
    .line 1867
    move-object/from16 v5, v31

    .line 1868
    .line 1869
    move/from16 v8, v48

    .line 1870
    .line 1871
    goto/16 :goto_d

    .line 1872
    .line 1873
    :cond_54
    move-object/from16 v31, v5

    .line 1874
    .line 1875
    const/4 v6, 0x0

    .line 1876
    const/4 v8, 0x0

    .line 1877
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    invoke-static/range {v31 .. v31}, Lf17;->d(Ljava/util/ArrayList;)Lhn5;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    if-eqz v1, :cond_56

    .line 1887
    .line 1888
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    move v5, v8

    .line 1893
    :goto_3c
    if-ge v5, v2, :cond_56

    .line 1894
    .line 1895
    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    check-cast v3, Le17;

    .line 1900
    .line 1901
    iget-object v4, v3, Le17;->d:Lrhh;

    .line 1902
    .line 1903
    iget-object v4, v4, Lrhh;->a:Lehh;

    .line 1904
    .line 1905
    iget-object v7, v3, Le17;->b:Ljhh;

    .line 1906
    .line 1907
    iget-object v7, v7, Ljhh;->a:Lcw4;

    .line 1908
    .line 1909
    sget-object v9, Lx1i;->a:Ljava/lang/String;

    .line 1910
    .line 1911
    iget v7, v7, Lcw4;->a:I

    .line 1912
    .line 1913
    iget-object v4, v4, Lehh;->l:[Lhhh;

    .line 1914
    .line 1915
    aget-object v4, v4, v7

    .line 1916
    .line 1917
    if-eqz v4, :cond_55

    .line 1918
    .line 1919
    iget-object v4, v4, Lhhh;->b:Ljava/lang/String;

    .line 1920
    .line 1921
    goto :goto_3d

    .line 1922
    :cond_55
    move-object v4, v6

    .line 1923
    :goto_3d
    invoke-virtual {v1, v4}, Lhn5;->a(Ljava/lang/String;)Lhn5;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    iget-object v7, v3, Le17;->j:Lqy6;

    .line 1928
    .line 1929
    invoke-virtual {v7}, Lqy6;->a()Lpy6;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v7

    .line 1933
    iput-object v4, v7, Lpy6;->q:Lhn5;

    .line 1934
    .line 1935
    new-instance v4, Lqy6;

    .line 1936
    .line 1937
    invoke-direct {v4, v7}, Lqy6;-><init>(Lpy6;)V

    .line 1938
    .line 1939
    .line 1940
    iget-object v3, v3, Le17;->a:Lohh;

    .line 1941
    .line 1942
    invoke-interface {v3, v4}, Lohh;->d(Lqy6;)V

    .line 1943
    .line 1944
    .line 1945
    add-int/lit8 v5, v5, 0x1

    .line 1946
    .line 1947
    goto :goto_3c

    .line 1948
    :cond_56
    iget-wide v1, v0, Lf17;->z:J

    .line 1949
    .line 1950
    cmp-long v1, v1, v21

    .line 1951
    .line 1952
    if-eqz v1, :cond_0

    .line 1953
    .line 1954
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    move v11, v8

    .line 1959
    :goto_3e
    if-ge v11, v1, :cond_59

    .line 1960
    .line 1961
    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    check-cast v2, Le17;

    .line 1966
    .line 1967
    iget-wide v3, v0, Lf17;->z:J

    .line 1968
    .line 1969
    iget v5, v2, Le17;->f:I

    .line 1970
    .line 1971
    :goto_3f
    iget-object v6, v2, Le17;->b:Ljhh;

    .line 1972
    .line 1973
    iget v7, v6, Ljhh;->e:I

    .line 1974
    .line 1975
    if-ge v5, v7, :cond_58

    .line 1976
    .line 1977
    iget-object v7, v6, Ljhh;->i:[J

    .line 1978
    .line 1979
    aget-wide v8, v7, v5

    .line 1980
    .line 1981
    cmp-long v7, v8, v3

    .line 1982
    .line 1983
    if-gtz v7, :cond_58

    .line 1984
    .line 1985
    iget-object v6, v6, Ljhh;->j:[Z

    .line 1986
    .line 1987
    aget-boolean v6, v6, v5

    .line 1988
    .line 1989
    if-eqz v6, :cond_57

    .line 1990
    .line 1991
    iput v5, v2, Le17;->i:I

    .line 1992
    .line 1993
    :cond_57
    add-int/lit8 v5, v5, 0x1

    .line 1994
    .line 1995
    goto :goto_3f

    .line 1996
    :cond_58
    add-int/lit8 v11, v11, 0x1

    .line 1997
    .line 1998
    goto :goto_3e

    .line 1999
    :cond_59
    move-wide/from16 v2, v21

    .line 2000
    .line 2001
    iput-wide v2, v0, Lf17;->z:J

    .line 2002
    .line 2003
    goto/16 :goto_0

    .line 2004
    .line 2005
    :cond_5a
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v2

    .line 2009
    if-nez v2, :cond_0

    .line 2010
    .line 2011
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    check-cast v1, Lzsa;

    .line 2016
    .line 2017
    iget-object v1, v1, Lzsa;->i:Ljava/util/ArrayList;

    .line 2018
    .line 2019
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    goto/16 :goto_0

    .line 2023
    .line 2024
    :cond_5b
    invoke-virtual {v0}, Lf17;->b()V

    .line 2025
    .line 2026
    .line 2027
    return-void
.end method

.method public final m(Lmb6;)V
    .locals 6

    .line 1
    iget v0, p0, Lf17;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lkx0;

    .line 8
    .line 9
    iget-object v2, p0, Lf17;->a:Lopg;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lkx0;-><init>(Lmb6;Lopg;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lf17;->I:Lmb6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lf17;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lohh;

    .line 22
    .line 23
    iput-object p1, p0, Lf17;->J:[Lohh;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lf17;->p:Lohh;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aput-object v2, p1, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Lf17;->I:Lmb6;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Lmb6;->t(II)Lohh;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v2

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    move v2, v0

    .line 55
    :cond_2
    iget-object p1, p0, Lf17;->J:[Lohh;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lx1i;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lohh;

    .line 62
    .line 63
    iput-object p1, p0, Lf17;->J:[Lohh;

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_3

    .line 68
    .line 69
    aget-object v4, p1, v2

    .line 70
    .line 71
    sget-object v5, Lf17;->P:Lqy6;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Lohh;->d(Lqy6;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lf17;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Lohh;

    .line 86
    .line 87
    iput-object v0, p0, Lf17;->K:[Lohh;

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lf17;->K:[Lohh;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lf17;->I:Lmb6;

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Lmb6;->t(II)Lohh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lqy6;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lohh;->d(Lqy6;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lf17;->K:[Lohh;

    .line 113
    .line 114
    aput-object v0, v3, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void
.end method
