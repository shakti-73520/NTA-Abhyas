.class public final Lkg10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg10$b;,
        Lkg10$a;
    }
.end annotation


# static fields
.field public static final O:[B

.field public static final P:Landroidx/media3/common/a;


# instance fields
.field public A:J

.field public B:J

.field public C:Lkg10$b;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lixy;

.field public J:[Lh9g1;

.field public K:[Lh9g1;

.field public L:Z

.field public M:Z

.field public N:J

.field public final a:Luza1$a;

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkg10$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lzap0;

.field public final f:Lzap0;

.field public final g:Lzap0;

.field public final h:[B

.field public final i:Lzap0;

.field public final j:Lhpf1;

.field public final k:Ljux;

.field public final l:Lzap0;

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ltji0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lkg10$a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcez0;

.field public final p:Lh9g1;

.field public final q:Ljui;

.field public r:Lr6z0;

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:Lzap0;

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
    sput-object v0, Lkg10;->O:[B

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/a$a;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/media3/common/a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/a;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lkg10;->P:Landroidx/media3/common/a;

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

.method public constructor <init>(Luza1$a;I)V
    .locals 7

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    sget-object v5, Lr6z0;->e:Lr6z0;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 3
    invoke-direct/range {v1 .. v6}, Lkg10;-><init>(Luza1$a;ILhpf1;Ljava/util/List;Landroidx/media3/exoplayer/dash/d$c;)V

    return-void
.end method

.method public constructor <init>(Luza1$a;ILhpf1;Ljava/util/List;Landroidx/media3/exoplayer/dash/d$c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lkg10;->a:Luza1$a;

    .line 6
    iput p2, p0, Lkg10;->b:I

    .line 7
    iput-object p3, p0, Lkg10;->j:Lhpf1;

    .line 8
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkg10;->c:Ljava/util/List;

    .line 9
    iput-object p5, p0, Lkg10;->p:Lh9g1;

    .line 10
    new-instance p1, Ljux;

    invoke-direct {p1}, Ljux;-><init>()V

    iput-object p1, p0, Lkg10;->k:Ljux;

    .line 11
    new-instance p1, Lzap0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lzap0;-><init>(I)V

    iput-object p1, p0, Lkg10;->l:Lzap0;

    .line 12
    new-instance p1, Lzap0;

    sget-object p3, Lyfj0;->a:[B

    invoke-direct {p1, p3}, Lzap0;-><init>([B)V

    iput-object p1, p0, Lkg10;->e:Lzap0;

    .line 13
    new-instance p1, Lzap0;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lzap0;-><init>(I)V

    iput-object p1, p0, Lkg10;->f:Lzap0;

    .line 14
    new-instance p1, Lzap0;

    invoke-direct {p1}, Lzap0;-><init>()V

    iput-object p1, p0, Lkg10;->g:Lzap0;

    .line 15
    new-array p1, p2, [B

    iput-object p1, p0, Lkg10;->h:[B

    .line 16
    new-instance p2, Lzap0;

    invoke-direct {p2, p1}, Lzap0;-><init>([B)V

    iput-object p2, p0, Lkg10;->i:Lzap0;

    .line 17
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkg10;->m:Ljava/util/ArrayDeque;

    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkg10;->n:Ljava/util/ArrayDeque;

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkg10;->d:Landroid/util/SparseArray;

    .line 20
    sget-object p1, Lv970;->b:Lv970$b;

    .line 21
    sget-object p1, Lr6z0;->e:Lr6z0;

    .line 22
    iput-object p1, p0, Lkg10;->r:Lr6z0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iput-wide p1, p0, Lkg10;->A:J

    .line 24
    iput-wide p1, p0, Lkg10;->z:J

    .line 25
    iput-wide p1, p0, Lkg10;->B:J

    .line 26
    sget-object p1, Lixy;->O:Lixy$a;

    iput-object p1, p0, Lkg10;->I:Lixy;

    const/4 p1, 0x0

    .line 27
    new-array p2, p1, [Lh9g1;

    iput-object p2, p0, Lkg10;->J:[Lh9g1;

    .line 28
    new-array p1, p1, [Lh9g1;

    iput-object p1, p0, Lkg10;->K:[Lh9g1;

    .line 29
    new-instance p1, Lcez0;

    new-instance p2, Ljg10;

    invoke-direct {p2, p0}, Ljg10;-><init>(Lkg10;)V

    invoke-direct {p1, p2}, Lcez0;-><init>(Lcez0$b;)V

    iput-object p1, p0, Lkg10;->o:Lcez0;

    .line 30
    new-instance p1, Ljui;

    invoke-direct {p1}, Ljui;-><init>()V

    iput-object p1, p0, Lkg10;->q:Ljui;

    const-wide/16 p1, -0x1

    .line 31
    iput-wide p1, p0, Lkg10;->N:J

    return-void
.end method

.method public static c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltji0$b;",
            ">;)",
            "Landroidx/media3/common/DrmInitData;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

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
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ltji0$b;

    .line 16
    .line 17
    iget v6, v5, Ltji0;->a:I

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
    iget-object v5, v5, Ltji0$b;->b:Lzap0;

    .line 32
    .line 33
    iget-object v5, v5, Lzap0;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lumu0;->b([B)Lumu0$a;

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
    iget-object v6, v6, Lumu0$a;->a:Ljava/util/UUID;

    .line 44
    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 46
    .line 47
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 48
    .line 49
    invoke-static {v5}, Lc8e0;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 54
    .line 55
    const-string v8, "video/mp4"

    .line 56
    .line 57
    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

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
    new-instance p0, Landroidx/media3/common/DrmInitData;

    .line 70
    .line 71
    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 72
    .line 73
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static e(Lzap0;ILz8g1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzap0;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzap0;->n()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Li8c;->a:[B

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
    invoke-virtual {p0}, Lzap0;->F()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lz8g1;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lz8g1;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lz8g1;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lz8g1;->n:Lzap0;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lz8g1;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lzap0;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lzap0;->K(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lz8g1;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lz8g1;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lzap0;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lzap0;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p1}, Lzap0;->l(II[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lzap0;->N(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lz8g1;->o:Z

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
    invoke-static {v2, p0, p1}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lz8g1;->e:I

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
    invoke-static {p1, p0}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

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
    invoke-static {p0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static j(JLzap0;)Landroid/util/Pair;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzap0;->N(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lzap0;->n()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Li8c;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lzap0;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lzap0;->D()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lzap0;->D()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lzap0;->D()J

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
    invoke-virtual {v0}, Lzap0;->G()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lzap0;->G()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget v1, Lxzh1;->a:I

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lzap0;->O(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lzap0;->H()I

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
    invoke-virtual {v0}, Lzap0;->n()I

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
    invoke-virtual {v0}, Lzap0;->D()J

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
    invoke-static/range {v3 .. v9}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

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
    invoke-virtual {v0, v9}, Lzap0;->O(I)V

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
    invoke-static {v1, v0}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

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
    new-instance v1, Liui;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Liui;-><init>([I[J[J[J)V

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkg10;->s:I

    .line 3
    .line 4
    iput v0, p0, Lkg10;->v:I

    .line 5
    .line 6
    return-void
.end method

.method public final b(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkg10;->d:Landroid/util/SparseArray;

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
    check-cast v2, Lkg10$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkg10$b;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lkg10;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lkg10;->y:I

    .line 29
    .line 30
    iget-object p1, p0, Lkg10;->o:Lcez0;

    .line 31
    .line 32
    iget-object p1, p1, Lcez0;->d:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Lkg10;->z:J

    .line 38
    .line 39
    iget-object p1, p0, Lkg10;->m:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lkg10;->a()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d()Lgxy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkg10;->r:Lr6z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lixy;)V
    .locals 6

    .line 1
    iget v0, p0, Lkg10;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lvza1;

    .line 8
    .line 9
    iget-object v2, p0, Lkg10;->a:Luza1$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lvza1;-><init>(Lixy;Luza1$a;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lkg10;->I:Lixy;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkg10;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lh9g1;

    .line 22
    .line 23
    iput-object p1, p0, Lkg10;->J:[Lh9g1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lkg10;->p:Lh9g1;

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
    iget-object v4, p0, Lkg10;->I:Lixy;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Lixy;->m(II)Lh9g1;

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
    iget-object p1, p0, Lkg10;->J:[Lh9g1;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lxzh1;->W(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lh9g1;

    .line 62
    .line 63
    iput-object p1, p0, Lkg10;->J:[Lh9g1;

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
    sget-object v5, Lkg10;->P:Landroidx/media3/common/a;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Lh9g1;->e(Landroidx/media3/common/a;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lkg10;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Lh9g1;

    .line 86
    .line 87
    iput-object v0, p0, Lkg10;->K:[Lh9g1;

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lkg10;->K:[Lh9g1;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lkg10;->I:Lixy;

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Lixy;->m(II)Lh9g1;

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
    check-cast v3, Landroidx/media3/common/a;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lh9g1;->e(Landroidx/media3/common/a;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lkg10;->K:[Lh9g1;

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

.method public final h(Lhxy;Lmks0;)I
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Lkg10;->s:I

    .line 6
    .line 7
    iget-object v5, v0, Lkg10;->m:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v7, v0, Lkg10;->o:Lcez0;

    .line 10
    .line 11
    iget-object v8, v0, Lkg10;->i:Lzap0;

    .line 12
    .line 13
    iget-object v9, v0, Lkg10;->q:Ljui;

    .line 14
    .line 15
    iget-object v10, v0, Lkg10;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_43

    .line 20
    .line 21
    iget-object v3, v0, Lkg10;->n:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v4, v0, Lkg10;->b:I

    .line 24
    .line 25
    iget-object v6, v0, Lkg10;->j:Lhpf1;

    .line 26
    .line 27
    if-eq v2, v15, :cond_34

    .line 28
    .line 29
    const-wide v16, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eq v2, v13, :cond_2f

    .line 35
    .line 36
    iget-object v2, v0, Lkg10;->C:Lkg10$b;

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
    check-cast v14, Lkg10$b;

    .line 59
    .line 60
    const/16 v20, 0x8

    .line 61
    .line 62
    iget-boolean v12, v14, Lkg10$b;->m:Z

    .line 63
    .line 64
    move/from16 v22, v15

    .line 65
    .line 66
    iget-object v15, v14, Lkg10$b;->b:Lz8g1;

    .line 67
    .line 68
    if-nez v12, :cond_0

    .line 69
    .line 70
    iget v5, v14, Lkg10$b;->f:I

    .line 71
    .line 72
    iget-object v11, v14, Lkg10$b;->d:Li9g1;

    .line 73
    .line 74
    iget v11, v11, Li9g1;->b:I

    .line 75
    .line 76
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    :cond_0
    if-eqz v12, :cond_1

    .line 79
    .line 80
    iget v5, v14, Lkg10$b;->h:I

    .line 81
    .line 82
    iget v11, v15, Lz8g1;->d:I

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
    iget-object v5, v14, Lkg10$b;->d:Li9g1;

    .line 90
    .line 91
    iget-object v5, v5, Li9g1;->c:[J

    .line 92
    .line 93
    iget v11, v14, Lkg10$b;->f:I

    .line 94
    .line 95
    aget-wide v11, v5, v11

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v5, v15, Lz8g1;->f:[J

    .line 99
    .line 100
    iget v11, v14, Lkg10$b;->h:I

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
    iget-wide v2, v0, Lkg10;->x:J

    .line 125
    .line 126
    invoke-interface {v1}, Lhxy;->getPosition()J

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
    invoke-interface {v1, v2}, Lhxy;->m(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lkg10;->a()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    throw v1

    .line 150
    :cond_6
    iget-boolean v2, v9, Lkg10$b;->m:Z

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v2, v9, Lkg10$b;->d:Li9g1;

    .line 155
    .line 156
    iget-object v2, v2, Li9g1;->c:[J

    .line 157
    .line 158
    iget v5, v9, Lkg10$b;->f:I

    .line 159
    .line 160
    aget-wide v10, v2, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    iget-object v2, v9, Lkg10$b;->b:Lz8g1;

    .line 164
    .line 165
    iget-object v2, v2, Lz8g1;->f:[J

    .line 166
    .line 167
    iget v5, v9, Lkg10$b;->h:I

    .line 168
    .line 169
    aget-wide v10, v2, v5

    .line 170
    .line 171
    :goto_4
    invoke-interface {v1}, Lhxy;->getPosition()J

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
    invoke-static {v2}, Lc8e0;->g(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move/from16 v2, v21

    .line 185
    .line 186
    :cond_8
    invoke-interface {v1, v2}, Lhxy;->m(I)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v0, Lkg10;->C:Lkg10$b;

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
    iget-object v9, v2, Lkg10$b;->a:Lh9g1;

    .line 202
    .line 203
    iget-object v5, v2, Lkg10$b;->b:Lz8g1;

    .line 204
    .line 205
    iget v10, v0, Lkg10;->s:I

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
    iget-boolean v10, v2, Lkg10$b;->m:Z

    .line 217
    .line 218
    if-nez v10, :cond_a

    .line 219
    .line 220
    iget-object v10, v2, Lkg10$b;->d:Li9g1;

    .line 221
    .line 222
    iget-object v10, v10, Li9g1;->d:[I

    .line 223
    .line 224
    iget v15, v2, Lkg10$b;->f:I

    .line 225
    .line 226
    aget v10, v10, v15

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    iget-object v10, v5, Lz8g1;->h:[I

    .line 230
    .line 231
    iget v15, v2, Lkg10$b;->f:I

    .line 232
    .line 233
    aget v10, v10, v15

    .line 234
    .line 235
    :goto_6
    iput v10, v0, Lkg10;->D:I

    .line 236
    .line 237
    iget-object v10, v2, Lkg10$b;->d:Li9g1;

    .line 238
    .line 239
    iget-object v10, v10, Li9g1;->a:Lv8g1;

    .line 240
    .line 241
    iget-object v10, v10, Lv8g1;->g:Landroidx/media3/common/a;

    .line 242
    .line 243
    iget-object v15, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v15, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v10, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v10, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-boolean v4, v0, Lkg10;->G:Z

    .line 277
    .line 278
    iget v4, v2, Lkg10$b;->f:I

    .line 279
    .line 280
    iget v10, v2, Lkg10$b;->i:I

    .line 281
    .line 282
    if-ge v4, v10, :cond_11

    .line 283
    .line 284
    iget v3, v0, Lkg10;->D:I

    .line 285
    .line 286
    invoke-interface {v1, v3}, Lhxy;->m(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lkg10$b;->b()Ly8g1;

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
    iget-object v3, v5, Lz8g1;->n:Lzap0;

    .line 297
    .line 298
    iget v1, v1, Ly8g1;->d:I

    .line 299
    .line 300
    if-eqz v1, :cond_e

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lzap0;->O(I)V

    .line 303
    .line 304
    .line 305
    :cond_e
    iget v1, v2, Lkg10$b;->f:I

    .line 306
    .line 307
    iget-boolean v4, v5, Lz8g1;->k:Z

    .line 308
    .line 309
    if-eqz v4, :cond_f

    .line 310
    .line 311
    iget-object v4, v5, Lz8g1;->l:[Z

    .line 312
    .line 313
    aget-boolean v1, v4, v1

    .line 314
    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    invoke-virtual {v3}, Lzap0;->H()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    mul-int/2addr v1, v11

    .line 322
    invoke-virtual {v3, v1}, Lzap0;->O(I)V

    .line 323
    .line 324
    .line 325
    :cond_f
    :goto_9
    invoke-virtual {v2}, Lkg10$b;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_10

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    iput-object v2, v0, Lkg10;->C:Lkg10$b;

    .line 333
    .line 334
    :cond_10
    const/4 v15, 0x3

    .line 335
    iput v15, v0, Lkg10;->s:I

    .line 336
    .line 337
    return v21

    .line 338
    :cond_11
    iget-object v4, v2, Lkg10$b;->d:Li9g1;

    .line 339
    .line 340
    iget-object v4, v4, Li9g1;->a:Lv8g1;

    .line 341
    .line 342
    iget v4, v4, Lv8g1;->h:I

    .line 343
    .line 344
    move/from16 v10, v22

    .line 345
    .line 346
    if-ne v4, v10, :cond_12

    .line 347
    .line 348
    iget v4, v0, Lkg10;->D:I

    .line 349
    .line 350
    add-int/lit8 v4, v4, -0x8

    .line 351
    .line 352
    iput v4, v0, Lkg10;->D:I

    .line 353
    .line 354
    move/from16 v4, v20

    .line 355
    .line 356
    invoke-interface {v1, v4}, Lhxy;->m(I)V

    .line 357
    .line 358
    .line 359
    :cond_12
    iget-object v4, v2, Lkg10$b;->d:Li9g1;

    .line 360
    .line 361
    iget-object v4, v4, Li9g1;->a:Lv8g1;

    .line 362
    .line 363
    iget-object v4, v4, Lv8g1;->g:Landroidx/media3/common/a;

    .line 364
    .line 365
    iget-object v4, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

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
    if-eqz v4, :cond_13

    .line 374
    .line 375
    iget v4, v0, Lkg10;->D:I

    .line 376
    .line 377
    const/4 v10, 0x7

    .line 378
    invoke-virtual {v2, v4, v10}, Lkg10$b;->d(II)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iput v4, v0, Lkg10;->E:I

    .line 383
    .line 384
    iget v4, v0, Lkg10;->D:I

    .line 385
    .line 386
    invoke-static {v4, v8}, Ltw0;->a(ILzap0;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v9, v10, v8}, Lh9g1;->f(ILzap0;)V

    .line 390
    .line 391
    .line 392
    iget v4, v0, Lkg10;->E:I

    .line 393
    .line 394
    add-int/2addr v4, v10

    .line 395
    iput v4, v0, Lkg10;->E:I

    .line 396
    .line 397
    move/from16 v8, v21

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    iget v4, v0, Lkg10;->D:I

    .line 401
    .line 402
    move/from16 v8, v21

    .line 403
    .line 404
    invoke-virtual {v2, v4, v8}, Lkg10$b;->d(II)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    iput v4, v0, Lkg10;->E:I

    .line 409
    .line 410
    :goto_a
    iget v4, v0, Lkg10;->D:I

    .line 411
    .line 412
    iget v10, v0, Lkg10;->E:I

    .line 413
    .line 414
    add-int/2addr v4, v10

    .line 415
    iput v4, v0, Lkg10;->D:I

    .line 416
    .line 417
    iput v14, v0, Lkg10;->s:I

    .line 418
    .line 419
    iput v8, v0, Lkg10;->F:I

    .line 420
    .line 421
    :cond_14
    iget-object v4, v2, Lkg10$b;->d:Li9g1;

    .line 422
    .line 423
    iget-object v8, v4, Li9g1;->a:Lv8g1;

    .line 424
    .line 425
    iget-boolean v10, v2, Lkg10$b;->m:Z

    .line 426
    .line 427
    if-nez v10, :cond_15

    .line 428
    .line 429
    iget-object v4, v4, Li9g1;->f:[J

    .line 430
    .line 431
    iget v5, v2, Lkg10$b;->f:I

    .line 432
    .line 433
    aget-wide v15, v4, v5

    .line 434
    .line 435
    :goto_b
    move-wide v4, v15

    .line 436
    goto :goto_c

    .line 437
    :cond_15
    iget v4, v2, Lkg10$b;->f:I

    .line 438
    .line 439
    iget-object v5, v5, Lz8g1;->i:[J

    .line 440
    .line 441
    aget-wide v15, v5, v4

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :goto_c
    if-eqz v6, :cond_16

    .line 445
    .line 446
    invoke-virtual {v6, v4, v5}, Lhpf1;->a(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    :cond_16
    iget v10, v8, Lv8g1;->k:I

    .line 451
    .line 452
    iget-object v8, v8, Lv8g1;->g:Landroidx/media3/common/a;

    .line 453
    .line 454
    if-eqz v10, :cond_26

    .line 455
    .line 456
    iget-object v15, v0, Lkg10;->f:Lzap0;

    .line 457
    .line 458
    iget-object v11, v15, Lzap0;->a:[B

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    aput-byte v21, v11, v21

    .line 463
    .line 464
    const/16 v22, 0x1

    .line 465
    .line 466
    aput-byte v21, v11, v22

    .line 467
    .line 468
    aput-byte v21, v11, v19

    .line 469
    .line 470
    rsub-int/lit8 v14, v10, 0x4

    .line 471
    .line 472
    move-object/from16 v17, v2

    .line 473
    .line 474
    :goto_d
    iget v2, v0, Lkg10;->E:I

    .line 475
    .line 476
    move/from16 v20, v10

    .line 477
    .line 478
    iget v10, v0, Lkg10;->D:I

    .line 479
    .line 480
    if-ge v2, v10, :cond_27

    .line 481
    .line 482
    iget v2, v0, Lkg10;->F:I

    .line 483
    .line 484
    if-nez v2, :cond_21

    .line 485
    .line 486
    iget-object v2, v0, Lkg10;->K:[Lh9g1;

    .line 487
    .line 488
    array-length v2, v2

    .line 489
    if-gtz v2, :cond_17

    .line 490
    .line 491
    iget-boolean v2, v0, Lkg10;->G:Z

    .line 492
    .line 493
    if-nez v2, :cond_18

    .line 494
    .line 495
    :cond_17
    invoke-static {v8}, Lyfj0;->d(Landroidx/media3/common/a;)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    add-int v10, v20, v2

    .line 500
    .line 501
    move/from16 v19, v2

    .line 502
    .line 503
    iget v2, v0, Lkg10;->D:I

    .line 504
    .line 505
    move/from16 v25, v2

    .line 506
    .line 507
    iget v2, v0, Lkg10;->E:I

    .line 508
    .line 509
    sub-int v2, v25, v2

    .line 510
    .line 511
    if-gt v10, v2, :cond_18

    .line 512
    .line 513
    move/from16 v2, v19

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_18
    const/4 v2, 0x0

    .line 517
    :goto_e
    add-int v10, v20, v2

    .line 518
    .line 519
    invoke-interface {v1, v11, v14, v10}, Lhxy;->readFully([BII)V

    .line 520
    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    invoke-virtual {v15, v10}, Lzap0;->N(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15}, Lzap0;->n()I

    .line 527
    .line 528
    .line 529
    move-result v19

    .line 530
    if-ltz v19, :cond_20

    .line 531
    .line 532
    sub-int v10, v19, v2

    .line 533
    .line 534
    iput v10, v0, Lkg10;->F:I

    .line 535
    .line 536
    iget-object v10, v0, Lkg10;->e:Lzap0;

    .line 537
    .line 538
    move/from16 v19, v14

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-virtual {v10, v14}, Lzap0;->N(I)V

    .line 542
    .line 543
    .line 544
    const/4 v14, 0x4

    .line 545
    invoke-interface {v9, v14, v10}, Lh9g1;->f(ILzap0;)V

    .line 546
    .line 547
    .line 548
    iget v10, v0, Lkg10;->E:I

    .line 549
    .line 550
    add-int/2addr v10, v14

    .line 551
    iput v10, v0, Lkg10;->E:I

    .line 552
    .line 553
    iget v10, v0, Lkg10;->D:I

    .line 554
    .line 555
    add-int v10, v10, v19

    .line 556
    .line 557
    iput v10, v0, Lkg10;->D:I

    .line 558
    .line 559
    iget-object v10, v0, Lkg10;->K:[Lh9g1;

    .line 560
    .line 561
    array-length v10, v10

    .line 562
    if-lez v10, :cond_1d

    .line 563
    .line 564
    if-lez v2, :cond_1d

    .line 565
    .line 566
    aget-byte v10, v11, v14

    .line 567
    .line 568
    iget-object v14, v8, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 569
    .line 570
    move/from16 v25, v10

    .line 571
    .line 572
    iget-object v10, v8, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v14, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    if-nez v14, :cond_1a

    .line 579
    .line 580
    invoke-static {v10, v13}, Lb8h0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    if-eqz v14, :cond_19

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_19
    move-object/from16 v26, v13

    .line 588
    .line 589
    const/4 v13, 0x6

    .line 590
    goto :goto_10

    .line 591
    :cond_1a
    :goto_f
    and-int/lit8 v14, v25, 0x1f

    .line 592
    .line 593
    move-object/from16 v26, v13

    .line 594
    .line 595
    const/4 v13, 0x6

    .line 596
    if-eq v14, v13, :cond_1c

    .line 597
    .line 598
    :goto_10
    iget-object v14, v8, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v14, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    if-nez v14, :cond_1b

    .line 605
    .line 606
    invoke-static {v10, v12}, Lb8h0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    if-eqz v10, :cond_1e

    .line 611
    .line 612
    :cond_1b
    and-int/lit8 v10, v25, 0x7e

    .line 613
    .line 614
    const/16 v22, 0x1

    .line 615
    .line 616
    shr-int/lit8 v10, v10, 0x1

    .line 617
    .line 618
    const/16 v14, 0x27

    .line 619
    .line 620
    if-ne v10, v14, :cond_1e

    .line 621
    .line 622
    :cond_1c
    const/4 v10, 0x1

    .line 623
    goto :goto_11

    .line 624
    :cond_1d
    move-object/from16 v26, v13

    .line 625
    .line 626
    const/4 v13, 0x6

    .line 627
    :cond_1e
    const/4 v10, 0x0

    .line 628
    :goto_11
    iput-boolean v10, v0, Lkg10;->H:Z

    .line 629
    .line 630
    invoke-interface {v9, v2, v15}, Lh9g1;->f(ILzap0;)V

    .line 631
    .line 632
    .line 633
    iget v10, v0, Lkg10;->E:I

    .line 634
    .line 635
    add-int/2addr v10, v2

    .line 636
    iput v10, v0, Lkg10;->E:I

    .line 637
    .line 638
    if-lez v2, :cond_1f

    .line 639
    .line 640
    iget-boolean v10, v0, Lkg10;->G:Z

    .line 641
    .line 642
    if-nez v10, :cond_1f

    .line 643
    .line 644
    invoke-static {v11, v2, v8}, Lyfj0;->c([BILandroidx/media3/common/a;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_1f

    .line 649
    .line 650
    const/4 v10, 0x1

    .line 651
    iput-boolean v10, v0, Lkg10;->G:Z

    .line 652
    .line 653
    :cond_1f
    :goto_12
    move/from16 v14, v19

    .line 654
    .line 655
    move/from16 v10, v20

    .line 656
    .line 657
    move-object/from16 v13, v26

    .line 658
    .line 659
    goto/16 :goto_d

    .line 660
    .line 661
    :cond_20
    const-string v1, "Invalid NAL length"

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    throw v1

    .line 669
    :cond_21
    move-object/from16 v26, v13

    .line 670
    .line 671
    move/from16 v19, v14

    .line 672
    .line 673
    const/4 v13, 0x6

    .line 674
    iget-boolean v10, v0, Lkg10;->H:Z

    .line 675
    .line 676
    if-eqz v10, :cond_25

    .line 677
    .line 678
    iget-object v10, v0, Lkg10;->g:Lzap0;

    .line 679
    .line 680
    invoke-virtual {v10, v2}, Lzap0;->K(I)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v10, Lzap0;->a:[B

    .line 684
    .line 685
    iget v14, v0, Lkg10;->F:I

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    invoke-interface {v1, v2, v13, v14}, Lhxy;->readFully([BII)V

    .line 689
    .line 690
    .line 691
    iget v2, v0, Lkg10;->F:I

    .line 692
    .line 693
    invoke-interface {v9, v2, v10}, Lh9g1;->f(ILzap0;)V

    .line 694
    .line 695
    .line 696
    iget v2, v0, Lkg10;->F:I

    .line 697
    .line 698
    iget-object v14, v10, Lzap0;->a:[B

    .line 699
    .line 700
    move/from16 v25, v2

    .line 701
    .line 702
    iget v2, v10, Lzap0;->c:I

    .line 703
    .line 704
    invoke-static {v2, v14}, Lyfj0;->l(I[B)I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v10, v13}, Lzap0;->N(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v2}, Lzap0;->M(I)V

    .line 712
    .line 713
    .line 714
    iget v2, v8, Landroidx/media3/common/a;->p:I

    .line 715
    .line 716
    const/4 v14, -0x1

    .line 717
    if-ne v2, v14, :cond_22

    .line 718
    .line 719
    iget v2, v7, Lcez0;->e:I

    .line 720
    .line 721
    if-eqz v2, :cond_23

    .line 722
    .line 723
    invoke-virtual {v7, v13}, Lcez0;->c(I)V

    .line 724
    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_22
    iget v13, v7, Lcez0;->e:I

    .line 728
    .line 729
    if-eq v13, v2, :cond_23

    .line 730
    .line 731
    invoke-virtual {v7, v2}, Lcez0;->c(I)V

    .line 732
    .line 733
    .line 734
    :cond_23
    :goto_13
    invoke-virtual {v7, v4, v5, v10}, Lcez0;->a(JLzap0;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v17 .. v17}, Lkg10$b;->a()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    const/16 v16, 0x4

    .line 742
    .line 743
    and-int/lit8 v2, v2, 0x4

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    if-eqz v2, :cond_24

    .line 747
    .line 748
    invoke-virtual {v7, v13}, Lcez0;->b(I)V

    .line 749
    .line 750
    .line 751
    :cond_24
    move/from16 v2, v25

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_25
    const/4 v13, 0x0

    .line 755
    const/16 v16, 0x4

    .line 756
    .line 757
    invoke-interface {v9, v1, v2, v13}, Lh9g1;->b(Ldfr;IZ)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    :goto_14
    iget v10, v0, Lkg10;->E:I

    .line 762
    .line 763
    add-int/2addr v10, v2

    .line 764
    iput v10, v0, Lkg10;->E:I

    .line 765
    .line 766
    iget v10, v0, Lkg10;->F:I

    .line 767
    .line 768
    sub-int/2addr v10, v2

    .line 769
    iput v10, v0, Lkg10;->F:I

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_26
    move-object/from16 v17, v2

    .line 773
    .line 774
    :goto_15
    iget v2, v0, Lkg10;->E:I

    .line 775
    .line 776
    iget v7, v0, Lkg10;->D:I

    .line 777
    .line 778
    if-ge v2, v7, :cond_27

    .line 779
    .line 780
    sub-int/2addr v7, v2

    .line 781
    const/4 v13, 0x0

    .line 782
    invoke-interface {v9, v1, v7, v13}, Lh9g1;->b(Ldfr;IZ)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iget v7, v0, Lkg10;->E:I

    .line 787
    .line 788
    add-int/2addr v7, v2

    .line 789
    iput v7, v0, Lkg10;->E:I

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_27
    invoke-virtual/range {v17 .. v17}, Lkg10$b;->a()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    iget-boolean v2, v0, Lkg10;->G:Z

    .line 797
    .line 798
    if-nez v2, :cond_28

    .line 799
    .line 800
    const/high16 v2, 0x4000000

    .line 801
    .line 802
    or-int/2addr v1, v2

    .line 803
    :cond_28
    move v12, v1

    .line 804
    invoke-virtual/range {v17 .. v17}, Lkg10$b;->b()Ly8g1;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_29

    .line 809
    .line 810
    iget-object v1, v1, Ly8g1;->c:Lh9g1$a;

    .line 811
    .line 812
    move-object v15, v1

    .line 813
    goto :goto_16

    .line 814
    :cond_29
    const/4 v15, 0x0

    .line 815
    :goto_16
    iget v13, v0, Lkg10;->D:I

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    move-wide v10, v4

    .line 819
    invoke-interface/range {v9 .. v15}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 820
    .line 821
    .line 822
    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_2d

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Lkg10$a;

    .line 833
    .line 834
    iget v2, v0, Lkg10;->y:I

    .line 835
    .line 836
    iget v4, v1, Lkg10$a;->c:I

    .line 837
    .line 838
    sub-int/2addr v2, v4

    .line 839
    iput v2, v0, Lkg10;->y:I

    .line 840
    .line 841
    iget-wide v4, v1, Lkg10$a;->a:J

    .line 842
    .line 843
    iget-boolean v2, v1, Lkg10$a;->b:Z

    .line 844
    .line 845
    if-eqz v2, :cond_2b

    .line 846
    .line 847
    add-long/2addr v4, v10

    .line 848
    :cond_2b
    if-eqz v6, :cond_2c

    .line 849
    .line 850
    invoke-virtual {v6, v4, v5}, Lhpf1;->a(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    :cond_2c
    move-wide/from16 v26, v4

    .line 855
    .line 856
    iget-object v2, v0, Lkg10;->J:[Lh9g1;

    .line 857
    .line 858
    array-length v4, v2

    .line 859
    const/4 v5, 0x0

    .line 860
    :goto_17
    if-ge v5, v4, :cond_2a

    .line 861
    .line 862
    aget-object v25, v2, v5

    .line 863
    .line 864
    iget v7, v1, Lkg10$a;->c:I

    .line 865
    .line 866
    iget v8, v0, Lkg10;->y:I

    .line 867
    .line 868
    const/16 v31, 0x0

    .line 869
    .line 870
    const/16 v28, 0x1

    .line 871
    .line 872
    move/from16 v29, v7

    .line 873
    .line 874
    move/from16 v30, v8

    .line 875
    .line 876
    invoke-interface/range {v25 .. v31}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 877
    .line 878
    .line 879
    add-int/lit8 v5, v5, 0x1

    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_2d
    invoke-virtual/range {v17 .. v17}, Lkg10$b;->c()Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_2e

    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    iput-object v2, v0, Lkg10;->C:Lkg10$b;

    .line 890
    .line 891
    :cond_2e
    const/4 v15, 0x3

    .line 892
    iput v15, v0, Lkg10;->s:I

    .line 893
    .line 894
    const/16 v21, 0x0

    .line 895
    .line 896
    return v21

    .line 897
    :cond_2f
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
    :goto_18
    if-ge v3, v2, :cond_31

    .line 904
    .line 905
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    check-cast v5, Lkg10$b;

    .line 910
    .line 911
    iget-object v5, v5, Lkg10$b;->b:Lz8g1;

    .line 912
    .line 913
    iget-boolean v6, v5, Lz8g1;->o:Z

    .line 914
    .line 915
    if-eqz v6, :cond_30

    .line 916
    .line 917
    iget-wide v5, v5, Lz8g1;->c:J

    .line 918
    .line 919
    cmp-long v7, v5, v16

    .line 920
    .line 921
    if-gez v7, :cond_30

    .line 922
    .line 923
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lkg10$b;

    .line 928
    .line 929
    move-wide/from16 v16, v5

    .line 930
    .line 931
    :cond_30
    add-int/lit8 v3, v3, 0x1

    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_31
    if-nez v4, :cond_32

    .line 935
    .line 936
    const/4 v15, 0x3

    .line 937
    iput v15, v0, Lkg10;->s:I

    .line 938
    .line 939
    goto/16 :goto_0

    .line 940
    .line 941
    :cond_32
    invoke-interface {v1}, Lhxy;->getPosition()J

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
    if-ltz v2, :cond_33

    .line 949
    .line 950
    invoke-interface {v1, v2}, Lhxy;->m(I)V

    .line 951
    .line 952
    .line 953
    iget-object v2, v4, Lkg10$b;->b:Lz8g1;

    .line 954
    .line 955
    iget-object v3, v2, Lz8g1;->n:Lzap0;

    .line 956
    .line 957
    iget-object v4, v3, Lzap0;->a:[B

    .line 958
    .line 959
    iget v5, v3, Lzap0;->c:I

    .line 960
    .line 961
    const/4 v13, 0x0

    .line 962
    invoke-interface {v1, v4, v13, v5}, Lhxy;->readFully([BII)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v13}, Lzap0;->N(I)V

    .line 966
    .line 967
    .line 968
    iput-boolean v13, v2, Lz8g1;->o:Z

    .line 969
    .line 970
    goto/16 :goto_0

    .line 971
    .line 972
    :cond_33
    const-string v1, "Offset to encryption data was negative."

    .line 973
    .line 974
    const/4 v2, 0x0

    .line 975
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    throw v1

    .line 980
    :cond_34
    iget-wide v7, v0, Lkg10;->u:J

    .line 981
    .line 982
    iget v2, v0, Lkg10;->v:I

    .line 983
    .line 984
    int-to-long v10, v2

    .line 985
    sub-long/2addr v7, v10

    .line 986
    long-to-int v2, v7

    .line 987
    iget-object v7, v0, Lkg10;->w:Lzap0;

    .line 988
    .line 989
    if-eqz v7, :cond_41

    .line 990
    .line 991
    iget-object v8, v7, Lzap0;->a:[B

    .line 992
    .line 993
    const/16 v10, 0x8

    .line 994
    .line 995
    invoke-interface {v1, v8, v10, v2}, Lhxy;->readFully([BII)V

    .line 996
    .line 997
    .line 998
    new-instance v2, Ltji0$b;

    .line 999
    .line 1000
    iget v8, v0, Lkg10;->t:I

    .line 1001
    .line 1002
    invoke-direct {v2, v8, v7}, Ltji0$b;-><init>(ILzap0;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v10

    .line 1009
    if-nez v10, :cond_35

    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Ltji0$a;

    .line 1016
    .line 1017
    iget-object v3, v3, Ltji0$a;->c:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_1e

    .line 1023
    .line 1024
    :cond_35
    const v2, 0x73696478

    .line 1025
    .line 1026
    .line 1027
    if-ne v8, v2, :cond_37

    .line 1028
    .line 1029
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v2

    .line 1033
    invoke-static {v2, v3, v7}, Lkg10;->j(JLzap0;)Landroid/util/Pair;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v3, Liui;

    .line 1040
    .line 1041
    invoke-virtual {v9, v3}, Ljui;->a(Liui;)V

    .line 1042
    .line 1043
    .line 1044
    iget-boolean v3, v0, Lkg10;->L:Z

    .line 1045
    .line 1046
    if-nez v3, :cond_36

    .line 1047
    .line 1048
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v3, Ljava/lang/Long;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v3

    .line 1056
    iput-wide v3, v0, Lkg10;->B:J

    .line 1057
    .line 1058
    iget-object v3, v0, Lkg10;->I:Lixy;

    .line 1059
    .line 1060
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, Lte31;

    .line 1063
    .line 1064
    invoke-interface {v3, v2}, Lixy;->a(Lte31;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v10, 0x1

    .line 1068
    iput-boolean v10, v0, Lkg10;->L:Z

    .line 1069
    .line 1070
    goto/16 :goto_1e

    .line 1071
    .line 1072
    :cond_36
    const/4 v10, 0x1

    .line 1073
    and-int/lit16 v2, v4, 0x100

    .line 1074
    .line 1075
    if-eqz v2, :cond_42

    .line 1076
    .line 1077
    iget-boolean v2, v0, Lkg10;->M:Z

    .line 1078
    .line 1079
    if-nez v2, :cond_42

    .line 1080
    .line 1081
    iget-object v2, v9, Ljui;->a:Ljava/util/LinkedHashMap;

    .line 1082
    .line 1083
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-le v2, v10, :cond_42

    .line 1088
    .line 1089
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v2

    .line 1093
    iput-wide v2, v0, Lkg10;->N:J

    .line 1094
    .line 1095
    goto/16 :goto_1e

    .line 1096
    .line 1097
    :cond_37
    const v2, 0x656d7367

    .line 1098
    .line 1099
    .line 1100
    if-ne v8, v2, :cond_42

    .line 1101
    .line 1102
    iget-object v2, v0, Lkg10;->J:[Lh9g1;

    .line 1103
    .line 1104
    array-length v2, v2

    .line 1105
    if-nez v2, :cond_38

    .line 1106
    .line 1107
    goto/16 :goto_1e

    .line 1108
    .line 1109
    :cond_38
    const/16 v4, 0x8

    .line 1110
    .line 1111
    invoke-virtual {v7, v4}, Lzap0;->N(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v7}, Lzap0;->n()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-static {v2}, Li8c;->e(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    if-eqz v2, :cond_3a

    .line 1128
    .line 1129
    const/4 v10, 0x1

    .line 1130
    if-eq v2, v10, :cond_39

    .line 1131
    .line 1132
    const-string v3, "Skipping unsupported emsg version: "

    .line 1133
    .line 1134
    invoke-static {v2, v3}, Lolj;->a(ILjava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_1e

    .line 1138
    .line 1139
    :cond_39
    invoke-virtual {v7}, Lzap0;->D()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v12

    .line 1143
    invoke-virtual {v7}, Lzap0;->G()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v8

    .line 1147
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1148
    .line 1149
    const-wide/32 v10, 0xf4240

    .line 1150
    .line 1151
    .line 1152
    invoke-static/range {v8 .. v14}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v15

    .line 1156
    invoke-virtual {v7}, Lzap0;->D()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v8

    .line 1160
    const-wide/16 v10, 0x3e8

    .line 1161
    .line 1162
    invoke-static/range {v8 .. v14}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v8

    .line 1166
    invoke-virtual {v7}, Lzap0;->D()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v10

    .line 1170
    invoke-virtual {v7}, Lzap0;->w()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7}, Lzap0;->w()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v12

    .line 1181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    move-wide/from16 v26, v8

    .line 1185
    .line 1186
    move-wide/from16 v28, v10

    .line 1187
    .line 1188
    move-wide v10, v15

    .line 1189
    move-wide v8, v4

    .line 1190
    :goto_19
    move-object/from16 v24, v2

    .line 1191
    .line 1192
    move-object/from16 v25, v12

    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :cond_3a
    invoke-virtual {v7}, Lzap0;->w()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v7}, Lzap0;->w()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7}, Lzap0;->D()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v17

    .line 1213
    invoke-virtual {v7}, Lzap0;->D()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v13

    .line 1217
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1218
    .line 1219
    const-wide/32 v15, 0xf4240

    .line 1220
    .line 1221
    .line 1222
    invoke-static/range {v13 .. v19}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v8

    .line 1226
    iget-wide v10, v0, Lkg10;->B:J

    .line 1227
    .line 1228
    cmp-long v13, v10, v4

    .line 1229
    .line 1230
    if-eqz v13, :cond_3b

    .line 1231
    .line 1232
    add-long/2addr v10, v8

    .line 1233
    goto :goto_1a

    .line 1234
    :cond_3b
    move-wide v10, v4

    .line 1235
    :goto_1a
    invoke-virtual {v7}, Lzap0;->D()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v13

    .line 1239
    const-wide/16 v15, 0x3e8

    .line 1240
    .line 1241
    invoke-static/range {v13 .. v19}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v13

    .line 1245
    invoke-virtual {v7}, Lzap0;->D()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v15

    .line 1249
    move-wide/from16 v26, v13

    .line 1250
    .line 1251
    move-wide/from16 v28, v15

    .line 1252
    .line 1253
    goto :goto_19

    .line 1254
    :goto_1b
    invoke-virtual {v7}, Lzap0;->a()I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    new-array v2, v2, [B

    .line 1259
    .line 1260
    invoke-virtual {v7}, Lzap0;->a()I

    .line 1261
    .line 1262
    .line 1263
    move-result v12

    .line 1264
    const/4 v13, 0x0

    .line 1265
    invoke-virtual {v7, v13, v12, v2}, Lzap0;->l(II[B)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v23, Lhux;

    .line 1269
    .line 1270
    move-object/from16 v30, v2

    .line 1271
    .line 1272
    invoke-direct/range {v23 .. v30}, Lhux;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v2, v23

    .line 1276
    .line 1277
    new-instance v7, Lzap0;

    .line 1278
    .line 1279
    iget-object v12, v0, Lkg10;->k:Ljux;

    .line 1280
    .line 1281
    invoke-virtual {v12, v2}, Ljux;->a(Lhux;)[B

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-direct {v7, v2}, Lzap0;-><init>([B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v7}, Lzap0;->a()I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    iget-object v12, v0, Lkg10;->J:[Lh9g1;

    .line 1293
    .line 1294
    array-length v13, v12

    .line 1295
    const/4 v14, 0x0

    .line 1296
    :goto_1c
    if-ge v14, v13, :cond_3c

    .line 1297
    .line 1298
    aget-object v15, v12, v14

    .line 1299
    .line 1300
    move-wide/from16 v16, v4

    .line 1301
    .line 1302
    const/4 v4, 0x0

    .line 1303
    invoke-virtual {v7, v4}, Lzap0;->N(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v15, v2, v7}, Lh9g1;->f(ILzap0;)V

    .line 1307
    .line 1308
    .line 1309
    add-int/lit8 v14, v14, 0x1

    .line 1310
    .line 1311
    move-wide/from16 v4, v16

    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :cond_3c
    move-wide/from16 v16, v4

    .line 1315
    .line 1316
    cmp-long v4, v10, v16

    .line 1317
    .line 1318
    if-nez v4, :cond_3d

    .line 1319
    .line 1320
    new-instance v4, Lkg10$a;

    .line 1321
    .line 1322
    const/4 v10, 0x1

    .line 1323
    invoke-direct {v4, v8, v9, v2, v10}, Lkg10$a;-><init>(JIZ)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    iget v3, v0, Lkg10;->y:I

    .line 1330
    .line 1331
    add-int/2addr v3, v2

    .line 1332
    iput v3, v0, Lkg10;->y:I

    .line 1333
    .line 1334
    goto :goto_1e

    .line 1335
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-nez v4, :cond_3e

    .line 1340
    .line 1341
    new-instance v4, Lkg10$a;

    .line 1342
    .line 1343
    const/4 v13, 0x0

    .line 1344
    invoke-direct {v4, v10, v11, v2, v13}, Lkg10$a;-><init>(JIZ)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget v3, v0, Lkg10;->y:I

    .line 1351
    .line 1352
    add-int/2addr v3, v2

    .line 1353
    iput v3, v0, Lkg10;->y:I

    .line 1354
    .line 1355
    goto :goto_1e

    .line 1356
    :cond_3e
    const/4 v13, 0x0

    .line 1357
    if-eqz v6, :cond_3f

    .line 1358
    .line 1359
    invoke-virtual {v6}, Lhpf1;->f()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    if-nez v4, :cond_3f

    .line 1364
    .line 1365
    new-instance v4, Lkg10$a;

    .line 1366
    .line 1367
    invoke-direct {v4, v10, v11, v2, v13}, Lkg10$a;-><init>(JIZ)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    iget v3, v0, Lkg10;->y:I

    .line 1374
    .line 1375
    add-int/2addr v3, v2

    .line 1376
    iput v3, v0, Lkg10;->y:I

    .line 1377
    .line 1378
    goto :goto_1e

    .line 1379
    :cond_3f
    if-eqz v6, :cond_40

    .line 1380
    .line 1381
    invoke-virtual {v6, v10, v11}, Lhpf1;->a(J)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v10

    .line 1385
    :cond_40
    move-wide v13, v10

    .line 1386
    iget-object v3, v0, Lkg10;->J:[Lh9g1;

    .line 1387
    .line 1388
    array-length v4, v3

    .line 1389
    const/4 v5, 0x0

    .line 1390
    :goto_1d
    if-ge v5, v4, :cond_42

    .line 1391
    .line 1392
    aget-object v12, v3, v5

    .line 1393
    .line 1394
    const/16 v17, 0x0

    .line 1395
    .line 1396
    const/16 v18, 0x0

    .line 1397
    .line 1398
    const/4 v15, 0x1

    .line 1399
    move/from16 v16, v2

    .line 1400
    .line 1401
    invoke-interface/range {v12 .. v18}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 1402
    .line 1403
    .line 1404
    add-int/lit8 v5, v5, 0x1

    .line 1405
    .line 1406
    goto :goto_1d

    .line 1407
    :cond_41
    invoke-interface {v1, v2}, Lhxy;->m(I)V

    .line 1408
    .line 1409
    .line 1410
    :cond_42
    :goto_1e
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v2

    .line 1414
    invoke-virtual {v0, v2, v3}, Lkg10;->k(J)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_0

    .line 1418
    .line 1419
    :cond_43
    move/from16 v19, v13

    .line 1420
    .line 1421
    iget v2, v0, Lkg10;->v:I

    .line 1422
    .line 1423
    const-wide/16 v3, 0x0

    .line 1424
    .line 1425
    const-wide/16 v11, -0x1

    .line 1426
    .line 1427
    iget-object v6, v0, Lkg10;->l:Lzap0;

    .line 1428
    .line 1429
    if-nez v2, :cond_4a

    .line 1430
    .line 1431
    iget-object v2, v6, Lzap0;->a:[B

    .line 1432
    .line 1433
    const/16 v13, 0x8

    .line 1434
    .line 1435
    const/4 v14, 0x0

    .line 1436
    const/4 v15, 0x1

    .line 1437
    invoke-interface {v1, v2, v14, v13, v15}, Lhxy;->f([BIIZ)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    if-nez v2, :cond_49

    .line 1442
    .line 1443
    iget-wide v1, v0, Lkg10;->N:J

    .line 1444
    .line 1445
    cmp-long v5, v1, v11

    .line 1446
    .line 1447
    if-eqz v5, :cond_48

    .line 1448
    .line 1449
    move-object/from16 v13, p2

    .line 1450
    .line 1451
    iput-wide v1, v13, Lmks0;->a:J

    .line 1452
    .line 1453
    iput-wide v11, v0, Lkg10;->N:J

    .line 1454
    .line 1455
    iget-object v1, v0, Lkg10;->I:Lixy;

    .line 1456
    .line 1457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    new-instance v2, Ljava/util/ArrayList;

    .line 1461
    .line 1462
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    new-instance v5, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    new-instance v6, Ljava/util/ArrayList;

    .line 1471
    .line 1472
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1473
    .line 1474
    .line 1475
    new-instance v7, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    iget-object v8, v9, Ljui;->a:Ljava/util/LinkedHashMap;

    .line 1481
    .line 1482
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    if-eqz v9, :cond_44

    .line 1495
    .line 1496
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v9

    .line 1500
    check-cast v9, Liui;

    .line 1501
    .line 1502
    iget-object v10, v9, Liui;->b:[I

    .line 1503
    .line 1504
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    iget-object v10, v9, Liui;->c:[J

    .line 1508
    .line 1509
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    iget-object v10, v9, Liui;->d:[J

    .line 1513
    .line 1514
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    iget-object v9, v9, Liui;->e:[J

    .line 1518
    .line 1519
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    goto :goto_1f

    .line 1523
    :cond_44
    new-instance v8, Liui;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1526
    .line 1527
    .line 1528
    move-result v9

    .line 1529
    new-array v9, v9, [[I

    .line 1530
    .line 1531
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    check-cast v2, [[I

    .line 1536
    .line 1537
    array-length v9, v2

    .line 1538
    const/4 v10, 0x0

    .line 1539
    :goto_20
    if-ge v10, v9, :cond_45

    .line 1540
    .line 1541
    aget-object v11, v2, v10

    .line 1542
    .line 1543
    array-length v11, v11

    .line 1544
    int-to-long v11, v11

    .line 1545
    add-long/2addr v3, v11

    .line 1546
    add-int/lit8 v10, v10, 0x1

    .line 1547
    .line 1548
    goto :goto_20

    .line 1549
    :cond_45
    long-to-int v9, v3

    .line 1550
    int-to-long v10, v9

    .line 1551
    cmp-long v10, v3, v10

    .line 1552
    .line 1553
    if-nez v10, :cond_46

    .line 1554
    .line 1555
    const/4 v10, 0x1

    .line 1556
    goto :goto_21

    .line 1557
    :cond_46
    const/4 v10, 0x0

    .line 1558
    :goto_21
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    .line 1559
    .line 1560
    invoke-static {v3, v4, v11, v10}, Ltkt0;->b(JLjava/lang/String;Z)V

    .line 1561
    .line 1562
    .line 1563
    new-array v3, v9, [I

    .line 1564
    .line 1565
    array-length v4, v2

    .line 1566
    const/4 v9, 0x0

    .line 1567
    const/4 v10, 0x0

    .line 1568
    :goto_22
    if-ge v9, v4, :cond_47

    .line 1569
    .line 1570
    aget-object v11, v2, v9

    .line 1571
    .line 1572
    array-length v12, v11

    .line 1573
    const/4 v13, 0x0

    .line 1574
    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1575
    .line 1576
    .line 1577
    array-length v11, v11

    .line 1578
    add-int/2addr v10, v11

    .line 1579
    add-int/lit8 v9, v9, 0x1

    .line 1580
    .line 1581
    goto :goto_22

    .line 1582
    :cond_47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    new-array v2, v2, [[J

    .line 1587
    .line 1588
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    check-cast v2, [[J

    .line 1593
    .line 1594
    invoke-static {v2}, Lkxe0;->a([[J)[J

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    new-array v4, v4, [[J

    .line 1603
    .line 1604
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    check-cast v4, [[J

    .line 1609
    .line 1610
    invoke-static {v4}, Lkxe0;->a([[J)[J

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    new-array v5, v5, [[J

    .line 1619
    .line 1620
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v5

    .line 1624
    check-cast v5, [[J

    .line 1625
    .line 1626
    invoke-static {v5}, Lkxe0;->a([[J)[J

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-direct {v8, v3, v2, v4, v5}, Liui;-><init>([I[J[J[J)V

    .line 1631
    .line 1632
    .line 1633
    invoke-interface {v1, v8}, Lixy;->a(Lte31;)V

    .line 1634
    .line 1635
    .line 1636
    const/4 v10, 0x1

    .line 1637
    iput-boolean v10, v0, Lkg10;->M:Z

    .line 1638
    .line 1639
    return v10

    .line 1640
    :cond_48
    const/4 v14, 0x0

    .line 1641
    invoke-virtual {v7, v14}, Lcez0;->b(I)V

    .line 1642
    .line 1643
    .line 1644
    const/16 v18, -0x1

    .line 1645
    .line 1646
    return v18

    .line 1647
    :cond_49
    move-object/from16 v13, p2

    .line 1648
    .line 1649
    const/16 v2, 0x8

    .line 1650
    .line 1651
    const/4 v14, 0x0

    .line 1652
    iput v2, v0, Lkg10;->v:I

    .line 1653
    .line 1654
    invoke-virtual {v6, v14}, Lzap0;->N(I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v6}, Lzap0;->D()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v14

    .line 1661
    iput-wide v14, v0, Lkg10;->u:J

    .line 1662
    .line 1663
    invoke-virtual {v6}, Lzap0;->n()I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    iput v2, v0, Lkg10;->t:I

    .line 1668
    .line 1669
    goto :goto_23

    .line 1670
    :cond_4a
    move-object/from16 v13, p2

    .line 1671
    .line 1672
    :goto_23
    iget-wide v14, v0, Lkg10;->u:J

    .line 1673
    .line 1674
    const-wide/16 v25, 0x1

    .line 1675
    .line 1676
    cmp-long v2, v14, v25

    .line 1677
    .line 1678
    if-nez v2, :cond_4b

    .line 1679
    .line 1680
    iget-object v2, v6, Lzap0;->a:[B

    .line 1681
    .line 1682
    const/16 v4, 0x8

    .line 1683
    .line 1684
    invoke-interface {v1, v2, v4, v4}, Lhxy;->readFully([BII)V

    .line 1685
    .line 1686
    .line 1687
    iget v2, v0, Lkg10;->v:I

    .line 1688
    .line 1689
    add-int/2addr v2, v4

    .line 1690
    iput v2, v0, Lkg10;->v:I

    .line 1691
    .line 1692
    invoke-virtual {v6}, Lzap0;->G()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v2

    .line 1696
    iput-wide v2, v0, Lkg10;->u:J

    .line 1697
    .line 1698
    goto :goto_24

    .line 1699
    :cond_4b
    cmp-long v2, v14, v3

    .line 1700
    .line 1701
    if-nez v2, :cond_4d

    .line 1702
    .line 1703
    invoke-interface {v1}, Lhxy;->getLength()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v2

    .line 1707
    cmp-long v4, v2, v11

    .line 1708
    .line 1709
    if-nez v4, :cond_4c

    .line 1710
    .line 1711
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    if-nez v4, :cond_4c

    .line 1716
    .line 1717
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    check-cast v2, Ltji0$a;

    .line 1722
    .line 1723
    iget-wide v2, v2, Ltji0$a;->b:J

    .line 1724
    .line 1725
    :cond_4c
    cmp-long v4, v2, v11

    .line 1726
    .line 1727
    if-eqz v4, :cond_4d

    .line 1728
    .line 1729
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v14

    .line 1733
    sub-long/2addr v2, v14

    .line 1734
    iget v4, v0, Lkg10;->v:I

    .line 1735
    .line 1736
    int-to-long v14, v4

    .line 1737
    add-long/2addr v2, v14

    .line 1738
    iput-wide v2, v0, Lkg10;->u:J

    .line 1739
    .line 1740
    :cond_4d
    :goto_24
    iget-wide v2, v0, Lkg10;->u:J

    .line 1741
    .line 1742
    iget v4, v0, Lkg10;->v:I

    .line 1743
    .line 1744
    int-to-long v14, v4

    .line 1745
    cmp-long v4, v2, v14

    .line 1746
    .line 1747
    if-ltz v4, :cond_5d

    .line 1748
    .line 1749
    move-wide/from16 v25, v11

    .line 1750
    .line 1751
    iget-wide v11, v0, Lkg10;->N:J

    .line 1752
    .line 1753
    cmp-long v4, v11, v25

    .line 1754
    .line 1755
    if-eqz v4, :cond_4f

    .line 1756
    .line 1757
    iget v4, v0, Lkg10;->t:I

    .line 1758
    .line 1759
    const v5, 0x73696478

    .line 1760
    .line 1761
    .line 1762
    if-ne v4, v5, :cond_4e

    .line 1763
    .line 1764
    long-to-int v2, v2

    .line 1765
    invoke-virtual {v8, v2}, Lzap0;->K(I)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v2, v6, Lzap0;->a:[B

    .line 1769
    .line 1770
    iget-object v3, v8, Lzap0;->a:[B

    .line 1771
    .line 1772
    const/16 v4, 0x8

    .line 1773
    .line 1774
    const/4 v14, 0x0

    .line 1775
    invoke-static {v2, v14, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v2, v8, Lzap0;->a:[B

    .line 1779
    .line 1780
    iget-wide v5, v0, Lkg10;->u:J

    .line 1781
    .line 1782
    iget v3, v0, Lkg10;->v:I

    .line 1783
    .line 1784
    int-to-long v10, v3

    .line 1785
    sub-long/2addr v5, v10

    .line 1786
    long-to-int v3, v5

    .line 1787
    invoke-interface {v1, v2, v4, v3}, Lhxy;->readFully([BII)V

    .line 1788
    .line 1789
    .line 1790
    invoke-interface {v1}, Lhxy;->k()J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v2

    .line 1794
    invoke-static {v2, v3, v8}, Lkg10;->j(JLzap0;)Landroid/util/Pair;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v2, Liui;

    .line 1801
    .line 1802
    invoke-virtual {v9, v2}, Ljui;->a(Liui;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_25

    .line 1806
    :cond_4e
    sub-long/2addr v2, v14

    .line 1807
    long-to-int v2, v2

    .line 1808
    const/4 v10, 0x1

    .line 1809
    invoke-interface {v1, v2, v10}, Lhxy;->d(IZ)Z

    .line 1810
    .line 1811
    .line 1812
    :goto_25
    invoke-virtual {v0}, Lkg10;->a()V

    .line 1813
    .line 1814
    .line 1815
    goto/16 :goto_0

    .line 1816
    .line 1817
    :cond_4f
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 1818
    .line 1819
    .line 1820
    move-result-wide v2

    .line 1821
    iget v4, v0, Lkg10;->v:I

    .line 1822
    .line 1823
    int-to-long v11, v4

    .line 1824
    sub-long/2addr v2, v11

    .line 1825
    iget v4, v0, Lkg10;->t:I

    .line 1826
    .line 1827
    const v7, 0x6d646174

    .line 1828
    .line 1829
    .line 1830
    const v9, 0x6d6f6f66

    .line 1831
    .line 1832
    .line 1833
    if-eq v4, v9, :cond_50

    .line 1834
    .line 1835
    if-ne v4, v7, :cond_51

    .line 1836
    .line 1837
    :cond_50
    iget-boolean v4, v0, Lkg10;->L:Z

    .line 1838
    .line 1839
    if-nez v4, :cond_51

    .line 1840
    .line 1841
    iget-object v4, v0, Lkg10;->I:Lixy;

    .line 1842
    .line 1843
    new-instance v11, Lte31$b;

    .line 1844
    .line 1845
    iget-wide v14, v0, Lkg10;->A:J

    .line 1846
    .line 1847
    invoke-direct {v11, v14, v15, v2, v3}, Lte31$b;-><init>(JJ)V

    .line 1848
    .line 1849
    .line 1850
    invoke-interface {v4, v11}, Lixy;->a(Lte31;)V

    .line 1851
    .line 1852
    .line 1853
    const/4 v15, 0x1

    .line 1854
    iput-boolean v15, v0, Lkg10;->L:Z

    .line 1855
    .line 1856
    :cond_51
    iget v4, v0, Lkg10;->t:I

    .line 1857
    .line 1858
    if-ne v4, v9, :cond_52

    .line 1859
    .line 1860
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    const/4 v11, 0x0

    .line 1865
    :goto_26
    if-ge v11, v4, :cond_52

    .line 1866
    .line 1867
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v12

    .line 1871
    check-cast v12, Lkg10$b;

    .line 1872
    .line 1873
    iget-object v12, v12, Lkg10$b;->b:Lz8g1;

    .line 1874
    .line 1875
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    iput-wide v2, v12, Lz8g1;->c:J

    .line 1879
    .line 1880
    iput-wide v2, v12, Lz8g1;->b:J

    .line 1881
    .line 1882
    add-int/lit8 v11, v11, 0x1

    .line 1883
    .line 1884
    goto :goto_26

    .line 1885
    :cond_52
    iget v4, v0, Lkg10;->t:I

    .line 1886
    .line 1887
    if-ne v4, v7, :cond_53

    .line 1888
    .line 1889
    const/4 v7, 0x0

    .line 1890
    iput-object v7, v0, Lkg10;->C:Lkg10$b;

    .line 1891
    .line 1892
    iget-wide v4, v0, Lkg10;->u:J

    .line 1893
    .line 1894
    add-long/2addr v2, v4

    .line 1895
    iput-wide v2, v0, Lkg10;->x:J

    .line 1896
    .line 1897
    move/from16 v2, v19

    .line 1898
    .line 1899
    iput v2, v0, Lkg10;->s:I

    .line 1900
    .line 1901
    goto/16 :goto_0

    .line 1902
    .line 1903
    :cond_53
    const v2, 0x6d6f6f76

    .line 1904
    .line 1905
    .line 1906
    const v3, 0x6d657461

    .line 1907
    .line 1908
    .line 1909
    if-eq v4, v2, :cond_5a

    .line 1910
    .line 1911
    const v2, 0x7472616b

    .line 1912
    .line 1913
    .line 1914
    if-eq v4, v2, :cond_5a

    .line 1915
    .line 1916
    const v2, 0x6d646961

    .line 1917
    .line 1918
    .line 1919
    if-eq v4, v2, :cond_5a

    .line 1920
    .line 1921
    const v2, 0x6d696e66

    .line 1922
    .line 1923
    .line 1924
    if-eq v4, v2, :cond_5a

    .line 1925
    .line 1926
    const v2, 0x7374626c

    .line 1927
    .line 1928
    .line 1929
    if-eq v4, v2, :cond_5a

    .line 1930
    .line 1931
    if-eq v4, v9, :cond_5a

    .line 1932
    .line 1933
    const v2, 0x74726166

    .line 1934
    .line 1935
    .line 1936
    if-eq v4, v2, :cond_5a

    .line 1937
    .line 1938
    const v2, 0x6d766578

    .line 1939
    .line 1940
    .line 1941
    if-eq v4, v2, :cond_5a

    .line 1942
    .line 1943
    const v2, 0x65647473

    .line 1944
    .line 1945
    .line 1946
    if-eq v4, v2, :cond_5a

    .line 1947
    .line 1948
    if-ne v4, v3, :cond_54

    .line 1949
    .line 1950
    goto/16 :goto_28

    .line 1951
    .line 1952
    :cond_54
    const v2, 0x68646c72    # 4.3148E24f

    .line 1953
    .line 1954
    .line 1955
    const-wide/32 v7, 0x7fffffff

    .line 1956
    .line 1957
    .line 1958
    if-eq v4, v2, :cond_57

    .line 1959
    .line 1960
    const v2, 0x6d646864

    .line 1961
    .line 1962
    .line 1963
    if-eq v4, v2, :cond_57

    .line 1964
    .line 1965
    const v2, 0x6d766864

    .line 1966
    .line 1967
    .line 1968
    if-eq v4, v2, :cond_57

    .line 1969
    .line 1970
    const v2, 0x73696478

    .line 1971
    .line 1972
    .line 1973
    if-eq v4, v2, :cond_57

    .line 1974
    .line 1975
    const v2, 0x73747364

    .line 1976
    .line 1977
    .line 1978
    if-eq v4, v2, :cond_57

    .line 1979
    .line 1980
    const v2, 0x73747473

    .line 1981
    .line 1982
    .line 1983
    if-eq v4, v2, :cond_57

    .line 1984
    .line 1985
    const v2, 0x63747473

    .line 1986
    .line 1987
    .line 1988
    if-eq v4, v2, :cond_57

    .line 1989
    .line 1990
    const v2, 0x73747363

    .line 1991
    .line 1992
    .line 1993
    if-eq v4, v2, :cond_57

    .line 1994
    .line 1995
    const v2, 0x7374737a

    .line 1996
    .line 1997
    .line 1998
    if-eq v4, v2, :cond_57

    .line 1999
    .line 2000
    const v2, 0x73747a32

    .line 2001
    .line 2002
    .line 2003
    if-eq v4, v2, :cond_57

    .line 2004
    .line 2005
    const v2, 0x7374636f

    .line 2006
    .line 2007
    .line 2008
    if-eq v4, v2, :cond_57

    .line 2009
    .line 2010
    const v2, 0x636f3634

    .line 2011
    .line 2012
    .line 2013
    if-eq v4, v2, :cond_57

    .line 2014
    .line 2015
    const v2, 0x73747373

    .line 2016
    .line 2017
    .line 2018
    if-eq v4, v2, :cond_57

    .line 2019
    .line 2020
    const v2, 0x74666474

    .line 2021
    .line 2022
    .line 2023
    if-eq v4, v2, :cond_57

    .line 2024
    .line 2025
    const v2, 0x74666864

    .line 2026
    .line 2027
    .line 2028
    if-eq v4, v2, :cond_57

    .line 2029
    .line 2030
    const v2, 0x746b6864

    .line 2031
    .line 2032
    .line 2033
    if-eq v4, v2, :cond_57

    .line 2034
    .line 2035
    const v2, 0x74726578

    .line 2036
    .line 2037
    .line 2038
    if-eq v4, v2, :cond_57

    .line 2039
    .line 2040
    const v2, 0x7472756e

    .line 2041
    .line 2042
    .line 2043
    if-eq v4, v2, :cond_57

    .line 2044
    .line 2045
    const v2, 0x70737368    # 3.013775E29f

    .line 2046
    .line 2047
    .line 2048
    if-eq v4, v2, :cond_57

    .line 2049
    .line 2050
    const v2, 0x7361697a

    .line 2051
    .line 2052
    .line 2053
    if-eq v4, v2, :cond_57

    .line 2054
    .line 2055
    const v2, 0x7361696f

    .line 2056
    .line 2057
    .line 2058
    if-eq v4, v2, :cond_57

    .line 2059
    .line 2060
    const v2, 0x73656e63

    .line 2061
    .line 2062
    .line 2063
    if-eq v4, v2, :cond_57

    .line 2064
    .line 2065
    const v2, 0x75756964

    .line 2066
    .line 2067
    .line 2068
    if-eq v4, v2, :cond_57

    .line 2069
    .line 2070
    const v2, 0x73626770

    .line 2071
    .line 2072
    .line 2073
    if-eq v4, v2, :cond_57

    .line 2074
    .line 2075
    const v2, 0x73677064

    .line 2076
    .line 2077
    .line 2078
    if-eq v4, v2, :cond_57

    .line 2079
    .line 2080
    const v2, 0x656c7374

    .line 2081
    .line 2082
    .line 2083
    if-eq v4, v2, :cond_57

    .line 2084
    .line 2085
    const v2, 0x6d656864

    .line 2086
    .line 2087
    .line 2088
    if-eq v4, v2, :cond_57

    .line 2089
    .line 2090
    const v2, 0x656d7367

    .line 2091
    .line 2092
    .line 2093
    if-eq v4, v2, :cond_57

    .line 2094
    .line 2095
    const v2, 0x75647461

    .line 2096
    .line 2097
    .line 2098
    if-eq v4, v2, :cond_57

    .line 2099
    .line 2100
    const v2, 0x6b657973

    .line 2101
    .line 2102
    .line 2103
    if-eq v4, v2, :cond_57

    .line 2104
    .line 2105
    const v2, 0x696c7374

    .line 2106
    .line 2107
    .line 2108
    if-ne v4, v2, :cond_55

    .line 2109
    .line 2110
    goto :goto_27

    .line 2111
    :cond_55
    iget-wide v2, v0, Lkg10;->u:J

    .line 2112
    .line 2113
    cmp-long v2, v2, v7

    .line 2114
    .line 2115
    if-gtz v2, :cond_56

    .line 2116
    .line 2117
    const/4 v2, 0x0

    .line 2118
    iput-object v2, v0, Lkg10;->w:Lzap0;

    .line 2119
    .line 2120
    const/4 v10, 0x1

    .line 2121
    iput v10, v0, Lkg10;->s:I

    .line 2122
    .line 2123
    goto/16 :goto_0

    .line 2124
    .line 2125
    :cond_56
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2126
    .line 2127
    invoke-static {v1}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    throw v1

    .line 2132
    :cond_57
    :goto_27
    iget v2, v0, Lkg10;->v:I

    .line 2133
    .line 2134
    const/16 v4, 0x8

    .line 2135
    .line 2136
    if-ne v2, v4, :cond_59

    .line 2137
    .line 2138
    iget-wide v2, v0, Lkg10;->u:J

    .line 2139
    .line 2140
    cmp-long v2, v2, v7

    .line 2141
    .line 2142
    if-gtz v2, :cond_58

    .line 2143
    .line 2144
    new-instance v2, Lzap0;

    .line 2145
    .line 2146
    iget-wide v7, v0, Lkg10;->u:J

    .line 2147
    .line 2148
    long-to-int v3, v7

    .line 2149
    invoke-direct {v2, v3}, Lzap0;-><init>(I)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v3, v6, Lzap0;->a:[B

    .line 2153
    .line 2154
    iget-object v5, v2, Lzap0;->a:[B

    .line 2155
    .line 2156
    const/4 v14, 0x0

    .line 2157
    invoke-static {v3, v14, v5, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2158
    .line 2159
    .line 2160
    iput-object v2, v0, Lkg10;->w:Lzap0;

    .line 2161
    .line 2162
    const/4 v10, 0x1

    .line 2163
    iput v10, v0, Lkg10;->s:I

    .line 2164
    .line 2165
    goto/16 :goto_0

    .line 2166
    .line 2167
    :cond_58
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2168
    .line 2169
    invoke-static {v1}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    throw v1

    .line 2174
    :cond_59
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 2175
    .line 2176
    invoke-static {v1}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    throw v1

    .line 2181
    :cond_5a
    :goto_28
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v6

    .line 2185
    iget-wide v9, v0, Lkg10;->u:J

    .line 2186
    .line 2187
    add-long/2addr v6, v9

    .line 2188
    const-wide/16 v11, 0x8

    .line 2189
    .line 2190
    sub-long/2addr v6, v11

    .line 2191
    iget v2, v0, Lkg10;->v:I

    .line 2192
    .line 2193
    int-to-long v11, v2

    .line 2194
    cmp-long v2, v9, v11

    .line 2195
    .line 2196
    if-eqz v2, :cond_5b

    .line 2197
    .line 2198
    iget v2, v0, Lkg10;->t:I

    .line 2199
    .line 2200
    if-ne v2, v3, :cond_5b

    .line 2201
    .line 2202
    const/16 v4, 0x8

    .line 2203
    .line 2204
    invoke-virtual {v8, v4}, Lzap0;->K(I)V

    .line 2205
    .line 2206
    .line 2207
    iget-object v2, v8, Lzap0;->a:[B

    .line 2208
    .line 2209
    const/4 v14, 0x0

    .line 2210
    invoke-interface {v1, v14, v4, v2}, Lhxy;->b(II[B)V

    .line 2211
    .line 2212
    .line 2213
    invoke-static {v8}, Li8c;->a(Lzap0;)V

    .line 2214
    .line 2215
    .line 2216
    iget v2, v8, Lzap0;->b:I

    .line 2217
    .line 2218
    invoke-interface {v1, v2}, Lhxy;->m(I)V

    .line 2219
    .line 2220
    .line 2221
    invoke-interface {v1}, Lhxy;->j()V

    .line 2222
    .line 2223
    .line 2224
    :cond_5b
    new-instance v2, Ltji0$a;

    .line 2225
    .line 2226
    iget v3, v0, Lkg10;->t:I

    .line 2227
    .line 2228
    invoke-direct {v2, v3, v6, v7}, Ltji0$a;-><init>(IJ)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2232
    .line 2233
    .line 2234
    iget-wide v2, v0, Lkg10;->u:J

    .line 2235
    .line 2236
    iget v4, v0, Lkg10;->v:I

    .line 2237
    .line 2238
    int-to-long v4, v4

    .line 2239
    cmp-long v2, v2, v4

    .line 2240
    .line 2241
    if-nez v2, :cond_5c

    .line 2242
    .line 2243
    invoke-virtual {v0, v6, v7}, Lkg10;->k(J)V

    .line 2244
    .line 2245
    .line 2246
    goto/16 :goto_0

    .line 2247
    .line 2248
    :cond_5c
    invoke-virtual {v0}, Lkg10;->a()V

    .line 2249
    .line 2250
    .line 2251
    goto/16 :goto_0

    .line 2252
    .line 2253
    :cond_5d
    const-string v1, "Atom size less than header length (unsupported)."

    .line 2254
    .line 2255
    invoke-static {v1}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v1

    .line 2259
    throw v1
.end method

.method public final i(Lhxy;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lnq51;->b(Lhxy;ZZ)Lmq51;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lv970;->b:Lv970$b;

    .line 15
    .line 16
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lkg10;->r:Lr6z0;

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

.method public final k(J)V
    .locals 53
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lkg10;->m:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ltji0$a;

    .line 16
    .line 17
    iget-wide v2, v2, Ltji0$a;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_5c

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
    check-cast v3, Ltji0$a;

    .line 29
    .line 30
    iget v2, v3, Ltji0;->a:I

    .line 31
    .line 32
    iget-object v4, v3, Ltji0$a;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Ltji0$a;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget v8, v0, Lkg10;->b:I

    .line 41
    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iget-object v14, v0, Lkg10;->d:Landroid/util/SparseArray;

    .line 50
    .line 51
    if-ne v2, v6, :cond_f

    .line 52
    .line 53
    move-object v6, v7

    .line 54
    invoke-static {v5}, Lkg10;->c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v1, 0x6d766578

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ltji0$a;->b(I)Ltji0$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Ltji0$a;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    move-wide/from16 v5, v16

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_1
    if-ge v15, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move-object/from16 v12, v16

    .line 91
    .line 92
    check-cast v12, Ltji0$b;

    .line 93
    .line 94
    iget v11, v12, Ltji0;->a:I

    .line 95
    .line 96
    iget-object v12, v12, Ltji0$b;->b:Lzap0;

    .line 97
    .line 98
    const/16 v20, 0x1

    .line 99
    .line 100
    const v13, 0x74726578

    .line 101
    .line 102
    .line 103
    if-ne v11, v13, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Lzap0;->N(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Lzap0;->n()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v12}, Lzap0;->n()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    add-int/lit8 v13, v13, -0x1

    .line 117
    .line 118
    invoke-virtual {v12}, Lzap0;->n()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v12}, Lzap0;->n()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v12}, Lzap0;->n()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    move-object/from16 v23, v1

    .line 135
    .line 136
    new-instance v1, Llbs;

    .line 137
    .line 138
    invoke-direct {v1, v13, v10, v9, v12}, Llbs;-><init>(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-static {v11, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Llbs;

    .line 156
    .line 157
    invoke-virtual {v2, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    move-object/from16 v23, v1

    .line 162
    .line 163
    const v1, 0x6d656864

    .line 164
    .line 165
    .line 166
    if-ne v11, v1, :cond_3

    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    invoke-virtual {v12, v1}, Lzap0;->N(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Lzap0;->n()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Li8c;->e(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v12}, Lzap0;->D()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v12}, Lzap0;->G()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    :cond_3
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    move-object/from16 v1, v23

    .line 195
    .line 196
    const/16 v10, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ltji0$a;->b(I)Ltji0$a;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Li8c;->f(Ltji0$a;)Lu0h0;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_3
    new-instance v4, Lcw10;

    .line 219
    .line 220
    invoke-direct {v4}, Lcw10;-><init>()V

    .line 221
    .line 222
    .line 223
    const v9, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v9}, Ltji0$a;->c(I)Ltji0$b;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_6

    .line 231
    .line 232
    invoke-static {v9}, Li8c;->k(Ltji0$b;)Lu0h0;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v4, v9}, Lcw10;->b(Lu0h0;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v18, v9

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    const/16 v18, 0x0

    .line 243
    .line 244
    :goto_4
    new-instance v11, Lu0h0;

    .line 245
    .line 246
    const v9, 0x6d766864

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v9}, Ltji0$a;->c(I)Ltji0$b;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v9, v9, Ltji0$b;->b:Lzap0;

    .line 257
    .line 258
    invoke-static {v9}, Li8c;->g(Lzap0;)Lxji0;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move/from16 v10, v20

    .line 263
    .line 264
    new-array v12, v10, [Lu0h0$a;

    .line 265
    .line 266
    aput-object v9, v12, v19

    .line 267
    .line 268
    invoke-direct {v11, v12}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v8, v8, 0x10

    .line 272
    .line 273
    if-eqz v8, :cond_7

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    move/from16 v8, v19

    .line 278
    .line 279
    :goto_5
    new-instance v10, Lig10;

    .line 280
    .line 281
    invoke-direct {v10, v0}, Lig10;-><init>(Lkg10;)V

    .line 282
    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-static/range {v3 .. v10}, Li8c;->j(Ltji0$a;Lcw10;JLandroidx/media3/common/DrmInitData;ZZLqr10;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_c

    .line 298
    .line 299
    invoke-static {v3}, Lafo0;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    move/from16 v7, v19

    .line 304
    .line 305
    :goto_6
    if-ge v7, v5, :cond_b

    .line 306
    .line 307
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Li9g1;

    .line 312
    .line 313
    iget-object v9, v8, Li9g1;->a:Lv8g1;

    .line 314
    .line 315
    iget-object v10, v0, Lkg10;->I:Lixy;

    .line 316
    .line 317
    iget v12, v9, Lv8g1;->b:I

    .line 318
    .line 319
    iget v13, v9, Lv8g1;->a:I

    .line 320
    .line 321
    iget-object v15, v9, Lv8g1;->g:Landroidx/media3/common/a;

    .line 322
    .line 323
    move/from16 v16, v5

    .line 324
    .line 325
    move-object/from16 v17, v6

    .line 326
    .line 327
    iget-wide v5, v9, Lv8g1;->e:J

    .line 328
    .line 329
    invoke-interface {v10, v7, v12}, Lixy;->m(II)Lh9g1;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    move/from16 v21, v7

    .line 341
    .line 342
    invoke-static/range {v17 .. v17}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iput-object v7, v10, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 347
    .line 348
    const/4 v7, 0x1

    .line 349
    if-ne v12, v7, :cond_8

    .line 350
    .line 351
    iget v7, v4, Lcw10;->a:I

    .line 352
    .line 353
    move-object/from16 v22, v11

    .line 354
    .line 355
    const/4 v11, -0x1

    .line 356
    move-object/from16 v23, v3

    .line 357
    .line 358
    if-eq v7, v11, :cond_9

    .line 359
    .line 360
    iget v3, v4, Lcw10;->b:I

    .line 361
    .line 362
    if-eq v3, v11, :cond_9

    .line 363
    .line 364
    iput v7, v10, Landroidx/media3/common/a$a;->H:I

    .line 365
    .line 366
    iput v3, v10, Landroidx/media3/common/a$a;->I:I

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_8
    move-object/from16 v23, v3

    .line 370
    .line 371
    move-object/from16 v22, v11

    .line 372
    .line 373
    :cond_9
    :goto_7
    iget-object v3, v15, Landroidx/media3/common/a;->l:Lu0h0;

    .line 374
    .line 375
    const/4 v7, 0x2

    .line 376
    new-array v11, v7, [Lu0h0;

    .line 377
    .line 378
    aput-object v18, v11, v19

    .line 379
    .line 380
    const/4 v7, 0x1

    .line 381
    aput-object v22, v11, v7

    .line 382
    .line 383
    invoke-static {v12, v1, v10, v3, v11}, Ll1h0;->g(ILu0h0;Landroidx/media3/common/a$a;Lu0h0;[Lu0h0;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lkg10$b;

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-ne v11, v7, :cond_a

    .line 393
    .line 394
    move/from16 v7, v19

    .line 395
    .line 396
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Llbs;

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_a
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move-object v11, v7

    .line 408
    check-cast v11, Llbs;

    .line 409
    .line 410
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    :goto_8
    new-instance v7, Landroidx/media3/common/a;

    .line 414
    .line 415
    invoke-direct {v7, v10}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v3, v9, v8, v11, v7}, Lkg10$b;-><init>(Lh9g1;Li9g1;Llbs;Landroidx/media3/common/a;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-wide v7, v0, Lkg10;->A:J

    .line 425
    .line 426
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    iput-wide v5, v0, Lkg10;->A:J

    .line 431
    .line 432
    add-int/lit8 v7, v21, 0x1

    .line 433
    .line 434
    move/from16 v5, v16

    .line 435
    .line 436
    move-object/from16 v6, v17

    .line 437
    .line 438
    move-object/from16 v11, v22

    .line 439
    .line 440
    move-object/from16 v3, v23

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_b
    iget-object v1, v0, Lkg10;->I:Lixy;

    .line 447
    .line 448
    invoke-interface {v1}, Lixy;->i()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_c
    move-object/from16 v23, v3

    .line 454
    .line 455
    move/from16 v16, v5

    .line 456
    .line 457
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    move/from16 v3, v16

    .line 462
    .line 463
    if-ne v1, v3, :cond_d

    .line 464
    .line 465
    const/4 v1, 0x1

    .line 466
    goto :goto_9

    .line 467
    :cond_d
    const/4 v1, 0x0

    .line 468
    :goto_9
    invoke-static {v1}, Lu85;->g(Z)V

    .line 469
    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    :goto_a
    if-ge v1, v3, :cond_0

    .line 473
    .line 474
    move-object/from16 v4, v23

    .line 475
    .line 476
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Li9g1;

    .line 481
    .line 482
    iget-object v6, v5, Li9g1;->a:Lv8g1;

    .line 483
    .line 484
    iget v7, v6, Lv8g1;->a:I

    .line 485
    .line 486
    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lkg10$b;

    .line 491
    .line 492
    iget v6, v6, Lv8g1;->a:I

    .line 493
    .line 494
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    const/4 v10, 0x1

    .line 499
    if-ne v8, v10, :cond_e

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Llbs;

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Llbs;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    :goto_b
    iput-object v5, v7, Lkg10$b;->d:Li9g1;

    .line 519
    .line 520
    iput-object v6, v7, Lkg10$b;->e:Llbs;

    .line 521
    .line 522
    iget-object v5, v7, Lkg10$b;->a:Lh9g1;

    .line 523
    .line 524
    iget-object v6, v7, Lkg10$b;->j:Landroidx/media3/common/a;

    .line 525
    .line 526
    invoke-interface {v5, v6}, Lh9g1;->e(Landroidx/media3/common/a;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Lkg10$b;->e()V

    .line 530
    .line 531
    .line 532
    add-int/lit8 v1, v1, 0x1

    .line 533
    .line 534
    move-object/from16 v23, v4

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_f
    const v6, 0x6d6f6f66

    .line 538
    .line 539
    .line 540
    if-ne v2, v6, :cond_5b

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/4 v7, 0x0

    .line 547
    :goto_c
    if-ge v7, v1, :cond_55

    .line 548
    .line 549
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ltji0$a;

    .line 554
    .line 555
    iget v3, v2, Ltji0;->a:I

    .line 556
    .line 557
    const v6, 0x74726166

    .line 558
    .line 559
    .line 560
    if-ne v3, v6, :cond_54

    .line 561
    .line 562
    const v3, 0x74666864

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ltji0$a;->c(I)Ltji0$b;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iget-object v6, v2, Ltji0$a;->c:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v3, v3, Ltji0$b;->b:Lzap0;

    .line 575
    .line 576
    const/16 v9, 0x8

    .line 577
    .line 578
    invoke-virtual {v3, v9}, Lzap0;->N(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3}, Lzap0;->n()I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    sget-object v10, Li8c;->a:[B

    .line 586
    .line 587
    invoke-virtual {v3}, Lzap0;->n()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Lkg10$b;

    .line 596
    .line 597
    if-nez v10, :cond_10

    .line 598
    .line 599
    move/from16 v23, v1

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    goto :goto_11

    .line 603
    :cond_10
    iget-object v11, v10, Lkg10$b;->b:Lz8g1;

    .line 604
    .line 605
    and-int/lit8 v12, v9, 0x1

    .line 606
    .line 607
    if-eqz v12, :cond_11

    .line 608
    .line 609
    invoke-virtual {v3}, Lzap0;->G()J

    .line 610
    .line 611
    .line 612
    move-result-wide v12

    .line 613
    iput-wide v12, v11, Lz8g1;->b:J

    .line 614
    .line 615
    iput-wide v12, v11, Lz8g1;->c:J

    .line 616
    .line 617
    :cond_11
    iget-object v12, v10, Lkg10$b;->e:Llbs;

    .line 618
    .line 619
    and-int/lit8 v13, v9, 0x2

    .line 620
    .line 621
    if-eqz v13, :cond_12

    .line 622
    .line 623
    invoke-virtual {v3}, Lzap0;->n()I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    const/16 v20, 0x1

    .line 628
    .line 629
    add-int/lit8 v13, v13, -0x1

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_12
    iget v13, v12, Llbs;->a:I

    .line 633
    .line 634
    :goto_d
    and-int/lit8 v15, v9, 0x8

    .line 635
    .line 636
    if-eqz v15, :cond_13

    .line 637
    .line 638
    invoke-virtual {v3}, Lzap0;->n()I

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    goto :goto_e

    .line 643
    :cond_13
    iget v15, v12, Llbs;->b:I

    .line 644
    .line 645
    :goto_e
    and-int/lit8 v23, v9, 0x10

    .line 646
    .line 647
    if-eqz v23, :cond_14

    .line 648
    .line 649
    invoke-virtual {v3}, Lzap0;->n()I

    .line 650
    .line 651
    .line 652
    move-result v23

    .line 653
    move/from16 v52, v23

    .line 654
    .line 655
    move/from16 v23, v1

    .line 656
    .line 657
    move/from16 v1, v52

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_14
    move/from16 v23, v1

    .line 661
    .line 662
    iget v1, v12, Llbs;->c:I

    .line 663
    .line 664
    :goto_f
    and-int/lit8 v9, v9, 0x20

    .line 665
    .line 666
    if-eqz v9, :cond_15

    .line 667
    .line 668
    invoke-virtual {v3}, Lzap0;->n()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    goto :goto_10

    .line 673
    :cond_15
    iget v3, v12, Llbs;->d:I

    .line 674
    .line 675
    :goto_10
    new-instance v9, Llbs;

    .line 676
    .line 677
    invoke-direct {v9, v13, v15, v1, v3}, Llbs;-><init>(IIII)V

    .line 678
    .line 679
    .line 680
    iput-object v9, v11, Lz8g1;->a:Llbs;

    .line 681
    .line 682
    :goto_11
    if-nez v10, :cond_17

    .line 683
    .line 684
    move-object/from16 v24, v4

    .line 685
    .line 686
    move-object/from16 v30, v5

    .line 687
    .line 688
    move/from16 v32, v7

    .line 689
    .line 690
    move/from16 v31, v8

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v5, 0x2

    .line 694
    const/4 v10, 0x1

    .line 695
    const/16 v13, 0xc

    .line 696
    .line 697
    :cond_16
    const/16 v9, 0x8

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    goto/16 :goto_3a

    .line 701
    .line 702
    :cond_17
    iget-object v1, v10, Lkg10$b;->b:Lz8g1;

    .line 703
    .line 704
    iget-wide v11, v1, Lz8g1;->p:J

    .line 705
    .line 706
    iget-boolean v3, v1, Lz8g1;->q:Z

    .line 707
    .line 708
    invoke-virtual {v10}, Lkg10$b;->e()V

    .line 709
    .line 710
    .line 711
    const/4 v9, 0x1

    .line 712
    iput-boolean v9, v10, Lkg10$b;->m:Z

    .line 713
    .line 714
    const v13, 0x74666474

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v13}, Ltji0$a;->c(I)Ltji0$b;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    if-eqz v13, :cond_19

    .line 722
    .line 723
    and-int/lit8 v15, v8, 0x2

    .line 724
    .line 725
    if-nez v15, :cond_19

    .line 726
    .line 727
    iget-object v3, v13, Ltji0$b;->b:Lzap0;

    .line 728
    .line 729
    const/16 v11, 0x8

    .line 730
    .line 731
    invoke-virtual {v3, v11}, Lzap0;->N(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Lzap0;->n()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    invoke-static {v11}, Li8c;->e(I)I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    if-ne v11, v9, :cond_18

    .line 743
    .line 744
    invoke-virtual {v3}, Lzap0;->G()J

    .line 745
    .line 746
    .line 747
    move-result-wide v11

    .line 748
    goto :goto_12

    .line 749
    :cond_18
    invoke-virtual {v3}, Lzap0;->D()J

    .line 750
    .line 751
    .line 752
    move-result-wide v11

    .line 753
    :goto_12
    iput-wide v11, v1, Lz8g1;->p:J

    .line 754
    .line 755
    iput-boolean v9, v1, Lz8g1;->q:Z

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_19
    iput-wide v11, v1, Lz8g1;->p:J

    .line 759
    .line 760
    iput-boolean v3, v1, Lz8g1;->q:Z

    .line 761
    .line 762
    :goto_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    :goto_14
    const v13, 0x7472756e

    .line 770
    .line 771
    .line 772
    if-ge v9, v3, :cond_1b

    .line 773
    .line 774
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    check-cast v15, Ltji0$b;

    .line 779
    .line 780
    move-object/from16 v24, v4

    .line 781
    .line 782
    iget v4, v15, Ltji0;->a:I

    .line 783
    .line 784
    if-ne v4, v13, :cond_1a

    .line 785
    .line 786
    iget-object v4, v15, Ltji0$b;->b:Lzap0;

    .line 787
    .line 788
    const/16 v13, 0xc

    .line 789
    .line 790
    invoke-virtual {v4, v13}, Lzap0;->N(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4}, Lzap0;->F()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-lez v4, :cond_1a

    .line 798
    .line 799
    add-int/2addr v12, v4

    .line 800
    add-int/lit8 v11, v11, 0x1

    .line 801
    .line 802
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 803
    .line 804
    move-object/from16 v4, v24

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_1b
    move-object/from16 v24, v4

    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    iput v4, v10, Lkg10$b;->h:I

    .line 811
    .line 812
    iput v4, v10, Lkg10$b;->g:I

    .line 813
    .line 814
    iput v4, v10, Lkg10$b;->f:I

    .line 815
    .line 816
    iput v11, v1, Lz8g1;->d:I

    .line 817
    .line 818
    iput v12, v1, Lz8g1;->e:I

    .line 819
    .line 820
    iget-object v4, v1, Lz8g1;->g:[I

    .line 821
    .line 822
    array-length v4, v4

    .line 823
    if-ge v4, v11, :cond_1c

    .line 824
    .line 825
    new-array v4, v11, [J

    .line 826
    .line 827
    iput-object v4, v1, Lz8g1;->f:[J

    .line 828
    .line 829
    new-array v4, v11, [I

    .line 830
    .line 831
    iput-object v4, v1, Lz8g1;->g:[I

    .line 832
    .line 833
    :cond_1c
    iget-object v4, v1, Lz8g1;->h:[I

    .line 834
    .line 835
    array-length v4, v4

    .line 836
    if-ge v4, v12, :cond_1d

    .line 837
    .line 838
    mul-int/lit8 v12, v12, 0x7d

    .line 839
    .line 840
    div-int/lit8 v12, v12, 0x64

    .line 841
    .line 842
    new-array v4, v12, [I

    .line 843
    .line 844
    iput-object v4, v1, Lz8g1;->h:[I

    .line 845
    .line 846
    new-array v4, v12, [J

    .line 847
    .line 848
    iput-object v4, v1, Lz8g1;->i:[J

    .line 849
    .line 850
    new-array v4, v12, [Z

    .line 851
    .line 852
    iput-object v4, v1, Lz8g1;->j:[Z

    .line 853
    .line 854
    new-array v4, v12, [Z

    .line 855
    .line 856
    iput-object v4, v1, Lz8g1;->l:[Z

    .line 857
    .line 858
    :cond_1d
    const/4 v4, 0x0

    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v11, 0x0

    .line 861
    :goto_15
    const-wide/16 v25, 0x0

    .line 862
    .line 863
    if-ge v4, v3, :cond_36

    .line 864
    .line 865
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v15

    .line 869
    check-cast v15, Ltji0$b;

    .line 870
    .line 871
    const/16 v27, 0x10

    .line 872
    .line 873
    iget v12, v15, Ltji0;->a:I

    .line 874
    .line 875
    if-ne v12, v13, :cond_35

    .line 876
    .line 877
    add-int/lit8 v12, v9, 0x1

    .line 878
    .line 879
    iget-object v15, v15, Ltji0$b;->b:Lzap0;

    .line 880
    .line 881
    const/16 v13, 0x8

    .line 882
    .line 883
    invoke-virtual {v15, v13}, Lzap0;->N(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v15}, Lzap0;->n()I

    .line 887
    .line 888
    .line 889
    move-result v13

    .line 890
    sget-object v28, Li8c;->a:[B

    .line 891
    .line 892
    move/from16 v28, v3

    .line 893
    .line 894
    iget-object v3, v10, Lkg10$b;->d:Li9g1;

    .line 895
    .line 896
    iget-object v3, v3, Li9g1;->a:Lv8g1;

    .line 897
    .line 898
    move/from16 v29, v4

    .line 899
    .line 900
    iget-object v4, v1, Lz8g1;->a:Llbs;

    .line 901
    .line 902
    sget v30, Lxzh1;->a:I

    .line 903
    .line 904
    move-object/from16 v30, v5

    .line 905
    .line 906
    iget-object v5, v1, Lz8g1;->g:[I

    .line 907
    .line 908
    invoke-virtual {v15}, Lzap0;->F()I

    .line 909
    .line 910
    .line 911
    move-result v31

    .line 912
    aput v31, v5, v9

    .line 913
    .line 914
    iget-object v5, v1, Lz8g1;->f:[J

    .line 915
    .line 916
    move/from16 v32, v7

    .line 917
    .line 918
    move/from16 v31, v8

    .line 919
    .line 920
    iget-wide v7, v1, Lz8g1;->b:J

    .line 921
    .line 922
    aput-wide v7, v5, v9

    .line 923
    .line 924
    and-int/lit8 v33, v13, 0x1

    .line 925
    .line 926
    if-eqz v33, :cond_1e

    .line 927
    .line 928
    move-object/from16 v33, v5

    .line 929
    .line 930
    invoke-virtual {v15}, Lzap0;->n()I

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    move-wide/from16 v34, v7

    .line 935
    .line 936
    int-to-long v7, v5

    .line 937
    add-long v7, v34, v7

    .line 938
    .line 939
    aput-wide v7, v33, v9

    .line 940
    .line 941
    :cond_1e
    and-int/lit8 v5, v13, 0x4

    .line 942
    .line 943
    if-eqz v5, :cond_1f

    .line 944
    .line 945
    const/4 v5, 0x1

    .line 946
    goto :goto_16

    .line 947
    :cond_1f
    const/4 v5, 0x0

    .line 948
    :goto_16
    iget v7, v4, Llbs;->d:I

    .line 949
    .line 950
    if-eqz v5, :cond_20

    .line 951
    .line 952
    invoke-virtual {v15}, Lzap0;->n()I

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    :cond_20
    and-int/lit16 v8, v13, 0x100

    .line 957
    .line 958
    if-eqz v8, :cond_21

    .line 959
    .line 960
    const/4 v8, 0x1

    .line 961
    goto :goto_17

    .line 962
    :cond_21
    const/4 v8, 0x0

    .line 963
    :goto_17
    move/from16 v33, v5

    .line 964
    .line 965
    and-int/lit16 v5, v13, 0x200

    .line 966
    .line 967
    if-eqz v5, :cond_22

    .line 968
    .line 969
    const/4 v5, 0x1

    .line 970
    goto :goto_18

    .line 971
    :cond_22
    const/4 v5, 0x0

    .line 972
    :goto_18
    move/from16 v34, v5

    .line 973
    .line 974
    and-int/lit16 v5, v13, 0x400

    .line 975
    .line 976
    if-eqz v5, :cond_23

    .line 977
    .line 978
    const/4 v5, 0x1

    .line 979
    goto :goto_19

    .line 980
    :cond_23
    const/4 v5, 0x0

    .line 981
    :goto_19
    and-int/lit16 v13, v13, 0x800

    .line 982
    .line 983
    if-eqz v13, :cond_24

    .line 984
    .line 985
    const/4 v13, 0x1

    .line 986
    :goto_1a
    move/from16 v35, v5

    .line 987
    .line 988
    goto :goto_1b

    .line 989
    :cond_24
    const/4 v13, 0x0

    .line 990
    goto :goto_1a

    .line 991
    :goto_1b
    iget-object v5, v3, Lv8g1;->i:[J

    .line 992
    .line 993
    move/from16 v36, v7

    .line 994
    .line 995
    iget-object v7, v3, Lv8g1;->j:[J

    .line 996
    .line 997
    if-eqz v5, :cond_25

    .line 998
    .line 999
    move-object/from16 v37, v7

    .line 1000
    .line 1001
    array-length v7, v5

    .line 1002
    move-object/from16 v38, v5

    .line 1003
    .line 1004
    const/4 v5, 0x1

    .line 1005
    if-ne v7, v5, :cond_25

    .line 1006
    .line 1007
    if-nez v37, :cond_26

    .line 1008
    .line 1009
    :cond_25
    move v5, v8

    .line 1010
    goto :goto_1d

    .line 1011
    :cond_26
    const/16 v19, 0x0

    .line 1012
    .line 1013
    aget-wide v39, v38, v19

    .line 1014
    .line 1015
    cmp-long v5, v39, v25

    .line 1016
    .line 1017
    if-nez v5, :cond_27

    .line 1018
    .line 1019
    move v5, v8

    .line 1020
    goto :goto_1c

    .line 1021
    :cond_27
    move v5, v8

    .line 1022
    iget-wide v7, v3, Lv8g1;->d:J

    .line 1023
    .line 1024
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1025
    .line 1026
    const-wide/32 v41, 0xf4240

    .line 1027
    .line 1028
    .line 1029
    move-wide/from16 v43, v7

    .line 1030
    .line 1031
    invoke-static/range {v39 .. v45}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v7

    .line 1035
    aget-wide v41, v37, v19

    .line 1036
    .line 1037
    const-wide/32 v43, 0xf4240

    .line 1038
    .line 1039
    .line 1040
    move-wide/from16 v38, v7

    .line 1041
    .line 1042
    iget-wide v7, v3, Lv8g1;->c:J

    .line 1043
    .line 1044
    move-object/from16 v47, v45

    .line 1045
    .line 1046
    move-wide/from16 v45, v7

    .line 1047
    .line 1048
    invoke-static/range {v41 .. v47}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v7

    .line 1052
    add-long v7, v38, v7

    .line 1053
    .line 1054
    move-wide/from16 v38, v7

    .line 1055
    .line 1056
    iget-wide v7, v3, Lv8g1;->e:J

    .line 1057
    .line 1058
    cmp-long v7, v38, v7

    .line 1059
    .line 1060
    if-ltz v7, :cond_28

    .line 1061
    .line 1062
    :goto_1c
    aget-wide v25, v37, v19

    .line 1063
    .line 1064
    :cond_28
    :goto_1d
    iget-object v7, v1, Lz8g1;->h:[I

    .line 1065
    .line 1066
    iget-object v8, v1, Lz8g1;->i:[J

    .line 1067
    .line 1068
    move/from16 v37, v5

    .line 1069
    .line 1070
    iget-object v5, v1, Lz8g1;->j:[Z

    .line 1071
    .line 1072
    move-object/from16 v38, v5

    .line 1073
    .line 1074
    iget v5, v3, Lv8g1;->b:I

    .line 1075
    .line 1076
    move-object/from16 v39, v7

    .line 1077
    .line 1078
    const/4 v7, 0x2

    .line 1079
    if-ne v5, v7, :cond_29

    .line 1080
    .line 1081
    and-int/lit8 v5, v31, 0x1

    .line 1082
    .line 1083
    if-eqz v5, :cond_29

    .line 1084
    .line 1085
    const/4 v5, 0x1

    .line 1086
    goto :goto_1e

    .line 1087
    :cond_29
    const/4 v5, 0x0

    .line 1088
    :goto_1e
    iget-object v7, v1, Lz8g1;->g:[I

    .line 1089
    .line 1090
    aget v7, v7, v9

    .line 1091
    .line 1092
    add-int/2addr v7, v11

    .line 1093
    move-object/from16 v47, v8

    .line 1094
    .line 1095
    iget-wide v8, v3, Lv8g1;->c:J

    .line 1096
    .line 1097
    move-wide/from16 v44, v8

    .line 1098
    .line 1099
    iget-wide v8, v1, Lz8g1;->p:J

    .line 1100
    .line 1101
    :goto_1f
    if-ge v11, v7, :cond_34

    .line 1102
    .line 1103
    if-eqz v37, :cond_2a

    .line 1104
    .line 1105
    invoke-virtual {v15}, Lzap0;->n()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    :goto_20
    move/from16 v48, v5

    .line 1110
    .line 1111
    goto :goto_21

    .line 1112
    :cond_2a
    iget v3, v4, Llbs;->b:I

    .line 1113
    .line 1114
    goto :goto_20

    .line 1115
    :goto_21
    const-string v5, "Unexpected negative value: "

    .line 1116
    .line 1117
    if-ltz v3, :cond_33

    .line 1118
    .line 1119
    if-eqz v34, :cond_2b

    .line 1120
    .line 1121
    invoke-virtual {v15}, Lzap0;->n()I

    .line 1122
    .line 1123
    .line 1124
    move-result v40

    .line 1125
    move/from16 v49, v7

    .line 1126
    .line 1127
    move/from16 v7, v40

    .line 1128
    .line 1129
    goto :goto_22

    .line 1130
    :cond_2b
    move/from16 v49, v7

    .line 1131
    .line 1132
    iget v7, v4, Llbs;->c:I

    .line 1133
    .line 1134
    :goto_22
    if-ltz v7, :cond_32

    .line 1135
    .line 1136
    if-eqz v35, :cond_2c

    .line 1137
    .line 1138
    invoke-virtual {v15}, Lzap0;->n()I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    goto :goto_23

    .line 1143
    :cond_2c
    if-nez v11, :cond_2d

    .line 1144
    .line 1145
    if-eqz v33, :cond_2d

    .line 1146
    .line 1147
    move/from16 v5, v36

    .line 1148
    .line 1149
    goto :goto_23

    .line 1150
    :cond_2d
    iget v5, v4, Llbs;->d:I

    .line 1151
    .line 1152
    :goto_23
    if-eqz v13, :cond_2e

    .line 1153
    .line 1154
    invoke-virtual {v15}, Lzap0;->n()I

    .line 1155
    .line 1156
    .line 1157
    move-result v40

    .line 1158
    move-object/from16 v50, v4

    .line 1159
    .line 1160
    move/from16 v4, v40

    .line 1161
    .line 1162
    :goto_24
    move/from16 v51, v5

    .line 1163
    .line 1164
    goto :goto_25

    .line 1165
    :cond_2e
    move-object/from16 v50, v4

    .line 1166
    .line 1167
    const/4 v4, 0x0

    .line 1168
    goto :goto_24

    .line 1169
    :goto_25
    int-to-long v4, v4

    .line 1170
    add-long/2addr v4, v8

    .line 1171
    sub-long v40, v4, v25

    .line 1172
    .line 1173
    const-wide/32 v42, 0xf4240

    .line 1174
    .line 1175
    .line 1176
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1177
    .line 1178
    invoke-static/range {v40 .. v46}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v4

    .line 1182
    aput-wide v4, v47, v11

    .line 1183
    .line 1184
    move-wide/from16 v40, v4

    .line 1185
    .line 1186
    iget-boolean v4, v1, Lz8g1;->q:Z

    .line 1187
    .line 1188
    if-nez v4, :cond_2f

    .line 1189
    .line 1190
    iget-object v4, v10, Lkg10$b;->d:Li9g1;

    .line 1191
    .line 1192
    iget-wide v4, v4, Li9g1;->h:J

    .line 1193
    .line 1194
    add-long v4, v40, v4

    .line 1195
    .line 1196
    aput-wide v4, v47, v11

    .line 1197
    .line 1198
    :cond_2f
    aput v7, v39, v11

    .line 1199
    .line 1200
    shr-int/lit8 v4, v51, 0x10

    .line 1201
    .line 1202
    const/16 v20, 0x1

    .line 1203
    .line 1204
    and-int/lit8 v4, v4, 0x1

    .line 1205
    .line 1206
    if-nez v4, :cond_31

    .line 1207
    .line 1208
    if-eqz v48, :cond_30

    .line 1209
    .line 1210
    if-nez v11, :cond_31

    .line 1211
    .line 1212
    :cond_30
    const/4 v4, 0x1

    .line 1213
    goto :goto_26

    .line 1214
    :cond_31
    const/4 v4, 0x0

    .line 1215
    :goto_26
    aput-boolean v4, v38, v11

    .line 1216
    .line 1217
    int-to-long v3, v3

    .line 1218
    add-long/2addr v8, v3

    .line 1219
    add-int/lit8 v11, v11, 0x1

    .line 1220
    .line 1221
    move/from16 v5, v48

    .line 1222
    .line 1223
    move/from16 v7, v49

    .line 1224
    .line 1225
    move-object/from16 v4, v50

    .line 1226
    .line 1227
    goto :goto_1f

    .line 1228
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    const/4 v4, 0x0

    .line 1241
    invoke-static {v4, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    throw v1

    .line 1246
    :cond_33
    const/4 v4, 0x0

    .line 1247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    invoke-static {v4, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    throw v1

    .line 1264
    :cond_34
    move/from16 v49, v7

    .line 1265
    .line 1266
    const/4 v4, 0x0

    .line 1267
    iput-wide v8, v1, Lz8g1;->p:J

    .line 1268
    .line 1269
    move v9, v12

    .line 1270
    move/from16 v11, v49

    .line 1271
    .line 1272
    goto :goto_27

    .line 1273
    :cond_35
    move/from16 v28, v3

    .line 1274
    .line 1275
    move/from16 v29, v4

    .line 1276
    .line 1277
    move-object/from16 v30, v5

    .line 1278
    .line 1279
    move/from16 v32, v7

    .line 1280
    .line 1281
    move/from16 v31, v8

    .line 1282
    .line 1283
    const/4 v4, 0x0

    .line 1284
    :goto_27
    add-int/lit8 v3, v29, 0x1

    .line 1285
    .line 1286
    move v4, v3

    .line 1287
    move/from16 v3, v28

    .line 1288
    .line 1289
    move-object/from16 v5, v30

    .line 1290
    .line 1291
    move/from16 v8, v31

    .line 1292
    .line 1293
    move/from16 v7, v32

    .line 1294
    .line 1295
    const v13, 0x7472756e

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_15

    .line 1299
    .line 1300
    :cond_36
    move-object/from16 v30, v5

    .line 1301
    .line 1302
    move/from16 v32, v7

    .line 1303
    .line 1304
    move/from16 v31, v8

    .line 1305
    .line 1306
    const/4 v4, 0x0

    .line 1307
    const/16 v27, 0x10

    .line 1308
    .line 1309
    iget-object v3, v10, Lkg10$b;->d:Li9g1;

    .line 1310
    .line 1311
    iget-object v3, v3, Li9g1;->a:Lv8g1;

    .line 1312
    .line 1313
    iget-object v5, v1, Lz8g1;->a:Llbs;

    .line 1314
    .line 1315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    iget v5, v5, Llbs;->a:I

    .line 1319
    .line 1320
    iget-object v3, v3, Lv8g1;->l:[Ly8g1;

    .line 1321
    .line 1322
    aget-object v3, v3, v5

    .line 1323
    .line 1324
    const v5, 0x7361697a

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v5}, Ltji0$a;->c(I)Ltji0$b;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    if-eqz v5, :cond_3d

    .line 1332
    .line 1333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    iget-object v5, v5, Ltji0$b;->b:Lzap0;

    .line 1337
    .line 1338
    iget v7, v3, Ly8g1;->d:I

    .line 1339
    .line 1340
    const/16 v13, 0x8

    .line 1341
    .line 1342
    invoke-virtual {v5, v13}, Lzap0;->N(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v5}, Lzap0;->n()I

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    sget-object v9, Li8c;->a:[B

    .line 1350
    .line 1351
    const/4 v10, 0x1

    .line 1352
    and-int/2addr v8, v10

    .line 1353
    if-ne v8, v10, :cond_37

    .line 1354
    .line 1355
    invoke-virtual {v5, v13}, Lzap0;->O(I)V

    .line 1356
    .line 1357
    .line 1358
    :cond_37
    invoke-virtual {v5}, Lzap0;->B()I

    .line 1359
    .line 1360
    .line 1361
    move-result v8

    .line 1362
    invoke-virtual {v5}, Lzap0;->F()I

    .line 1363
    .line 1364
    .line 1365
    move-result v9

    .line 1366
    iget v10, v1, Lz8g1;->e:I

    .line 1367
    .line 1368
    if-gt v9, v10, :cond_3c

    .line 1369
    .line 1370
    if-nez v8, :cond_3a

    .line 1371
    .line 1372
    iget-object v8, v1, Lz8g1;->l:[Z

    .line 1373
    .line 1374
    const/4 v10, 0x0

    .line 1375
    const/4 v11, 0x0

    .line 1376
    :goto_28
    if-ge v10, v9, :cond_39

    .line 1377
    .line 1378
    invoke-virtual {v5}, Lzap0;->B()I

    .line 1379
    .line 1380
    .line 1381
    move-result v12

    .line 1382
    add-int/2addr v11, v12

    .line 1383
    if-le v12, v7, :cond_38

    .line 1384
    .line 1385
    const/4 v12, 0x1

    .line 1386
    goto :goto_29

    .line 1387
    :cond_38
    const/4 v12, 0x0

    .line 1388
    :goto_29
    aput-boolean v12, v8, v10

    .line 1389
    .line 1390
    add-int/lit8 v10, v10, 0x1

    .line 1391
    .line 1392
    goto :goto_28

    .line 1393
    :cond_39
    const/4 v8, 0x0

    .line 1394
    goto :goto_2b

    .line 1395
    :cond_3a
    if-le v8, v7, :cond_3b

    .line 1396
    .line 1397
    const/4 v5, 0x1

    .line 1398
    goto :goto_2a

    .line 1399
    :cond_3b
    const/4 v5, 0x0

    .line 1400
    :goto_2a
    mul-int v11, v8, v9

    .line 1401
    .line 1402
    iget-object v7, v1, Lz8g1;->l:[Z

    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    invoke-static {v7, v8, v9, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1406
    .line 1407
    .line 1408
    :goto_2b
    iget-object v5, v1, Lz8g1;->l:[Z

    .line 1409
    .line 1410
    iget v7, v1, Lz8g1;->e:I

    .line 1411
    .line 1412
    invoke-static {v5, v9, v7, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1413
    .line 1414
    .line 1415
    if-lez v11, :cond_3d

    .line 1416
    .line 1417
    iget-object v5, v1, Lz8g1;->n:Lzap0;

    .line 1418
    .line 1419
    invoke-virtual {v5, v11}, Lzap0;->K(I)V

    .line 1420
    .line 1421
    .line 1422
    const/4 v10, 0x1

    .line 1423
    iput-boolean v10, v1, Lz8g1;->k:Z

    .line 1424
    .line 1425
    iput-boolean v10, v1, Lz8g1;->o:Z

    .line 1426
    .line 1427
    goto :goto_2c

    .line 1428
    :cond_3c
    const-string v2, "Saiz sample count "

    .line 1429
    .line 1430
    const-string v3, " is greater than fragment sample count"

    .line 1431
    .line 1432
    invoke-static {v9, v2, v3}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    iget v1, v1, Lz8g1;->e:I

    .line 1437
    .line 1438
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v4, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    throw v1

    .line 1450
    :cond_3d
    :goto_2c
    const v5, 0x7361696f

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v2, v5}, Ltji0$a;->c(I)Ltji0$b;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    if-eqz v5, :cond_41

    .line 1458
    .line 1459
    iget-object v5, v5, Ltji0$b;->b:Lzap0;

    .line 1460
    .line 1461
    const/16 v13, 0x8

    .line 1462
    .line 1463
    invoke-virtual {v5, v13}, Lzap0;->N(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v5}, Lzap0;->n()I

    .line 1467
    .line 1468
    .line 1469
    move-result v7

    .line 1470
    sget-object v8, Li8c;->a:[B

    .line 1471
    .line 1472
    and-int/lit8 v8, v7, 0x1

    .line 1473
    .line 1474
    const/4 v10, 0x1

    .line 1475
    if-ne v8, v10, :cond_3e

    .line 1476
    .line 1477
    invoke-virtual {v5, v13}, Lzap0;->O(I)V

    .line 1478
    .line 1479
    .line 1480
    :cond_3e
    invoke-virtual {v5}, Lzap0;->F()I

    .line 1481
    .line 1482
    .line 1483
    move-result v8

    .line 1484
    if-ne v8, v10, :cond_40

    .line 1485
    .line 1486
    invoke-static {v7}, Li8c;->e(I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    iget-wide v8, v1, Lz8g1;->c:J

    .line 1491
    .line 1492
    if-nez v7, :cond_3f

    .line 1493
    .line 1494
    invoke-virtual {v5}, Lzap0;->D()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v10

    .line 1498
    goto :goto_2d

    .line 1499
    :cond_3f
    invoke-virtual {v5}, Lzap0;->G()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v10

    .line 1503
    :goto_2d
    add-long/2addr v8, v10

    .line 1504
    iput-wide v8, v1, Lz8g1;->c:J

    .line 1505
    .line 1506
    goto :goto_2e

    .line 1507
    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    const-string v2, "Unexpected saio entry count: "

    .line 1510
    .line 1511
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-static {v4, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    throw v1

    .line 1526
    :cond_41
    :goto_2e
    const v5, 0x73656e63

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v2, v5}, Ltji0$a;->c(I)Ltji0$b;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    if-eqz v2, :cond_42

    .line 1534
    .line 1535
    iget-object v2, v2, Ltji0$b;->b:Lzap0;

    .line 1536
    .line 1537
    const/4 v8, 0x0

    .line 1538
    invoke-static {v2, v8, v1}, Lkg10;->e(Lzap0;ILz8g1;)V

    .line 1539
    .line 1540
    .line 1541
    :cond_42
    if-eqz v3, :cond_43

    .line 1542
    .line 1543
    iget-object v2, v3, Ly8g1;->b:Ljava/lang/String;

    .line 1544
    .line 1545
    move-object/from16 v35, v2

    .line 1546
    .line 1547
    goto :goto_2f

    .line 1548
    :cond_43
    move-object/from16 v35, v4

    .line 1549
    .line 1550
    :goto_2f
    move-object v2, v4

    .line 1551
    move-object v3, v2

    .line 1552
    const/4 v5, 0x0

    .line 1553
    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1554
    .line 1555
    .line 1556
    move-result v7

    .line 1557
    if-ge v5, v7, :cond_46

    .line 1558
    .line 1559
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v7

    .line 1563
    check-cast v7, Ltji0$b;

    .line 1564
    .line 1565
    iget-object v8, v7, Ltji0$b;->b:Lzap0;

    .line 1566
    .line 1567
    iget v7, v7, Ltji0;->a:I

    .line 1568
    .line 1569
    const v9, 0x73626770

    .line 1570
    .line 1571
    .line 1572
    const v10, 0x73656967

    .line 1573
    .line 1574
    .line 1575
    if-ne v7, v9, :cond_44

    .line 1576
    .line 1577
    const/16 v13, 0xc

    .line 1578
    .line 1579
    invoke-virtual {v8, v13}, Lzap0;->N(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v8}, Lzap0;->n()I

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    if-ne v7, v10, :cond_45

    .line 1587
    .line 1588
    move-object v2, v8

    .line 1589
    goto :goto_31

    .line 1590
    :cond_44
    const/16 v13, 0xc

    .line 1591
    .line 1592
    const v9, 0x73677064

    .line 1593
    .line 1594
    .line 1595
    if-ne v7, v9, :cond_45

    .line 1596
    .line 1597
    invoke-virtual {v8, v13}, Lzap0;->N(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v8}, Lzap0;->n()I

    .line 1601
    .line 1602
    .line 1603
    move-result v7

    .line 1604
    if-ne v7, v10, :cond_45

    .line 1605
    .line 1606
    move-object v3, v8

    .line 1607
    :cond_45
    :goto_31
    add-int/lit8 v5, v5, 0x1

    .line 1608
    .line 1609
    goto :goto_30

    .line 1610
    :cond_46
    const/16 v13, 0xc

    .line 1611
    .line 1612
    if-eqz v2, :cond_47

    .line 1613
    .line 1614
    if-nez v3, :cond_48

    .line 1615
    .line 1616
    :cond_47
    const/4 v5, 0x2

    .line 1617
    :goto_32
    const/4 v10, 0x1

    .line 1618
    goto/16 :goto_37

    .line 1619
    .line 1620
    :cond_48
    const/16 v9, 0x8

    .line 1621
    .line 1622
    invoke-virtual {v2, v9}, Lzap0;->N(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2}, Lzap0;->n()I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    invoke-static {v5}, Li8c;->e(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    const/4 v7, 0x4

    .line 1634
    invoke-virtual {v2, v7}, Lzap0;->O(I)V

    .line 1635
    .line 1636
    .line 1637
    const/4 v10, 0x1

    .line 1638
    if-ne v5, v10, :cond_49

    .line 1639
    .line 1640
    invoke-virtual {v2, v7}, Lzap0;->O(I)V

    .line 1641
    .line 1642
    .line 1643
    :cond_49
    invoke-virtual {v2}, Lzap0;->n()I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    if-ne v2, v10, :cond_51

    .line 1648
    .line 1649
    invoke-virtual {v3, v9}, Lzap0;->N(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v3}, Lzap0;->n()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    invoke-static {v2}, Li8c;->e(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    invoke-virtual {v3, v7}, Lzap0;->O(I)V

    .line 1661
    .line 1662
    .line 1663
    if-ne v2, v10, :cond_4b

    .line 1664
    .line 1665
    invoke-virtual {v3}, Lzap0;->D()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v8

    .line 1669
    cmp-long v2, v8, v25

    .line 1670
    .line 1671
    if-eqz v2, :cond_4a

    .line 1672
    .line 1673
    const/4 v5, 0x2

    .line 1674
    goto :goto_33

    .line 1675
    :cond_4a
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1676
    .line 1677
    invoke-static {v1}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    throw v1

    .line 1682
    :cond_4b
    const/4 v5, 0x2

    .line 1683
    if-lt v2, v5, :cond_4c

    .line 1684
    .line 1685
    invoke-virtual {v3, v7}, Lzap0;->O(I)V

    .line 1686
    .line 1687
    .line 1688
    :cond_4c
    :goto_33
    invoke-virtual {v3}, Lzap0;->D()J

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v8

    .line 1692
    const-wide/16 v10, 0x1

    .line 1693
    .line 1694
    cmp-long v2, v8, v10

    .line 1695
    .line 1696
    if-nez v2, :cond_50

    .line 1697
    .line 1698
    const/4 v10, 0x1

    .line 1699
    invoke-virtual {v3, v10}, Lzap0;->O(I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v3}, Lzap0;->B()I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    and-int/lit16 v8, v2, 0xf0

    .line 1707
    .line 1708
    shr-int/lit8 v38, v8, 0x4

    .line 1709
    .line 1710
    and-int/lit8 v39, v2, 0xf

    .line 1711
    .line 1712
    invoke-virtual {v3}, Lzap0;->B()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    if-ne v2, v10, :cond_4d

    .line 1717
    .line 1718
    const/16 v34, 0x1

    .line 1719
    .line 1720
    goto :goto_34

    .line 1721
    :cond_4d
    const/16 v34, 0x0

    .line 1722
    .line 1723
    :goto_34
    if-nez v34, :cond_4e

    .line 1724
    .line 1725
    goto :goto_32

    .line 1726
    :cond_4e
    invoke-virtual {v3}, Lzap0;->B()I

    .line 1727
    .line 1728
    .line 1729
    move-result v36

    .line 1730
    move/from16 v2, v27

    .line 1731
    .line 1732
    new-array v7, v2, [B

    .line 1733
    .line 1734
    const/4 v8, 0x0

    .line 1735
    invoke-virtual {v3, v8, v2, v7}, Lzap0;->l(II[B)V

    .line 1736
    .line 1737
    .line 1738
    if-nez v36, :cond_4f

    .line 1739
    .line 1740
    invoke-virtual {v3}, Lzap0;->B()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    new-array v9, v2, [B

    .line 1745
    .line 1746
    invoke-virtual {v3, v8, v2, v9}, Lzap0;->l(II[B)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v40, v9

    .line 1750
    .line 1751
    :goto_35
    const/4 v10, 0x1

    .line 1752
    goto :goto_36

    .line 1753
    :cond_4f
    move-object/from16 v40, v4

    .line 1754
    .line 1755
    goto :goto_35

    .line 1756
    :goto_36
    iput-boolean v10, v1, Lz8g1;->k:Z

    .line 1757
    .line 1758
    new-instance v33, Ly8g1;

    .line 1759
    .line 1760
    move-object/from16 v37, v7

    .line 1761
    .line 1762
    invoke-direct/range {v33 .. v40}, Ly8g1;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v2, v33

    .line 1766
    .line 1767
    iput-object v2, v1, Lz8g1;->m:Ly8g1;

    .line 1768
    .line 1769
    goto :goto_37

    .line 1770
    :cond_50
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1771
    .line 1772
    invoke-static {v1}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    throw v1

    .line 1777
    :cond_51
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1778
    .line 1779
    invoke-static {v1}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    throw v1

    .line 1784
    :goto_37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    const/4 v7, 0x0

    .line 1789
    :goto_38
    if-ge v7, v2, :cond_16

    .line 1790
    .line 1791
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    check-cast v3, Ltji0$b;

    .line 1796
    .line 1797
    iget v8, v3, Ltji0;->a:I

    .line 1798
    .line 1799
    const v9, 0x75756964

    .line 1800
    .line 1801
    .line 1802
    if-ne v8, v9, :cond_53

    .line 1803
    .line 1804
    iget-object v3, v3, Ltji0$b;->b:Lzap0;

    .line 1805
    .line 1806
    const/16 v9, 0x8

    .line 1807
    .line 1808
    invoke-virtual {v3, v9}, Lzap0;->N(I)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v8, v0, Lkg10;->h:[B

    .line 1812
    .line 1813
    const/4 v11, 0x0

    .line 1814
    const/16 v12, 0x10

    .line 1815
    .line 1816
    invoke-virtual {v3, v11, v12, v8}, Lzap0;->l(II[B)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v15, Lkg10;->O:[B

    .line 1820
    .line 1821
    invoke-static {v8, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v8

    .line 1825
    if-nez v8, :cond_52

    .line 1826
    .line 1827
    goto :goto_39

    .line 1828
    :cond_52
    invoke-static {v3, v12, v1}, Lkg10;->e(Lzap0;ILz8g1;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_39

    .line 1832
    :cond_53
    const/16 v9, 0x8

    .line 1833
    .line 1834
    const/4 v11, 0x0

    .line 1835
    const/16 v12, 0x10

    .line 1836
    .line 1837
    :goto_39
    add-int/lit8 v7, v7, 0x1

    .line 1838
    .line 1839
    goto :goto_38

    .line 1840
    :cond_54
    move/from16 v23, v1

    .line 1841
    .line 1842
    move-object/from16 v24, v4

    .line 1843
    .line 1844
    move-object/from16 v30, v5

    .line 1845
    .line 1846
    move/from16 v32, v7

    .line 1847
    .line 1848
    move/from16 v31, v8

    .line 1849
    .line 1850
    const/4 v4, 0x0

    .line 1851
    const/4 v5, 0x2

    .line 1852
    const/16 v9, 0x8

    .line 1853
    .line 1854
    const/4 v10, 0x1

    .line 1855
    const/4 v11, 0x0

    .line 1856
    const/16 v13, 0xc

    .line 1857
    .line 1858
    :goto_3a
    add-int/lit8 v7, v32, 0x1

    .line 1859
    .line 1860
    move/from16 v1, v23

    .line 1861
    .line 1862
    move-object/from16 v4, v24

    .line 1863
    .line 1864
    move-object/from16 v5, v30

    .line 1865
    .line 1866
    move/from16 v8, v31

    .line 1867
    .line 1868
    goto/16 :goto_c

    .line 1869
    .line 1870
    :cond_55
    move-object/from16 v30, v5

    .line 1871
    .line 1872
    const/4 v4, 0x0

    .line 1873
    const/4 v11, 0x0

    .line 1874
    invoke-static/range {v30 .. v30}, Lkg10;->c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    if-eqz v1, :cond_57

    .line 1879
    .line 1880
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    move v7, v11

    .line 1885
    :goto_3b
    if-ge v7, v2, :cond_57

    .line 1886
    .line 1887
    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    check-cast v3, Lkg10$b;

    .line 1892
    .line 1893
    iget-object v5, v3, Lkg10$b;->d:Li9g1;

    .line 1894
    .line 1895
    iget-object v5, v5, Li9g1;->a:Lv8g1;

    .line 1896
    .line 1897
    iget-object v6, v3, Lkg10$b;->b:Lz8g1;

    .line 1898
    .line 1899
    iget-object v6, v6, Lz8g1;->a:Llbs;

    .line 1900
    .line 1901
    sget v8, Lxzh1;->a:I

    .line 1902
    .line 1903
    iget v6, v6, Llbs;->a:I

    .line 1904
    .line 1905
    iget-object v5, v5, Lv8g1;->l:[Ly8g1;

    .line 1906
    .line 1907
    aget-object v5, v5, v6

    .line 1908
    .line 1909
    if-eqz v5, :cond_56

    .line 1910
    .line 1911
    iget-object v5, v5, Ly8g1;->b:Ljava/lang/String;

    .line 1912
    .line 1913
    goto :goto_3c

    .line 1914
    :cond_56
    move-object v5, v4

    .line 1915
    :goto_3c
    invoke-virtual {v1, v5}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v5

    .line 1919
    iget-object v6, v3, Lkg10$b;->j:Landroidx/media3/common/a;

    .line 1920
    .line 1921
    invoke-virtual {v6}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v6

    .line 1925
    iput-object v5, v6, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 1926
    .line 1927
    new-instance v5, Landroidx/media3/common/a;

    .line 1928
    .line 1929
    invoke-direct {v5, v6}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 1930
    .line 1931
    .line 1932
    iget-object v3, v3, Lkg10$b;->a:Lh9g1;

    .line 1933
    .line 1934
    invoke-interface {v3, v5}, Lh9g1;->e(Landroidx/media3/common/a;)V

    .line 1935
    .line 1936
    .line 1937
    add-int/lit8 v7, v7, 0x1

    .line 1938
    .line 1939
    goto :goto_3b

    .line 1940
    :cond_57
    iget-wide v1, v0, Lkg10;->z:J

    .line 1941
    .line 1942
    cmp-long v1, v1, v16

    .line 1943
    .line 1944
    if-eqz v1, :cond_0

    .line 1945
    .line 1946
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    move v12, v11

    .line 1951
    :goto_3d
    if-ge v12, v1, :cond_5a

    .line 1952
    .line 1953
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    check-cast v2, Lkg10$b;

    .line 1958
    .line 1959
    iget-wide v3, v0, Lkg10;->z:J

    .line 1960
    .line 1961
    iget v5, v2, Lkg10$b;->f:I

    .line 1962
    .line 1963
    :goto_3e
    iget-object v6, v2, Lkg10$b;->b:Lz8g1;

    .line 1964
    .line 1965
    iget v7, v6, Lz8g1;->e:I

    .line 1966
    .line 1967
    if-ge v5, v7, :cond_59

    .line 1968
    .line 1969
    iget-object v7, v6, Lz8g1;->i:[J

    .line 1970
    .line 1971
    aget-wide v8, v7, v5

    .line 1972
    .line 1973
    cmp-long v7, v8, v3

    .line 1974
    .line 1975
    if-gtz v7, :cond_59

    .line 1976
    .line 1977
    iget-object v6, v6, Lz8g1;->j:[Z

    .line 1978
    .line 1979
    aget-boolean v6, v6, v5

    .line 1980
    .line 1981
    if-eqz v6, :cond_58

    .line 1982
    .line 1983
    iput v5, v2, Lkg10$b;->i:I

    .line 1984
    .line 1985
    :cond_58
    add-int/lit8 v5, v5, 0x1

    .line 1986
    .line 1987
    goto :goto_3e

    .line 1988
    :cond_59
    add-int/lit8 v12, v12, 0x1

    .line 1989
    .line 1990
    goto :goto_3d

    .line 1991
    :cond_5a
    move-wide/from16 v2, v16

    .line 1992
    .line 1993
    iput-wide v2, v0, Lkg10;->z:J

    .line 1994
    .line 1995
    goto/16 :goto_0

    .line 1996
    .line 1997
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v2

    .line 2001
    if-nez v2, :cond_0

    .line 2002
    .line 2003
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    check-cast v1, Ltji0$a;

    .line 2008
    .line 2009
    iget-object v1, v1, Ltji0$a;->d:Ljava/util/ArrayList;

    .line 2010
    .line 2011
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    goto/16 :goto_0

    .line 2015
    .line 2016
    :cond_5c
    invoke-virtual {v0}, Lkg10;->a()V

    .line 2017
    .line 2018
    .line 2019
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
