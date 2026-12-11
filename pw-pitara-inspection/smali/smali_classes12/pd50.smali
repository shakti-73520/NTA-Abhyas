.class public final Lpd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsd0$a;
.implements Lfsd0$e;
.implements Lz541;
.implements Lixy;
.implements Lyq11$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpd50$b;,
        Lpd50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfsd0$a<",
        "Lfui;",
        ">;",
        "Lfsd0$e;",
        "Lz541;",
        "Lixy;",
        "Lyq11$c;"
    }
.end annotation


# static fields
.field public static final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Landroidx/media3/common/a;

.field public G:Landroidx/media3/common/a;

.field public H:Z

.field public L:Le9g1;

.field public M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc9g1;",
            ">;"
        }
    .end annotation
.end field

.field public P:[I

.field public Q:I

.field public R:Z

.field public S:[Z

.field public T:[Z

.field public W:J

.field public X:J

.field public Y:Z

.field public Z:Z

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcd50$a;

.field public final d:Luc50;

.field public final e:Lm1s;

.field public final f:Landroidx/media3/common/a;

.field public final g:Lugw;

.field public final h:Ltgw$a;

.field public final i:Lsrd0;

.field public final j:Lfsd0;

.field public j0:Z

.field public final k:Ljfg0$a;

.field public k0:Z

.field public final l:I

.field public l0:J

.field public final m:Luc50$b;

.field public m0:Landroidx/media3/common/DrmInitData;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzc50;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lzc50;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzc50;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lmd50;

.field public final q:Lnd50;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkd50;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/common/DrmInitData;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lfui;

.field public v:[Lpd50$b;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Lpd50$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x5

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v2, v6, v7

    .line 23
    .line 24
    aput-object v4, v6, v1

    .line 25
    .line 26
    aput-object v5, v6, v3

    .line 27
    .line 28
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lpd50;->o0:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcd50$a;Luc50;Ljava/util/Map;Lm1s;JLandroidx/media3/common/a;Lugw;Ltgw$a;Lsrd0;Ljfg0$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd50;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lpd50;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpd50;->c:Lcd50$a;

    .line 9
    .line 10
    iput-object p4, p0, Lpd50;->d:Luc50;

    .line 11
    .line 12
    iput-object p5, p0, Lpd50;->t:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lpd50;->e:Lm1s;

    .line 15
    .line 16
    iput-object p9, p0, Lpd50;->f:Landroidx/media3/common/a;

    .line 17
    .line 18
    iput-object p10, p0, Lpd50;->g:Lugw;

    .line 19
    .line 20
    iput-object p11, p0, Lpd50;->h:Ltgw$a;

    .line 21
    .line 22
    iput-object p12, p0, Lpd50;->i:Lsrd0;

    .line 23
    .line 24
    iput-object p13, p0, Lpd50;->k:Ljfg0$a;

    .line 25
    .line 26
    iput p14, p0, Lpd50;->l:I

    .line 27
    .line 28
    new-instance p1, Lfsd0;

    .line 29
    .line 30
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lfsd0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lpd50;->j:Lfsd0;

    .line 36
    .line 37
    new-instance p1, Luc50$b;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p1, Luc50$b;->a:Lfui;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p1, Luc50$b;->b:Z

    .line 47
    .line 48
    iput-object p2, p1, Luc50$b;->c:Landroid/net/Uri;

    .line 49
    .line 50
    iput-object p1, p0, Lpd50;->m:Luc50$b;

    .line 51
    .line 52
    new-array p1, p3, [I

    .line 53
    .line 54
    iput-object p1, p0, Lpd50;->w:[I

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashSet;

    .line 57
    .line 58
    sget-object p4, Lpd50;->o0:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lpd50;->x:Ljava/util/HashSet;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lpd50;->y:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    new-array p1, p3, [Lpd50$b;

    .line 81
    .line 82
    iput-object p1, p0, Lpd50;->v:[Lpd50$b;

    .line 83
    .line 84
    new-array p1, p3, [Z

    .line 85
    .line 86
    iput-object p1, p0, Lpd50;->T:[Z

    .line 87
    .line 88
    new-array p1, p3, [Z

    .line 89
    .line 90
    iput-object p1, p0, Lpd50;->S:[Z

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lpd50;->n:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lpd50;->o:Ljava/util/List;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lpd50;->s:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance p1, Lmd50;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lmd50;-><init>(Lpd50;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lpd50;->p:Lmd50;

    .line 118
    .line 119
    new-instance p1, Lnd50;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lnd50;-><init>(Lpd50;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lpd50;->q:Lnd50;

    .line 125
    .line 126
    invoke-static {p2}, Lxzh1;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lpd50;->r:Landroid/os/Handler;

    .line 131
    .line 132
    iput-wide p7, p0, Lpd50;->W:J

    .line 133
    .line 134
    iput-wide p7, p0, Lpd50;->X:J

    .line 135
    .line 136
    return-void
.end method

.method public static A(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lb8h0;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lxzh1;->v(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lxzh1;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lb8h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Lb8h0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v3, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/media3/common/a;->c:Lv970;

    .line 45
    .line 46
    invoke-static {v5}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Landroidx/media3/common/a$a;->c:Lv970;

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v3, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, p0, Landroidx/media3/common/a;->e:I

    .line 57
    .line 58
    iput v5, v3, Landroidx/media3/common/a$a;->e:I

    .line 59
    .line 60
    iget v5, p0, Landroidx/media3/common/a;->f:I

    .line 61
    .line 62
    iput v5, v3, Landroidx/media3/common/a$a;->f:I

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v6, p0, Landroidx/media3/common/a;->h:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v6, v5

    .line 71
    :goto_1
    iput v6, v3, Landroidx/media3/common/a$a;->h:I

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget p2, p0, Landroidx/media3/common/a;->i:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p2, v5

    .line 79
    :goto_2
    iput p2, v3, Landroidx/media3/common/a$a;->i:I

    .line 80
    .line 81
    iput-object v0, v3, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-ne v2, p2, :cond_4

    .line 85
    .line 86
    iget p2, p0, Landroidx/media3/common/a;->u:I

    .line 87
    .line 88
    iput p2, v3, Landroidx/media3/common/a$a;->t:I

    .line 89
    .line 90
    iget p2, p0, Landroidx/media3/common/a;->v:I

    .line 91
    .line 92
    iput p2, v3, Landroidx/media3/common/a$a;->u:I

    .line 93
    .line 94
    iget p2, p0, Landroidx/media3/common/a;->y:F

    .line 95
    .line 96
    iput p2, v3, Landroidx/media3/common/a$a;->x:F

    .line 97
    .line 98
    :cond_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Landroidx/media3/common/a$a;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget p2, p0, Landroidx/media3/common/a;->F:I

    .line 104
    .line 105
    if-eq p2, v5, :cond_6

    .line 106
    .line 107
    if-ne v2, v4, :cond_6

    .line 108
    .line 109
    iput p2, v3, Landroidx/media3/common/a$a;->E:I

    .line 110
    .line 111
    :cond_6
    iget-object p0, p0, Landroidx/media3/common/a;->l:Lu0h0;

    .line 112
    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    iget-object p1, p1, Landroidx/media3/common/a;->l:Lu0h0;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lu0h0;->b(Lu0h0;)Lu0h0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_7
    iput-object p0, v3, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 124
    .line 125
    :cond_8
    new-instance p0, Landroidx/media3/common/a;

    .line 126
    .line 127
    invoke-direct {p0, v3}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method public static D(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method public static y(II)Ldjt;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ldjt;

    .line 27
    .line 28
    invoke-direct {p0}, Ldjt;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final B(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpd50;->j:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lu85;->g(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lpd50;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lpd50;->x(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v3

    .line 32
    :goto_1
    if-ne p1, v3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lpd50;->C()Lzc50;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v7, v2, Lfui;->h:J

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lzc50;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v0, p1, v3}, Lxzh1;->d0(Ljava/util/List;II)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    move v3, p1

    .line 56
    :goto_2
    iget-object v4, p0, Lpd50;->v:[Lpd50$b;

    .line 57
    .line 58
    array-length v4, v4

    .line 59
    if-ge v3, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lzc50;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lpd50;->v:[Lpd50$b;

    .line 66
    .line 67
    aget-object v5, v5, v3

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lyq11;->n(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-wide v0, p0, Lpd50;->W:J

    .line 82
    .line 83
    iput-wide v0, p0, Lpd50;->X:J

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v0}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lzc50;

    .line 91
    .line 92
    iput-boolean v1, v0, Lzc50;->J:Z

    .line 93
    .line 94
    :goto_3
    iput-boolean p1, p0, Lpd50;->j0:Z

    .line 95
    .line 96
    iget v6, p0, Lpd50;->A:I

    .line 97
    .line 98
    iget-wide v4, v2, Lfui;->g:J

    .line 99
    .line 100
    iget-object v3, p0, Lpd50;->k:Ljfg0$a;

    .line 101
    .line 102
    invoke-virtual/range {v3 .. v8}, Ljfg0$a;->h(JIJ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final C()Lzc50;
    .locals 2

    .line 1
    iget-object v0, p0, Lpd50;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lzc50;

    .line 9
    .line 10
    return-object v0
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lpd50;->X:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpd50;->H:Z

    .line 4
    .line 5
    if-nez v1, :cond_1a

    .line 6
    .line 7
    iget-object v1, v0, Lpd50;->P:[I

    .line 8
    .line 9
    if-nez v1, :cond_1a

    .line 10
    .line 11
    iget-boolean v1, v0, Lpd50;->C:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lpd50;->v:[Lpd50$b;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Lyq11;->w()Landroidx/media3/common/a;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v0, Lpd50;->L:Le9g1;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget v1, v1, Le9g1;->a:I

    .line 44
    .line 45
    new-array v5, v1, [I

    .line 46
    .line 47
    iput-object v5, v0, Lpd50;->P:[I

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, v1, :cond_9

    .line 54
    .line 55
    move v5, v3

    .line 56
    :goto_2
    iget-object v6, v0, Lpd50;->v:[Lpd50$b;

    .line 57
    .line 58
    array-length v7, v6

    .line 59
    if-ge v5, v7, :cond_8

    .line 60
    .line 61
    aget-object v6, v6, v5

    .line 62
    .line 63
    invoke-virtual {v6}, Lyq11;->w()Landroidx/media3/common/a;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lu85;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lpd50;->L:Le9g1;

    .line 71
    .line 72
    invoke-virtual {v7, v4}, Le9g1;->a(I)Lc9g1;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 77
    .line 78
    aget-object v7, v7, v3

    .line 79
    .line 80
    iget-object v8, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Lb8h0;->i(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eq v10, v2, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, Lb8h0;->i(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v10, v6, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v9, "application/cea-608"

    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    const-string v9, "application/cea-708"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    :cond_5
    iget v6, v6, Landroidx/media3/common/a;->K:I

    .line 121
    .line 122
    iget v7, v7, Landroidx/media3/common/a;->K:I

    .line 123
    .line 124
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v0, Lpd50;->P:[I

    .line 127
    .line 128
    aput v5, v6, v4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object v1, v0, Lpd50;->s:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1a

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lkd50;

    .line 154
    .line 155
    invoke-virtual {v2}, Lkd50;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    iget-object v1, v0, Lpd50;->v:[Lpd50$b;

    .line 160
    .line 161
    array-length v1, v1

    .line 162
    const/4 v5, -0x2

    .line 163
    move v6, v3

    .line 164
    move v8, v4

    .line 165
    move v7, v5

    .line 166
    :goto_7
    const/4 v9, 0x1

    .line 167
    const/4 v10, 0x2

    .line 168
    if-ge v6, v1, :cond_10

    .line 169
    .line 170
    iget-object v11, v0, Lpd50;->v:[Lpd50$b;

    .line 171
    .line 172
    aget-object v11, v11, v6

    .line 173
    .line 174
    invoke-virtual {v11}, Lyq11;->w()Landroidx/media3/common/a;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v11}, Lu85;->h(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v11, v11, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v11}, Lb8h0;->p(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_b

    .line 188
    .line 189
    move v9, v10

    .line 190
    goto :goto_8

    .line 191
    :cond_b
    invoke-static {v11}, Lb8h0;->l(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_c

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    invoke-static {v11}, Lb8h0;->o(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    move v9, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    move v9, v5

    .line 207
    :goto_8
    invoke-static {v9}, Lpd50;->D(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v7}, Lpd50;->D(I)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-le v10, v11, :cond_e

    .line 216
    .line 217
    move v8, v6

    .line 218
    move v7, v9

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    if-ne v9, v7, :cond_f

    .line 221
    .line 222
    if-eq v8, v4, :cond_f

    .line 223
    .line 224
    move v8, v4

    .line 225
    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_10
    iget-object v2, v0, Lpd50;->d:Luc50;

    .line 229
    .line 230
    iget-object v2, v2, Luc50;->h:Lc9g1;

    .line 231
    .line 232
    iget v5, v2, Lc9g1;->a:I

    .line 233
    .line 234
    iput v4, v0, Lpd50;->Q:I

    .line 235
    .line 236
    new-array v4, v1, [I

    .line 237
    .line 238
    iput-object v4, v0, Lpd50;->P:[I

    .line 239
    .line 240
    move v4, v3

    .line 241
    :goto_a
    if-ge v4, v1, :cond_11

    .line 242
    .line 243
    iget-object v6, v0, Lpd50;->P:[I

    .line 244
    .line 245
    aput v4, v6, v4

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_11
    new-array v4, v1, [Lc9g1;

    .line 251
    .line 252
    move v6, v3

    .line 253
    :goto_b
    if-ge v6, v1, :cond_18

    .line 254
    .line 255
    iget-object v11, v0, Lpd50;->v:[Lpd50$b;

    .line 256
    .line 257
    aget-object v11, v11, v6

    .line 258
    .line 259
    invoke-virtual {v11}, Lyq11;->w()Landroidx/media3/common/a;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {v11}, Lu85;->h(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v12, v0, Lpd50;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v13, v0, Lpd50;->f:Landroidx/media3/common/a;

    .line 269
    .line 270
    if-ne v6, v8, :cond_15

    .line 271
    .line 272
    new-array v14, v5, [Landroidx/media3/common/a;

    .line 273
    .line 274
    move v15, v3

    .line 275
    :goto_c
    if-ge v15, v5, :cond_14

    .line 276
    .line 277
    iget-object v3, v2, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 278
    .line 279
    aget-object v3, v3, v15

    .line 280
    .line 281
    if-ne v7, v9, :cond_12

    .line 282
    .line 283
    if-eqz v13, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3, v13}, Landroidx/media3/common/a;->d(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_12
    if-ne v5, v9, :cond_13

    .line 290
    .line 291
    invoke-virtual {v11, v3}, Landroidx/media3/common/a;->d(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_d

    .line 296
    :cond_13
    invoke-static {v3, v11, v9}, Lpd50;->A(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_d
    aput-object v3, v14, v15

    .line 301
    .line 302
    add-int/lit8 v15, v15, 0x1

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    goto :goto_c

    .line 306
    :cond_14
    new-instance v3, Lc9g1;

    .line 307
    .line 308
    invoke-direct {v3, v12, v14}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 309
    .line 310
    .line 311
    aput-object v3, v4, v6

    .line 312
    .line 313
    iput v6, v0, Lpd50;->Q:I

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    goto :goto_10

    .line 317
    :cond_15
    if-ne v7, v10, :cond_16

    .line 318
    .line 319
    iget-object v3, v11, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v3}, Lb8h0;->l(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_16
    const/4 v13, 0x0

    .line 329
    :goto_e
    const-string v3, ":muxed:"

    .line 330
    .line 331
    invoke-static {v12, v3}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ge v6, v8, :cond_17

    .line 336
    .line 337
    move v12, v6

    .line 338
    goto :goto_f

    .line 339
    :cond_17
    add-int/lit8 v12, v6, -0x1

    .line 340
    .line 341
    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    new-instance v12, Lc9g1;

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    invoke-static {v13, v11, v14}, Lpd50;->A(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    new-array v13, v9, [Landroidx/media3/common/a;

    .line 356
    .line 357
    aput-object v11, v13, v14

    .line 358
    .line 359
    invoke-direct {v12, v3, v13}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 360
    .line 361
    .line 362
    aput-object v12, v4, v6

    .line 363
    .line 364
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    move v3, v14

    .line 367
    goto :goto_b

    .line 368
    :cond_18
    move v14, v3

    .line 369
    invoke-virtual {v0, v4}, Lpd50;->z([Lc9g1;)Le9g1;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lpd50;->L:Le9g1;

    .line 374
    .line 375
    iget-object v1, v0, Lpd50;->M:Ljava/util/Set;

    .line 376
    .line 377
    if-nez v1, :cond_19

    .line 378
    .line 379
    move v3, v9

    .line 380
    goto :goto_11

    .line 381
    :cond_19
    move v3, v14

    .line 382
    :goto_11
    invoke-static {v3}, Lu85;->g(Z)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 386
    .line 387
    iput-object v1, v0, Lpd50;->M:Ljava/util/Set;

    .line 388
    .line 389
    iput-boolean v9, v0, Lpd50;->D:Z

    .line 390
    .line 391
    iget-object v1, v0, Lpd50;->c:Lcd50$a;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcd50$a;->a()V

    .line 394
    .line 395
    .line 396
    :cond_1a
    :goto_12
    return-void
.end method

.method public final G()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd50;->j:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpd50;->d:Luc50;

    .line 7
    .line 8
    iget-object v1, v0, Luc50;->n:Lg0b;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Luc50;->o:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Luc50;->p:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Luc50;->g:Ljd50;

    .line 25
    .line 26
    iget-object v0, v0, Luc50;->o:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljd50;->e(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    throw v1
.end method

.method public final varargs H([Lc9g1;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lpd50;->z([Lc9g1;)Le9g1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lpd50;->L:Le9g1;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpd50;->M:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lpd50;->M:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lpd50;->L:Le9g1;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Le9g1;->a(I)Lc9g1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lpd50;->Q:I

    .line 36
    .line 37
    new-instance p1, Lod50;

    .line 38
    .line 39
    iget-object p2, p0, Lpd50;->c:Lcd50$a;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lod50;-><init>(Lcd50$a;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lpd50;->r:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lpd50;->D:Z

    .line 51
    .line 52
    return-void
.end method

.method public final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpd50;->v:[Lpd50$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lpd50;->Y:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lyq11;->D(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lpd50;->Y:Z

    .line 19
    .line 20
    return-void
.end method

.method public final J(JZ)Z
    .locals 11

    .line 1
    iput-wide p1, p0, Lpd50;->W:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lpd50;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lpd50;->X:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lpd50;->d:Luc50;

    .line 14
    .line 15
    iget-boolean v0, v0, Luc50;->q:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lpd50;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lzc50;

    .line 35
    .line 36
    iget-wide v6, v5, Lfui;->g:J

    .line 37
    .line 38
    cmp-long v6, v6, p1

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_1
    iget-boolean v0, p0, Lpd50;->C:Z

    .line 48
    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    if-nez p3, :cond_9

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_9

    .line 58
    .line 59
    iget-object p3, p0, Lpd50;->v:[Lpd50$b;

    .line 60
    .line 61
    array-length p3, p3

    .line 62
    move v0, v4

    .line 63
    :goto_2
    if-ge v0, p3, :cond_8

    .line 64
    .line 65
    iget-object v6, p0, Lpd50;->v:[Lpd50$b;

    .line 66
    .line 67
    aget-object v6, v6, v0

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lzc50;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Lyq11;->F(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-virtual {p0}, Lpd50;->r()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const-wide/high16 v9, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v9, v7, v9

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    cmp-long v7, p1, v7

    .line 91
    .line 92
    if-gez v7, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    move v7, v1

    .line 98
    :goto_4
    invoke-virtual {v6, p1, p2, v7}, Lyq11;->G(JZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_5
    if-nez v6, :cond_7

    .line 103
    .line 104
    iget-object v6, p0, Lpd50;->T:[Z

    .line 105
    .line 106
    aget-boolean v6, v6, v0

    .line 107
    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    iget-boolean v6, p0, Lpd50;->R:Z

    .line 111
    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    :cond_6
    move p3, v4

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move p3, v1

    .line 120
    :goto_6
    if-eqz p3, :cond_9

    .line 121
    .line 122
    return v4

    .line 123
    :cond_9
    iput-wide p1, p0, Lpd50;->X:J

    .line 124
    .line 125
    iput-boolean v4, p0, Lpd50;->j0:Z

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lpd50;->j:Lfsd0;

    .line 131
    .line 132
    invoke-virtual {p1}, Lfsd0;->d()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    iget-boolean p2, p0, Lpd50;->C:Z

    .line 139
    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    iget-object p2, p0, Lpd50;->v:[Lpd50$b;

    .line 143
    .line 144
    array-length p3, p2

    .line 145
    :goto_7
    if-ge v4, p3, :cond_a

    .line 146
    .line 147
    aget-object v0, p2, v4

    .line 148
    .line 149
    invoke-virtual {v0}, Lyq11;->k()V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    invoke-virtual {p1}, Lfsd0;->b()V

    .line 156
    .line 157
    .line 158
    return v1

    .line 159
    :cond_b
    iput-object v2, p1, Lfsd0;->c:Ljava/io/IOException;

    .line 160
    .line 161
    invoke-virtual {p0}, Lpd50;->I()V

    .line 162
    .line 163
    .line 164
    return v1
.end method

.method public final a(Lte31;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lfsd0$d;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfui;

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance v2, Ltrd0;

    .line 10
    .line 11
    iget-wide v3, v1, Lfui;->a:J

    .line 12
    .line 13
    iget-object v3, v1, Lfui;->b:Lchr;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ltrd0;-><init>(Lchr;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v6, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v2, Ltrd0;

    .line 21
    .line 22
    iget-wide v3, v1, Lfui;->a:J

    .line 23
    .line 24
    iget-object v3, v1, Lfui;->i:Lm861;

    .line 25
    .line 26
    iget-object v4, v3, Lm861;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v3, v3, Lm861;->d:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v5, p4

    .line 31
    .line 32
    invoke-direct {v2, v4, v3, v5, v6}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget v7, v1, Lfui;->c:I

    .line 37
    .line 38
    iget-object v9, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 39
    .line 40
    iget v10, v1, Lfui;->e:I

    .line 41
    .line 42
    iget-object v11, v1, Lfui;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iget-wide v12, v1, Lfui;->g:J

    .line 45
    .line 46
    iget-wide v14, v1, Lfui;->h:J

    .line 47
    .line 48
    iget-object v5, v0, Lpd50;->k:Ljfg0$a;

    .line 49
    .line 50
    iget v8, v0, Lpd50;->b:I

    .line 51
    .line 52
    move/from16 v16, p6

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v16}, Ljfg0$a;->g(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f(Lfsd0$d;JJLjava/io/IOException;I)Lfsd0$b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lfui;

    .line 8
    .line 9
    instance-of v2, v1, Lzc50;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lzc50;

    .line 15
    .line 16
    invoke-virtual {v3}, Lzc50;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    instance-of v3, v12, Lby50;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move-object v3, v12

    .line 27
    check-cast v3, Lby50;

    .line 28
    .line 29
    iget v3, v3, Lby50;->d:I

    .line 30
    .line 31
    const/16 v4, 0x19a

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    const/16 v4, 0x194

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    :cond_0
    sget-object v1, Lfsd0;->d:Lfsd0$b;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-object v3, v1, Lfui;->i:Lm861;

    .line 43
    .line 44
    iget-wide v3, v3, Lm861;->b:J

    .line 45
    .line 46
    move v5, v2

    .line 47
    new-instance v2, Ltrd0;

    .line 48
    .line 49
    iget-object v6, v1, Lfui;->i:Lm861;

    .line 50
    .line 51
    iget-object v7, v6, Lm861;->c:Landroid/net/Uri;

    .line 52
    .line 53
    iget-object v6, v6, Lm861;->d:Ljava/util/Map;

    .line 54
    .line 55
    move-wide/from16 v8, p4

    .line 56
    .line 57
    invoke-direct {v2, v7, v6, v8, v9}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 58
    .line 59
    .line 60
    iget-wide v6, v1, Lfui;->g:J

    .line 61
    .line 62
    invoke-static {v6, v7}, Lxzh1;->n0(J)J

    .line 63
    .line 64
    .line 65
    iget-wide v6, v1, Lfui;->h:J

    .line 66
    .line 67
    invoke-static {v6, v7}, Lxzh1;->n0(J)J

    .line 68
    .line 69
    .line 70
    new-instance v6, Lsrd0$c;

    .line 71
    .line 72
    move/from16 v7, p7

    .line 73
    .line 74
    invoke-direct {v6, v12, v7}, Lsrd0$c;-><init>(Ljava/io/IOException;I)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v0, Lpd50;->d:Luc50;

    .line 78
    .line 79
    iget-object v8, v7, Luc50;->r:Lxgy;

    .line 80
    .line 81
    invoke-static {v8}, Lm9g1;->b(Lxgy;)Lsrd0$a;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v0, Lpd50;->i:Lsrd0;

    .line 86
    .line 87
    invoke-interface {v9, v8, v6}, Lsrd0;->c(Lsrd0$a;Lsrd0$c;)Lsrd0$b;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v10, 0x0

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    iget v11, v8, Lsrd0$b;->a:I

    .line 95
    .line 96
    const/4 v13, 0x2

    .line 97
    if-ne v11, v13, :cond_2

    .line 98
    .line 99
    iget-wide v13, v8, Lsrd0$b;->b:J

    .line 100
    .line 101
    iget-object v8, v7, Luc50;->r:Lxgy;

    .line 102
    .line 103
    iget-object v7, v7, Luc50;->h:Lc9g1;

    .line 104
    .line 105
    iget-object v11, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 106
    .line 107
    invoke-virtual {v7, v11}, Lc9g1;->c(Landroidx/media3/common/a;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-interface {v8, v7}, Lj9g1;->b(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-interface {v8, v7, v13, v14}, Lxgy;->h(IJ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    move v14, v7

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move v14, v10

    .line 122
    :goto_0
    if-eqz v14, :cond_6

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    cmp-long v3, v3, v5

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    iget-object v3, v0, Lpd50;->n:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v5, 0x1

    .line 139
    sub-int/2addr v4, v5

    .line 140
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lzc50;

    .line 145
    .line 146
    if-ne v4, v1, :cond_3

    .line 147
    .line 148
    move v10, v5

    .line 149
    :cond_3
    invoke-static {v10}, Lu85;->g(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    iget-wide v3, v0, Lpd50;->W:J

    .line 159
    .line 160
    iput-wide v3, v0, Lpd50;->X:J

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static {v3}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lzc50;

    .line 168
    .line 169
    iput-boolean v5, v3, Lzc50;->J:Z

    .line 170
    .line 171
    :cond_5
    :goto_1
    sget-object v3, Lfsd0;->e:Lfsd0$b;

    .line 172
    .line 173
    :goto_2
    move-object v15, v3

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-interface {v9, v6}, Lsrd0;->a(Lsrd0$c;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmp-long v5, v3, v5

    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    new-instance v5, Lfsd0$b;

    .line 189
    .line 190
    invoke-direct {v5, v10, v3, v4}, Lfsd0$b;-><init>(IJ)V

    .line 191
    .line 192
    .line 193
    move-object v3, v5

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    sget-object v3, Lfsd0;->f:Lfsd0$b;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    invoke-virtual {v15}, Lfsd0$b;->a()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    xor-int/lit8 v13, v16, 0x1

    .line 203
    .line 204
    iget v3, v1, Lfui;->c:I

    .line 205
    .line 206
    iget-object v5, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 207
    .line 208
    iget v6, v1, Lfui;->e:I

    .line 209
    .line 210
    iget-object v7, v1, Lfui;->f:Ljava/lang/Object;

    .line 211
    .line 212
    iget-wide v8, v1, Lfui;->g:J

    .line 213
    .line 214
    iget-wide v10, v1, Lfui;->h:J

    .line 215
    .line 216
    iget-object v1, v0, Lpd50;->k:Ljfg0$a;

    .line 217
    .line 218
    iget v4, v0, Lpd50;->b:I

    .line 219
    .line 220
    invoke-virtual/range {v1 .. v13}, Ljfg0$a;->e(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 221
    .line 222
    .line 223
    if-nez v16, :cond_8

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    iput-object v1, v0, Lpd50;->u:Lfui;

    .line 227
    .line 228
    :cond_8
    if-eqz v14, :cond_a

    .line 229
    .line 230
    iget-boolean v1, v0, Lpd50;->D:Z

    .line 231
    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    new-instance v1, Landroidx/media3/exoplayer/g$a;

    .line 235
    .line 236
    invoke-direct {v1}, Landroidx/media3/exoplayer/g$a;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-wide v2, v0, Lpd50;->W:J

    .line 240
    .line 241
    iput-wide v2, v1, Landroidx/media3/exoplayer/g$a;->a:J

    .line 242
    .line 243
    new-instance v2, Landroidx/media3/exoplayer/g;

    .line 244
    .line 245
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/g$a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lpd50;->q(Landroidx/media3/exoplayer/g;)Z

    .line 249
    .line 250
    .line 251
    return-object v15

    .line 252
    :cond_9
    iget-object v1, v0, Lpd50;->c:Lcd50$a;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lcd50$a;->f(Lz541;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    return-object v15
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpd50;->v:[Lpd50$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Lyq11;->D(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v3, Lyq11;->h:Lmgw;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v5, v3, Lyq11;->e:Ltgw$a;

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lmgw;->T(Ltgw$a;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v3, Lyq11;->h:Lmgw;

    .line 24
    .line 25
    iput-object v4, v3, Lyq11;->g:Landroidx/media3/common/a;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpd50;->k0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpd50;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lpd50;->q:Lnd50;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpd50;->j:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Lfsd0$d;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lfui;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lpd50;->u:Lfui;

    .line 5
    .line 6
    new-instance v2, Ltrd0;

    .line 7
    .line 8
    iget-wide v0, p1, Lfui;->a:J

    .line 9
    .line 10
    iget-object v0, p1, Lfui;->i:Lm861;

    .line 11
    .line 12
    iget-object v1, v0, Lm861;->c:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 15
    .line 16
    move-wide/from16 v3, p4

    .line 17
    .line 18
    invoke-direct {v2, v1, v0, v3, v4}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpd50;->i:Lsrd0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v3, p1, Lfui;->c:I

    .line 27
    .line 28
    iget-object v5, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 29
    .line 30
    iget v6, p1, Lfui;->e:I

    .line 31
    .line 32
    iget-object v7, p1, Lfui;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iget-wide v8, p1, Lfui;->g:J

    .line 35
    .line 36
    iget-wide v10, p1, Lfui;->h:J

    .line 37
    .line 38
    iget-object v1, p0, Lpd50;->k:Ljfg0$a;

    .line 39
    .line 40
    iget v4, p0, Lpd50;->b:I

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v11}, Ljfg0$a;->c(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    if-nez p6, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lpd50;->E()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget p1, p0, Lpd50;->E:I

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lpd50;->I()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget p1, p0, Lpd50;->E:I

    .line 61
    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lpd50;->c:Lcd50$a;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcd50$a;->f(Lz541;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final m(II)Lh9g1;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpd50;->o0:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lpd50;->x:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lpd50;->y:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lu85;->b(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lpd50;->w:[I

    .line 49
    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lpd50;->w:[I

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lpd50;->v:[Lpd50$b;

    .line 59
    .line 60
    aget-object v5, v0, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lpd50;->y(II)Ldjt;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lpd50;->v:[Lpd50$b;

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lpd50;->w:[I

    .line 75
    .line 76
    aget v6, v6, v0

    .line 77
    .line 78
    if-ne v6, p1, :cond_4

    .line 79
    .line 80
    aget-object v5, v1, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v5, :cond_d

    .line 87
    .line 88
    iget-boolean v0, p0, Lpd50;->k0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {p1, p2}, Lpd50;->y(II)Ldjt;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    iget-object v0, p0, Lpd50;->v:[Lpd50$b;

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne p2, v5, :cond_8

    .line 105
    .line 106
    :cond_7
    move v2, v1

    .line 107
    :cond_8
    new-instance v5, Lpd50$b;

    .line 108
    .line 109
    iget-object v6, p0, Lpd50;->h:Ltgw$a;

    .line 110
    .line 111
    iget-object v7, p0, Lpd50;->t:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v8, p0, Lpd50;->e:Lm1s;

    .line 114
    .line 115
    iget-object v9, p0, Lpd50;->g:Lugw;

    .line 116
    .line 117
    invoke-direct {v5, v8, v9, v6, v7}, Lpd50$b;-><init>(Lm1s;Lugw;Ltgw$a;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v6, p0, Lpd50;->W:J

    .line 121
    .line 122
    iput-wide v6, v5, Lyq11;->t:J

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v6, p0, Lpd50;->m0:Landroidx/media3/common/DrmInitData;

    .line 127
    .line 128
    iput-object v6, v5, Lpd50$b;->I:Landroidx/media3/common/DrmInitData;

    .line 129
    .line 130
    iput-boolean v1, v5, Lyq11;->z:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v6, p0, Lpd50;->l0:J

    .line 133
    .line 134
    iget-wide v8, v5, Lyq11;->F:J

    .line 135
    .line 136
    cmp-long v8, v8, v6

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iput-wide v6, v5, Lyq11;->F:J

    .line 141
    .line 142
    iput-boolean v1, v5, Lyq11;->z:Z

    .line 143
    .line 144
    :cond_a
    iget-object v6, p0, Lpd50;->n0:Lzc50;

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    iget v6, v6, Lzc50;->k:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    iput-wide v6, v5, Lyq11;->C:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v5, Lyq11;->f:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v6, p0, Lpd50;->w:[I

    .line 156
    .line 157
    add-int/lit8 v7, v0, 0x1

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lpd50;->w:[I

    .line 164
    .line 165
    aput p1, v6, v0

    .line 166
    .line 167
    iget-object p1, p0, Lpd50;->v:[Lpd50$b;

    .line 168
    .line 169
    sget v6, Lxzh1;->a:I

    .line 170
    .line 171
    array-length v6, p1

    .line 172
    add-int/2addr v6, v1

    .line 173
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length p1, p1

    .line 178
    aput-object v5, v1, p1

    .line 179
    .line 180
    check-cast v1, [Lpd50$b;

    .line 181
    .line 182
    iput-object v1, p0, Lpd50;->v:[Lpd50$b;

    .line 183
    .line 184
    iget-object p1, p0, Lpd50;->T:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lpd50;->T:[Z

    .line 191
    .line 192
    aput-boolean v2, p1, v0

    .line 193
    .line 194
    iget-boolean p1, p0, Lpd50;->R:Z

    .line 195
    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lpd50;->R:Z

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lpd50;->D(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v1, p0, Lpd50;->A:I

    .line 214
    .line 215
    invoke-static {v1}, Lpd50;->D(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le p1, v1, :cond_c

    .line 220
    .line 221
    iput v0, p0, Lpd50;->B:I

    .line 222
    .line 223
    iput p2, p0, Lpd50;->A:I

    .line 224
    .line 225
    :cond_c
    iget-object p1, p0, Lpd50;->S:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lpd50;->S:[Z

    .line 232
    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 235
    .line 236
    iget-object p1, p0, Lpd50;->z:Lpd50$a;

    .line 237
    .line 238
    if-nez p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Lpd50$a;

    .line 241
    .line 242
    iget p2, p0, Lpd50;->l:I

    .line 243
    .line 244
    invoke-direct {p1, v5, p2}, Lpd50$a;-><init>(Lh9g1;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lpd50;->z:Lpd50$a;

    .line 248
    .line 249
    :cond_e
    iget-object p1, p0, Lpd50;->z:Lpd50$a;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_f
    return-object v5
.end method

.method public final n()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpd50;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lpd50;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lpd50;->X:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lpd50;->W:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lpd50;->C()Lzc50;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Lzc50;->H:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lpd50;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v2, v3}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lzc50;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-wide v2, v2, Lfui;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    :cond_4
    iget-boolean v2, p0, Lpd50;->C:Z

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Lpd50;->v:[Lpd50$b;

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_1
    if-ge v4, v3, :cond_5

    .line 63
    .line 64
    aget-object v5, v2, v4

    .line 65
    .line 66
    invoke-virtual {v5}, Lyq11;->q()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    return-wide v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpd50;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lpd50;->p:Lmd50;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpd50;->j:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lpd50;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lpd50;->d:Luc50;

    .line 21
    .line 22
    iget-object v3, p0, Lpd50;->o:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lpd50;->u:Lfui;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lpd50;->u:Lfui;

    .line 32
    .line 33
    iget-object v4, v2, Luc50;->n:Lg0b;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v2, Luc50;->r:Lxgy;

    .line 40
    .line 41
    invoke-interface {v2, p1, p2, v1, v3}, Lxgy;->g(JLfui;Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_0
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {v0}, Lfsd0;->b()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    const/4 v1, 0x2

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    add-int/lit8 v4, v0, -0x1

    .line 59
    .line 60
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lzc50;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Luc50;->b(Lzc50;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v1, :cond_3

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v0, v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lpd50;->B(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, v2, Luc50;->n:Lg0b;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v2, Luc50;->r:Lxgy;

    .line 89
    .line 90
    invoke-interface {v0}, Lj9g1;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v0, v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v0, v2, Luc50;->r:Lxgy;

    .line 98
    .line 99
    invoke-interface {v0, p1, p2, v3}, Lxgy;->k(JLjava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_3
    iget-object p2, p0, Lpd50;->n:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ge p1, p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lpd50;->B(I)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_4
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpd50;->j0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lpd50;->j:Lfsd0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfsd0;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lfsd0;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    move/from16 v29, v2

    .line 23
    .line 24
    goto/16 :goto_3a

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lpd50;->E()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    iget-wide v6, v0, Lpd50;->X:J

    .line 40
    .line 41
    iget-object v8, v0, Lpd50;->v:[Lpd50$b;

    .line 42
    .line 43
    array-length v9, v8

    .line 44
    move v10, v2

    .line 45
    :goto_0
    if-ge v10, v9, :cond_2

    .line 46
    .line 47
    aget-object v11, v8, v10

    .line 48
    .line 49
    iget-wide v12, v0, Lpd50;->X:J

    .line 50
    .line 51
    iput-wide v12, v11, Lyq11;->t:J

    .line 52
    .line 53
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object/from16 v20, v3

    .line 57
    .line 58
    move-wide/from16 v22, v6

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_3
    invoke-virtual {v0}, Lpd50;->C()Lzc50;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v6, v3, Lzc50;->H:Z

    .line 66
    .line 67
    iget-wide v7, v3, Lfui;->g:J

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Lzc50;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-wide v9, v3, Lzc50;->K:J

    .line 79
    .line 80
    cmp-long v3, v9, v4

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    add-long/2addr v7, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-wide v7, v4

    .line 87
    :goto_1
    move-wide v6, v7

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_2
    iget-wide v9, v0, Lpd50;->W:J

    .line 90
    .line 91
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    :goto_3
    iget-wide v8, v0, Lpd50;->W:J

    .line 96
    .line 97
    iget-boolean v3, v0, Lpd50;->C:Z

    .line 98
    .line 99
    iget-object v10, v0, Lpd50;->o:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    iget-object v3, v0, Lpd50;->v:[Lpd50$b;

    .line 104
    .line 105
    array-length v11, v3

    .line 106
    move v12, v2

    .line 107
    :goto_4
    if-ge v12, v11, :cond_7

    .line 108
    .line 109
    aget-object v13, v3, v12

    .line 110
    .line 111
    invoke-virtual {v13}, Lyq11;->r()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-wide/from16 v22, v8

    .line 123
    .line 124
    move-object/from16 v20, v10

    .line 125
    .line 126
    :goto_5
    iget-object v3, v0, Lpd50;->m:Luc50$b;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iput-object v8, v3, Luc50$b;->a:Lfui;

    .line 130
    .line 131
    iput-boolean v2, v3, Luc50$b;->b:Z

    .line 132
    .line 133
    iput-object v8, v3, Luc50$b;->c:Landroid/net/Uri;

    .line 134
    .line 135
    iget-boolean v9, v0, Lpd50;->D:Z

    .line 136
    .line 137
    if-nez v9, :cond_9

    .line 138
    .line 139
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move/from16 v24, v2

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    :goto_6
    const/16 v24, 0x1

    .line 150
    .line 151
    :goto_7
    iget-object v9, v0, Lpd50;->d:Luc50;

    .line 152
    .line 153
    iget-object v11, v9, Luc50;->j:Lbr10;

    .line 154
    .line 155
    iget-object v12, v9, Luc50;->e:[Landroid/net/Uri;

    .line 156
    .line 157
    iget-object v13, v9, Luc50;->g:Ljd50;

    .line 158
    .line 159
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_a

    .line 164
    .line 165
    move-object v14, v8

    .line 166
    goto :goto_8

    .line 167
    :cond_a
    invoke-static/range {v20 .. v20}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lzc50;

    .line 172
    .line 173
    :goto_8
    if-nez v14, :cond_b

    .line 174
    .line 175
    const/4 v8, -0x1

    .line 176
    :goto_9
    move-object/from16 v15, p1

    .line 177
    .line 178
    move-wide/from16 v25, v4

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_b
    iget-object v8, v9, Luc50;->h:Lc9g1;

    .line 182
    .line 183
    iget-object v15, v14, Lfui;->d:Landroidx/media3/common/a;

    .line 184
    .line 185
    invoke-virtual {v8, v15}, Lc9g1;->c(Landroidx/media3/common/a;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    goto :goto_9

    .line 190
    :goto_a
    iget-wide v4, v15, Landroidx/media3/exoplayer/g;->a:J

    .line 191
    .line 192
    sub-long v17, v6, v4

    .line 193
    .line 194
    move-object/from16 v28, v11

    .line 195
    .line 196
    iget-wide v10, v9, Luc50;->s:J

    .line 197
    .line 198
    cmp-long v15, v10, v25

    .line 199
    .line 200
    if-eqz v15, :cond_c

    .line 201
    .line 202
    sub-long/2addr v10, v4

    .line 203
    goto :goto_b

    .line 204
    :cond_c
    move-wide/from16 v10, v25

    .line 205
    .line 206
    :goto_b
    if-eqz v14, :cond_e

    .line 207
    .line 208
    iget-boolean v15, v9, Luc50;->q:Z

    .line 209
    .line 210
    if-nez v15, :cond_e

    .line 211
    .line 212
    move-object/from16 v30, v3

    .line 213
    .line 214
    iget-wide v2, v14, Lfui;->h:J

    .line 215
    .line 216
    move-wide/from16 v31, v2

    .line 217
    .line 218
    iget-wide v2, v14, Lfui;->g:J

    .line 219
    .line 220
    sub-long v2, v31, v2

    .line 221
    .line 222
    move-wide/from16 v31, v2

    .line 223
    .line 224
    sub-long v2, v17, v31

    .line 225
    .line 226
    move-wide/from16 v33, v4

    .line 227
    .line 228
    const-wide/16 v4, 0x0

    .line 229
    .line 230
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    cmp-long v2, v10, v25

    .line 235
    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    sub-long v10, v10, v31

    .line 239
    .line 240
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    :cond_d
    :goto_c
    move-wide/from16 v16, v17

    .line 245
    .line 246
    const/4 v2, -0x1

    .line 247
    move-wide/from16 v18, v10

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_e
    move-object/from16 v30, v3

    .line 251
    .line 252
    move-wide/from16 v33, v4

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :goto_d
    invoke-virtual {v9, v14, v6, v7}, Luc50;->a(Lzc50;J)[La1g0;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    move-object v3, v13

    .line 260
    iget-object v13, v9, Luc50;->r:Lxgy;

    .line 261
    .line 262
    move-wide v4, v6

    .line 263
    move-object v7, v14

    .line 264
    move-wide/from16 v14, v33

    .line 265
    .line 266
    invoke-interface/range {v13 .. v21}, Lxgy;->s(JJJLjava/util/List;[La1g0;)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v9, Luc50;->r:Lxgy;

    .line 270
    .line 271
    invoke-interface {v6}, Lxgy;->l()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    move v15, v8

    .line 276
    if-eq v8, v14, :cond_f

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    goto :goto_e

    .line 280
    :cond_f
    const/4 v8, 0x0

    .line 281
    :goto_e
    aget-object v6, v12, v14

    .line 282
    .line 283
    invoke-interface {v3, v6}, Ljd50;->j(Landroid/net/Uri;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_10

    .line 288
    .line 289
    move-object/from16 v10, v30

    .line 290
    .line 291
    iput-object v6, v10, Luc50$b;->c:Landroid/net/Uri;

    .line 292
    .line 293
    iput-object v6, v9, Luc50;->p:Landroid/net/Uri;

    .line 294
    .line 295
    move-object v15, v1

    .line 296
    move-object v4, v10

    .line 297
    goto/16 :goto_34

    .line 298
    .line 299
    :cond_10
    move-object/from16 v10, v30

    .line 300
    .line 301
    const/4 v11, 0x1

    .line 302
    invoke-interface {v3, v11, v6}, Ljd50;->i(ZLandroid/net/Uri;)Ldd50;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v16, v12

    .line 310
    .line 311
    iget-wide v11, v13, Ldd50;->h:J

    .line 312
    .line 313
    iget-boolean v2, v13, Lgd50;->c:Z

    .line 314
    .line 315
    iput-boolean v2, v9, Luc50;->q:Z

    .line 316
    .line 317
    iget-boolean v2, v13, Ldd50;->o:Z

    .line 318
    .line 319
    if-eqz v2, :cond_11

    .line 320
    .line 321
    move-wide/from16 v18, v4

    .line 322
    .line 323
    move-wide/from16 v4, v25

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_11
    move-wide/from16 v18, v4

    .line 327
    .line 328
    iget-wide v4, v13, Ldd50;->u:J

    .line 329
    .line 330
    add-long/2addr v4, v11

    .line 331
    invoke-interface {v3}, Ljd50;->b()J

    .line 332
    .line 333
    .line 334
    move-result-wide v20

    .line 335
    sub-long v4, v4, v20

    .line 336
    .line 337
    :goto_f
    iput-wide v4, v9, Luc50;->s:J

    .line 338
    .line 339
    invoke-interface {v3}, Ljd50;->b()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    sub-long/2addr v11, v4

    .line 344
    move-object v2, v6

    .line 345
    move-object v6, v9

    .line 346
    move-object v4, v10

    .line 347
    move-wide v10, v11

    .line 348
    move-object v9, v13

    .line 349
    move-wide/from16 v12, v18

    .line 350
    .line 351
    invoke-virtual/range {v6 .. v13}, Luc50;->c(Lzc50;ZLdd50;JJ)Landroid/util/Pair;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move-object/from16 p1, v2

    .line 356
    .line 357
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Long;

    .line 360
    .line 361
    move-object/from16 v19, v6

    .line 362
    .line 363
    move-object/from16 v18, v7

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v8, :cond_13

    .line 378
    .line 379
    :goto_10
    move-wide/from16 v20, v10

    .line 380
    .line 381
    :cond_12
    :goto_11
    move-object/from16 v8, v18

    .line 382
    .line 383
    move-object/from16 v5, v19

    .line 384
    .line 385
    goto :goto_13

    .line 386
    :cond_13
    if-nez v18, :cond_14

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_14
    move-wide/from16 v20, v10

    .line 390
    .line 391
    iget-wide v10, v9, Ldd50;->k:J

    .line 392
    .line 393
    cmp-long v5, v6, v10

    .line 394
    .line 395
    if-gez v5, :cond_15

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_15
    invoke-static {v9, v6, v7, v2}, Luc50;->d(Ldd50;JI)Luc50$e;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-nez v5, :cond_16

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_16
    iget-object v5, v5, Luc50$e;->a:Ldd50$f;

    .line 406
    .line 407
    iget-wide v10, v5, Ldd50$f;->e:J

    .line 408
    .line 409
    add-long v10, v20, v10

    .line 410
    .line 411
    cmp-long v5, v10, v22

    .line 412
    .line 413
    if-gez v5, :cond_12

    .line 414
    .line 415
    :goto_12
    aget-object v2, v16, v15

    .line 416
    .line 417
    const/4 v11, 0x1

    .line 418
    invoke-interface {v3, v11, v2}, Ljd50;->i(ZLandroid/net/Uri;)Ldd50;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-wide v5, v9, Ldd50;->h:J

    .line 426
    .line 427
    invoke-interface {v3}, Ljd50;->b()J

    .line 428
    .line 429
    .line 430
    move-result-wide v7

    .line 431
    sub-long v10, v5, v7

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    move-object/from16 v7, v18

    .line 435
    .line 436
    move-object/from16 v6, v19

    .line 437
    .line 438
    invoke-virtual/range {v6 .. v13}, Luc50;->c(Lzc50;ZLdd50;JJ)Landroid/util/Pair;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object v8, v7

    .line 443
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v7, Ljava/lang/Long;

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v18

    .line 451
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    move-wide/from16 v20, v10

    .line 460
    .line 461
    move v14, v15

    .line 462
    move-object v10, v9

    .line 463
    move-object v9, v2

    .line 464
    move v2, v5

    .line 465
    move-object v5, v6

    .line 466
    move-wide/from16 v6, v18

    .line 467
    .line 468
    goto :goto_14

    .line 469
    :goto_13
    move-object v10, v9

    .line 470
    move-object/from16 v9, p1

    .line 471
    .line 472
    :goto_14
    iget-object v11, v10, Lgd50;->a:Ljava/lang/String;

    .line 473
    .line 474
    move-wide/from16 v18, v12

    .line 475
    .line 476
    iget-boolean v12, v10, Lgd50;->c:Z

    .line 477
    .line 478
    move/from16 v22, v12

    .line 479
    .line 480
    iget-wide v12, v10, Ldd50;->k:J

    .line 481
    .line 482
    move-wide/from16 v30, v12

    .line 483
    .line 484
    iget-object v12, v10, Ldd50;->r:Lv970;

    .line 485
    .line 486
    if-eq v14, v15, :cond_17

    .line 487
    .line 488
    const/4 v13, -0x1

    .line 489
    if-eq v15, v13, :cond_17

    .line 490
    .line 491
    aget-object v13, v16, v15

    .line 492
    .line 493
    invoke-interface {v3, v13}, Ljd50;->c(Landroid/net/Uri;)V

    .line 494
    .line 495
    .line 496
    :cond_17
    cmp-long v3, v6, v30

    .line 497
    .line 498
    if-gez v3, :cond_18

    .line 499
    .line 500
    new-instance v2, Lg0b;

    .line 501
    .line 502
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v2, v5, Luc50;->n:Lg0b;

    .line 506
    .line 507
    :goto_15
    move-object v15, v1

    .line 508
    goto/16 :goto_34

    .line 509
    .line 510
    :cond_18
    invoke-static {v10, v6, v7, v2}, Luc50;->d(Ldd50;JI)Luc50$e;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v2, :cond_1c

    .line 515
    .line 516
    iget-boolean v2, v10, Ldd50;->o:Z

    .line 517
    .line 518
    if-nez v2, :cond_19

    .line 519
    .line 520
    iput-object v9, v4, Luc50$b;->c:Landroid/net/Uri;

    .line 521
    .line 522
    iput-object v9, v5, Luc50;->p:Landroid/net/Uri;

    .line 523
    .line 524
    goto :goto_15

    .line 525
    :cond_19
    if-nez v24, :cond_1a

    .line 526
    .line 527
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_1b

    .line 532
    .line 533
    :cond_1a
    const/4 v11, 0x1

    .line 534
    goto :goto_16

    .line 535
    :cond_1b
    new-instance v2, Luc50$e;

    .line 536
    .line 537
    invoke-static {v12}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Ldd50$f;

    .line 542
    .line 543
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    int-to-long v6, v6

    .line 548
    add-long v12, v30, v6

    .line 549
    .line 550
    const-wide/16 v6, 0x1

    .line 551
    .line 552
    sub-long/2addr v12, v6

    .line 553
    const/4 v6, -0x1

    .line 554
    invoke-direct {v2, v3, v12, v13, v6}, Luc50$e;-><init>(Ldd50$f;JI)V

    .line 555
    .line 556
    .line 557
    goto :goto_17

    .line 558
    :goto_16
    iput-boolean v11, v4, Luc50$b;->b:Z

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_1c
    :goto_17
    iget-boolean v3, v2, Luc50$e;->d:Z

    .line 562
    .line 563
    iget-object v6, v2, Luc50$e;->a:Ldd50$f;

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    iput-object v7, v5, Luc50;->p:Landroid/net/Uri;

    .line 567
    .line 568
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 569
    .line 570
    .line 571
    iget-object v7, v6, Ldd50$f;->b:Ldd50$e;

    .line 572
    .line 573
    iget-wide v12, v6, Ldd50$f;->e:J

    .line 574
    .line 575
    if-eqz v7, :cond_1e

    .line 576
    .line 577
    iget-object v7, v7, Ldd50$f;->g:Ljava/lang/String;

    .line 578
    .line 579
    if-nez v7, :cond_1d

    .line 580
    .line 581
    goto :goto_19

    .line 582
    :cond_1d
    invoke-static {v11, v7}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    :goto_18
    move/from16 v16, v3

    .line 587
    .line 588
    const/4 v15, 0x1

    .line 589
    goto :goto_1a

    .line 590
    :cond_1e
    :goto_19
    const/4 v7, 0x0

    .line 591
    goto :goto_18

    .line 592
    :goto_1a
    invoke-virtual {v5, v7, v14, v15}, Luc50;->e(Landroid/net/Uri;IZ)Luc50$a;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    iput-object v3, v4, Luc50$b;->a:Lfui;

    .line 597
    .line 598
    if-eqz v3, :cond_1f

    .line 599
    .line 600
    goto :goto_21

    .line 601
    :cond_1f
    iget-object v3, v6, Ldd50$f;->g:Ljava/lang/String;

    .line 602
    .line 603
    if-nez v3, :cond_20

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    :goto_1b
    move-wide/from16 v23, v12

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    goto :goto_1c

    .line 610
    :cond_20
    invoke-static {v11, v3}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    goto :goto_1b

    .line 615
    :goto_1c
    invoke-virtual {v5, v3, v14, v15}, Luc50;->e(Landroid/net/Uri;IZ)Luc50$a;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    iput-object v12, v4, Luc50$b;->a:Lfui;

    .line 620
    .line 621
    if-eqz v12, :cond_21

    .line 622
    .line 623
    goto :goto_21

    .line 624
    :cond_21
    instance-of v12, v6, Ldd50$c;

    .line 625
    .line 626
    if-eqz v12, :cond_24

    .line 627
    .line 628
    move-object v12, v6

    .line 629
    check-cast v12, Ldd50$c;

    .line 630
    .line 631
    iget-boolean v12, v12, Ldd50$c;->l:Z

    .line 632
    .line 633
    if-nez v12, :cond_23

    .line 634
    .line 635
    iget v12, v2, Luc50$e;->c:I

    .line 636
    .line 637
    if-nez v12, :cond_22

    .line 638
    .line 639
    if-eqz v22, :cond_22

    .line 640
    .line 641
    goto :goto_1d

    .line 642
    :cond_22
    const/16 v60, 0x0

    .line 643
    .line 644
    goto :goto_1e

    .line 645
    :cond_23
    :goto_1d
    const/16 v60, 0x1

    .line 646
    .line 647
    goto :goto_1e

    .line 648
    :cond_24
    move/from16 v60, v22

    .line 649
    .line 650
    :goto_1e
    if-nez v8, :cond_26

    .line 651
    .line 652
    sget-object v12, Lzc50;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 653
    .line 654
    :cond_25
    :goto_1f
    const/16 v59, 0x0

    .line 655
    .line 656
    goto :goto_20

    .line 657
    :cond_26
    iget-object v12, v8, Lzc50;->m:Landroid/net/Uri;

    .line 658
    .line 659
    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-eqz v12, :cond_27

    .line 664
    .line 665
    iget-boolean v12, v8, Lzc50;->H:Z

    .line 666
    .line 667
    if-eqz v12, :cond_27

    .line 668
    .line 669
    goto :goto_1f

    .line 670
    :cond_27
    add-long v12, v20, v23

    .line 671
    .line 672
    if-eqz v60, :cond_28

    .line 673
    .line 674
    cmp-long v12, v12, v18

    .line 675
    .line 676
    if-gez v12, :cond_25

    .line 677
    .line 678
    :cond_28
    const/16 v59, 0x1

    .line 679
    .line 680
    :goto_20
    if-eqz v59, :cond_29

    .line 681
    .line 682
    if-eqz v16, :cond_29

    .line 683
    .line 684
    :goto_21
    goto/16 :goto_15

    .line 685
    .line 686
    :cond_29
    iget-object v12, v5, Luc50;->a:Lxc50;

    .line 687
    .line 688
    iget-object v13, v5, Luc50;->b:Lofr;

    .line 689
    .line 690
    iget-object v15, v5, Luc50;->f:[Landroidx/media3/common/a;

    .line 691
    .line 692
    aget-object v34, v15, v14

    .line 693
    .line 694
    iget-object v14, v5, Luc50;->i:Ljava/util/List;

    .line 695
    .line 696
    iget-object v15, v5, Luc50;->r:Lxgy;

    .line 697
    .line 698
    invoke-interface {v15}, Lxgy;->u()I

    .line 699
    .line 700
    .line 701
    move-result v41

    .line 702
    iget-object v15, v5, Luc50;->r:Lxgy;

    .line 703
    .line 704
    invoke-interface {v15}, Lxgy;->r()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v42

    .line 708
    iget-boolean v15, v5, Luc50;->l:Z

    .line 709
    .line 710
    move-object/from16 v31, v12

    .line 711
    .line 712
    iget-object v12, v5, Luc50;->d:Lipf1;

    .line 713
    .line 714
    if-nez v3, :cond_2a

    .line 715
    .line 716
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    move-object/from16 v40, v14

    .line 720
    .line 721
    move/from16 v53, v15

    .line 722
    .line 723
    move-object/from16 v14, v28

    .line 724
    .line 725
    const/4 v3, 0x0

    .line 726
    goto :goto_22

    .line 727
    :cond_2a
    move-object/from16 v40, v14

    .line 728
    .line 729
    move/from16 v53, v15

    .line 730
    .line 731
    move-object/from16 v14, v28

    .line 732
    .line 733
    iget-object v15, v14, Lbr10;->a:Lar10;

    .line 734
    .line 735
    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, [B

    .line 740
    .line 741
    :goto_22
    if-nez v7, :cond_2b

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    goto :goto_23

    .line 745
    :cond_2b
    iget-object v14, v14, Lbr10;->a:Lar10;

    .line 746
    .line 747
    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, [B

    .line 752
    .line 753
    :goto_23
    iget-object v5, v5, Luc50;->k:Lbxr0;

    .line 754
    .line 755
    sget-object v14, Lzc50;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 756
    .line 757
    sget-object v67, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 758
    .line 759
    iget-object v14, v6, Ldd50$f;->a:Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v11, v14}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    move-object v15, v1

    .line 766
    iget-wide v0, v6, Ldd50$f;->i:J

    .line 767
    .line 768
    move-wide/from16 v68, v0

    .line 769
    .line 770
    iget-wide v0, v6, Ldd50$f;->j:J

    .line 771
    .line 772
    if-eqz v16, :cond_2c

    .line 773
    .line 774
    const/16 v17, 0x8

    .line 775
    .line 776
    move/from16 v73, v17

    .line 777
    .line 778
    :goto_24
    move-wide/from16 v70, v0

    .line 779
    .line 780
    goto :goto_25

    .line 781
    :cond_2c
    const/16 v73, 0x0

    .line 782
    .line 783
    goto :goto_24

    .line 784
    :goto_25
    const-string v0, "The uri must be set."

    .line 785
    .line 786
    invoke-static {v14, v0}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v61, Lchr;

    .line 790
    .line 791
    const-wide/16 v63, 0x0

    .line 792
    .line 793
    const/16 v65, 0x1

    .line 794
    .line 795
    const/16 v66, 0x0

    .line 796
    .line 797
    const/16 v72, 0x0

    .line 798
    .line 799
    move-object/from16 v62, v14

    .line 800
    .line 801
    invoke-direct/range {v61 .. v73}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v33, v61

    .line 805
    .line 806
    if-eqz v3, :cond_2d

    .line 807
    .line 808
    const/16 v35, 0x1

    .line 809
    .line 810
    goto :goto_26

    .line 811
    :cond_2d
    const/16 v35, 0x0

    .line 812
    .line 813
    :goto_26
    if-eqz v35, :cond_2e

    .line 814
    .line 815
    iget-object v1, v6, Ldd50$f;->h:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v1}, Lzc50;->f(Ljava/lang/String;)[B

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    goto :goto_27

    .line 825
    :cond_2e
    const/4 v1, 0x0

    .line 826
    :goto_27
    if-eqz v3, :cond_2f

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v14, Lwz1;

    .line 832
    .line 833
    invoke-direct {v14, v13, v3, v1}, Lwz1;-><init>(Lofr;[B[B)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v32, v14

    .line 837
    .line 838
    goto :goto_28

    .line 839
    :cond_2f
    move-object/from16 v32, v13

    .line 840
    .line 841
    :goto_28
    iget-object v1, v6, Ldd50$f;->b:Ldd50$e;

    .line 842
    .line 843
    if-eqz v1, :cond_33

    .line 844
    .line 845
    if-eqz v7, :cond_30

    .line 846
    .line 847
    const/4 v3, 0x1

    .line 848
    goto :goto_29

    .line 849
    :cond_30
    const/4 v3, 0x0

    .line 850
    :goto_29
    if-eqz v3, :cond_31

    .line 851
    .line 852
    iget-object v14, v1, Ldd50$f;->h:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v14}, Lzc50;->f(Ljava/lang/String;)[B

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    :goto_2a
    move/from16 p1, v3

    .line 862
    .line 863
    goto :goto_2b

    .line 864
    :cond_31
    const/4 v14, 0x0

    .line 865
    goto :goto_2a

    .line 866
    :goto_2b
    iget-object v3, v1, Ldd50$f;->a:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v11, v3}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    move-object v11, v4

    .line 873
    move-object/from16 v17, v5

    .line 874
    .line 875
    iget-wide v4, v1, Ldd50$f;->i:J

    .line 876
    .line 877
    move-wide/from16 v68, v4

    .line 878
    .line 879
    iget-wide v4, v1, Ldd50$f;->j:J

    .line 880
    .line 881
    invoke-static {v3, v0}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    new-instance v61, Lchr;

    .line 885
    .line 886
    const-wide/16 v63, 0x0

    .line 887
    .line 888
    const/16 v65, 0x1

    .line 889
    .line 890
    const/16 v66, 0x0

    .line 891
    .line 892
    const/16 v72, 0x0

    .line 893
    .line 894
    const/16 v73, 0x0

    .line 895
    .line 896
    move-object/from16 v62, v3

    .line 897
    .line 898
    move-wide/from16 v70, v4

    .line 899
    .line 900
    invoke-direct/range {v61 .. v73}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 901
    .line 902
    .line 903
    if-eqz v7, :cond_32

    .line 904
    .line 905
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    new-instance v0, Lwz1;

    .line 909
    .line 910
    invoke-direct {v0, v13, v7, v14}, Lwz1;-><init>(Lofr;[B[B)V

    .line 911
    .line 912
    .line 913
    goto :goto_2c

    .line 914
    :cond_32
    move-object v0, v13

    .line 915
    :goto_2c
    move/from16 v38, p1

    .line 916
    .line 917
    move-object/from16 v36, v0

    .line 918
    .line 919
    move-object/from16 v0, v61

    .line 920
    .line 921
    goto :goto_2d

    .line 922
    :cond_33
    move-object v11, v4

    .line 923
    move-object/from16 v17, v5

    .line 924
    .line 925
    const/4 v0, 0x0

    .line 926
    const/16 v36, 0x0

    .line 927
    .line 928
    const/16 v38, 0x0

    .line 929
    .line 930
    :goto_2d
    add-long v43, v20, v23

    .line 931
    .line 932
    iget-wide v3, v6, Ldd50$f;->c:J

    .line 933
    .line 934
    add-long v45, v43, v3

    .line 935
    .line 936
    iget v1, v10, Ldd50;->j:I

    .line 937
    .line 938
    iget v3, v6, Ldd50$f;->d:I

    .line 939
    .line 940
    add-int/2addr v1, v3

    .line 941
    if-eqz v8, :cond_38

    .line 942
    .line 943
    iget-object v3, v8, Lzc50;->q:Lchr;

    .line 944
    .line 945
    if-eq v0, v3, :cond_35

    .line 946
    .line 947
    if-eqz v0, :cond_34

    .line 948
    .line 949
    if-eqz v3, :cond_34

    .line 950
    .line 951
    iget-object v4, v0, Lchr;->a:Landroid/net/Uri;

    .line 952
    .line 953
    iget-object v5, v3, Lchr;->a:Landroid/net/Uri;

    .line 954
    .line 955
    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_34

    .line 960
    .line 961
    iget-wide v4, v0, Lchr;->f:J

    .line 962
    .line 963
    iget-wide v13, v3, Lchr;->f:J

    .line 964
    .line 965
    cmp-long v3, v4, v13

    .line 966
    .line 967
    if-nez v3, :cond_34

    .line 968
    .line 969
    goto :goto_2e

    .line 970
    :cond_34
    const/4 v10, 0x0

    .line 971
    goto :goto_2f

    .line 972
    :cond_35
    :goto_2e
    const/4 v10, 0x1

    .line 973
    :goto_2f
    iget-object v3, v8, Lzc50;->m:Landroid/net/Uri;

    .line 974
    .line 975
    invoke-virtual {v9, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_36

    .line 980
    .line 981
    iget-boolean v3, v8, Lzc50;->H:Z

    .line 982
    .line 983
    if-eqz v3, :cond_36

    .line 984
    .line 985
    const/4 v3, 0x1

    .line 986
    goto :goto_30

    .line 987
    :cond_36
    const/4 v3, 0x0

    .line 988
    :goto_30
    iget-object v4, v8, Lzc50;->y:Lrs60;

    .line 989
    .line 990
    iget-object v5, v8, Lzc50;->z:Lzap0;

    .line 991
    .line 992
    if-eqz v10, :cond_37

    .line 993
    .line 994
    if-eqz v3, :cond_37

    .line 995
    .line 996
    iget-boolean v3, v8, Lzc50;->J:Z

    .line 997
    .line 998
    if-nez v3, :cond_37

    .line 999
    .line 1000
    iget v3, v8, Lzc50;->l:I

    .line 1001
    .line 1002
    if-ne v3, v1, :cond_37

    .line 1003
    .line 1004
    iget-object v8, v8, Lzc50;->C:Lad50;

    .line 1005
    .line 1006
    goto :goto_31

    .line 1007
    :cond_37
    const/4 v8, 0x0

    .line 1008
    :goto_31
    move-object/from16 v56, v8

    .line 1009
    .line 1010
    :goto_32
    move-object/from16 v57, v4

    .line 1011
    .line 1012
    move-object/from16 v58, v5

    .line 1013
    .line 1014
    goto :goto_33

    .line 1015
    :cond_38
    new-instance v4, Lrs60;

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    invoke-direct {v4, v7}, Lrs60;-><init>(Lrs60$a;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v5, Lzap0;

    .line 1022
    .line 1023
    const/16 v3, 0xa

    .line 1024
    .line 1025
    invoke-direct {v5, v3}, Lzap0;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v56, v7

    .line 1029
    .line 1030
    goto :goto_32

    .line 1031
    :goto_33
    new-instance v30, Lzc50;

    .line 1032
    .line 1033
    iget-wide v3, v2, Luc50$e;->b:J

    .line 1034
    .line 1035
    iget v2, v2, Luc50$e;->c:I

    .line 1036
    .line 1037
    const/16 v27, 0x1

    .line 1038
    .line 1039
    xor-int/lit8 v50, v16, 0x1

    .line 1040
    .line 1041
    iget-boolean v5, v6, Ldd50$f;->k:Z

    .line 1042
    .line 1043
    iget-object v7, v12, Lipf1;->a:Landroid/util/SparseArray;

    .line 1044
    .line 1045
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    check-cast v8, Lhpf1;

    .line 1050
    .line 1051
    if-nez v8, :cond_39

    .line 1052
    .line 1053
    new-instance v8, Lhpf1;

    .line 1054
    .line 1055
    const-wide v12, 0x7ffffffffffffffeL

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v8, v12, v13}, Lhpf1;-><init>(J)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v7, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_39
    move-object/from16 v54, v8

    .line 1067
    .line 1068
    iget-object v6, v6, Ldd50$f;->f:Landroidx/media3/common/DrmInitData;

    .line 1069
    .line 1070
    move-object/from16 v37, v0

    .line 1071
    .line 1072
    move/from16 v51, v1

    .line 1073
    .line 1074
    move/from16 v49, v2

    .line 1075
    .line 1076
    move-wide/from16 v47, v3

    .line 1077
    .line 1078
    move/from16 v52, v5

    .line 1079
    .line 1080
    move-object/from16 v55, v6

    .line 1081
    .line 1082
    move-object/from16 v39, v9

    .line 1083
    .line 1084
    move-object/from16 v61, v17

    .line 1085
    .line 1086
    invoke-direct/range {v30 .. v61}, Lzc50;-><init>(Lxc50;Lofr;Lchr;Landroidx/media3/common/a;ZLofr;Lchr;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLhpf1;Landroidx/media3/common/DrmInitData;Lad50;Lrs60;Lzap0;ZZLbxr0;)V

    .line 1087
    .line 1088
    .line 1089
    move-object v4, v11

    .line 1090
    move-object/from16 v0, v30

    .line 1091
    .line 1092
    iput-object v0, v4, Luc50$b;->a:Lfui;

    .line 1093
    .line 1094
    :goto_34
    iget-boolean v0, v4, Luc50$b;->b:Z

    .line 1095
    .line 1096
    iget-object v1, v4, Luc50$b;->a:Lfui;

    .line 1097
    .line 1098
    iget-object v2, v4, Luc50$b;->c:Landroid/net/Uri;

    .line 1099
    .line 1100
    if-eqz v0, :cond_3a

    .line 1101
    .line 1102
    move-object/from16 v0, p0

    .line 1103
    .line 1104
    move-wide/from16 v3, v25

    .line 1105
    .line 1106
    iput-wide v3, v0, Lpd50;->X:J

    .line 1107
    .line 1108
    const/4 v11, 0x1

    .line 1109
    iput-boolean v11, v0, Lpd50;->j0:Z

    .line 1110
    .line 1111
    return v11

    .line 1112
    :cond_3a
    move-object/from16 v0, p0

    .line 1113
    .line 1114
    if-nez v1, :cond_3c

    .line 1115
    .line 1116
    if-eqz v2, :cond_3b

    .line 1117
    .line 1118
    iget-object v1, v0, Lpd50;->c:Lcd50$a;

    .line 1119
    .line 1120
    iget-object v1, v1, Lcd50$a;->a:Lcd50;

    .line 1121
    .line 1122
    iget-object v1, v1, Lcd50;->b:Ljd50;

    .line 1123
    .line 1124
    invoke-interface {v1, v2}, Ljd50;->h(Landroid/net/Uri;)V

    .line 1125
    .line 1126
    .line 1127
    const/16 v29, 0x0

    .line 1128
    .line 1129
    return v29

    .line 1130
    :cond_3b
    const/16 v29, 0x0

    .line 1131
    .line 1132
    goto/16 :goto_3a

    .line 1133
    .line 1134
    :cond_3c
    instance-of v2, v1, Lzc50;

    .line 1135
    .line 1136
    if-eqz v2, :cond_44

    .line 1137
    .line 1138
    move-object v2, v1

    .line 1139
    check-cast v2, Lzc50;

    .line 1140
    .line 1141
    iget-object v3, v0, Lpd50;->n:Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-eqz v4, :cond_3d

    .line 1148
    .line 1149
    goto :goto_37

    .line 1150
    :cond_3d
    invoke-virtual {v0}, Lpd50;->C()Lzc50;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-virtual {v4}, Lzc50;->h()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    if-nez v4, :cond_3e

    .line 1159
    .line 1160
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    const/16 v27, 0x1

    .line 1165
    .line 1166
    add-int/lit8 v4, v4, -0x1

    .line 1167
    .line 1168
    invoke-virtual {v0, v4}, Lpd50;->B(I)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_35

    .line 1172
    :cond_3e
    const/16 v27, 0x1

    .line 1173
    .line 1174
    :goto_35
    iget-boolean v4, v2, Lzc50;->n:Z

    .line 1175
    .line 1176
    if-eqz v4, :cond_41

    .line 1177
    .line 1178
    iget-boolean v4, v2, Lzc50;->L:Z

    .line 1179
    .line 1180
    if-eqz v4, :cond_41

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    add-int/lit8 v4, v4, -0x1

    .line 1187
    .line 1188
    :goto_36
    if-ltz v4, :cond_41

    .line 1189
    .line 1190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    check-cast v5, Lzc50;

    .line 1195
    .line 1196
    iget-wide v5, v5, Lfui;->g:J

    .line 1197
    .line 1198
    iget-wide v7, v2, Lfui;->g:J

    .line 1199
    .line 1200
    cmp-long v5, v5, v7

    .line 1201
    .line 1202
    if-gez v5, :cond_3f

    .line 1203
    .line 1204
    goto :goto_37

    .line 1205
    :cond_3f
    if-nez v5, :cond_40

    .line 1206
    .line 1207
    invoke-virtual {v0, v4}, Lpd50;->x(I)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_40

    .line 1212
    .line 1213
    invoke-virtual {v0, v4}, Lpd50;->B(I)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v4, 0x0

    .line 1217
    iput-boolean v4, v2, Lzc50;->L:Z

    .line 1218
    .line 1219
    goto :goto_37

    .line 1220
    :cond_40
    add-int/lit8 v4, v4, -0x1

    .line 1221
    .line 1222
    goto :goto_36

    .line 1223
    :cond_41
    :goto_37
    iput-object v2, v0, Lpd50;->n0:Lzc50;

    .line 1224
    .line 1225
    iget-object v4, v2, Lfui;->d:Landroidx/media3/common/a;

    .line 1226
    .line 1227
    iput-object v4, v0, Lpd50;->F:Landroidx/media3/common/a;

    .line 1228
    .line 1229
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    iput-wide v4, v0, Lpd50;->X:J

    .line 1235
    .line 1236
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    sget-object v3, Lv970;->b:Lv970$b;

    .line 1240
    .line 1241
    new-instance v3, Lv970$a;

    .line 1242
    .line 1243
    invoke-direct {v3}, Lv970$a;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    iget-object v4, v0, Lpd50;->v:[Lpd50$b;

    .line 1247
    .line 1248
    array-length v5, v4

    .line 1249
    const/4 v6, 0x0

    .line 1250
    :goto_38
    if-ge v6, v5, :cond_42

    .line 1251
    .line 1252
    aget-object v7, v4, v6

    .line 1253
    .line 1254
    iget v8, v7, Lyq11;->q:I

    .line 1255
    .line 1256
    iget v7, v7, Lyq11;->p:I

    .line 1257
    .line 1258
    add-int/2addr v8, v7

    .line 1259
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-virtual {v3, v7}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    add-int/lit8 v6, v6, 0x1

    .line 1267
    .line 1268
    goto :goto_38

    .line 1269
    :cond_42
    invoke-virtual {v3}, Lv970$a;->g()Lr6z0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    iput-object v0, v2, Lzc50;->D:Lpd50;

    .line 1274
    .line 1275
    iput-object v3, v2, Lzc50;->I:Lv970;

    .line 1276
    .line 1277
    iget-object v3, v0, Lpd50;->v:[Lpd50$b;

    .line 1278
    .line 1279
    array-length v4, v3

    .line 1280
    const/4 v5, 0x0

    .line 1281
    :goto_39
    if-ge v5, v4, :cond_44

    .line 1282
    .line 1283
    aget-object v6, v3, v5

    .line 1284
    .line 1285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    iget v7, v2, Lzc50;->k:I

    .line 1289
    .line 1290
    int-to-long v7, v7

    .line 1291
    iput-wide v7, v6, Lyq11;->C:J

    .line 1292
    .line 1293
    iget-boolean v7, v2, Lzc50;->L:Z

    .line 1294
    .line 1295
    if-eqz v7, :cond_43

    .line 1296
    .line 1297
    const/4 v11, 0x1

    .line 1298
    iput-boolean v11, v6, Lyq11;->G:Z

    .line 1299
    .line 1300
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1301
    .line 1302
    goto :goto_39

    .line 1303
    :cond_44
    iput-object v1, v0, Lpd50;->u:Lfui;

    .line 1304
    .line 1305
    iget-object v2, v0, Lpd50;->i:Lsrd0;

    .line 1306
    .line 1307
    iget v3, v1, Lfui;->c:I

    .line 1308
    .line 1309
    invoke-interface {v2, v3}, Lsrd0;->b(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    invoke-virtual {v15, v1, v0, v2}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 1314
    .line 1315
    .line 1316
    const/16 v27, 0x1

    .line 1317
    .line 1318
    return v27

    .line 1319
    :goto_3a
    return v29
.end method

.method public final r()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpd50;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lpd50;->X:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lpd50;->j0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lpd50;->C()Lzc50;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lfui;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final s(Lfsd0$d;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lfui;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lpd50;->u:Lfui;

    .line 5
    .line 6
    instance-of v0, p1, Luc50$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Luc50$a;

    .line 12
    .line 13
    iget-object v1, v0, Lybr;->j:[B

    .line 14
    .line 15
    iget-object v2, p0, Lpd50;->d:Luc50;

    .line 16
    .line 17
    iput-object v1, v2, Luc50;->m:[B

    .line 18
    .line 19
    iget-object v1, v2, Luc50;->j:Lbr10;

    .line 20
    .line 21
    iget-object v2, v0, Lfui;->b:Lchr;

    .line 22
    .line 23
    iget-object v2, v2, Lchr;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v0, v0, Luc50$a;->l:[B

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lbr10;->a:Lar10;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    :cond_0
    new-instance v2, Ltrd0;

    .line 42
    .line 43
    iget-wide v0, p1, Lfui;->a:J

    .line 44
    .line 45
    iget-object v0, p1, Lfui;->i:Lm861;

    .line 46
    .line 47
    iget-object v1, v0, Lm861;->c:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 50
    .line 51
    move-wide/from16 v3, p4

    .line 52
    .line 53
    invoke-direct {v2, v1, v0, v3, v4}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lpd50;->i:Lsrd0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v3, p1, Lfui;->c:I

    .line 62
    .line 63
    iget-object v5, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 64
    .line 65
    iget v6, p1, Lfui;->e:I

    .line 66
    .line 67
    iget-object v7, p1, Lfui;->f:Ljava/lang/Object;

    .line 68
    .line 69
    iget-wide v8, p1, Lfui;->g:J

    .line 70
    .line 71
    iget-wide v10, p1, Lfui;->h:J

    .line 72
    .line 73
    iget-object v1, p0, Lpd50;->k:Ljfg0$a;

    .line 74
    .line 75
    iget v4, p0, Lpd50;->b:I

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v11}, Ljfg0$a;->d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lpd50;->D:Z

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Landroidx/media3/exoplayer/g$a;

    .line 85
    .line 86
    invoke-direct {p1}, Landroidx/media3/exoplayer/g$a;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Lpd50;->W:J

    .line 90
    .line 91
    iput-wide v0, p1, Landroidx/media3/exoplayer/g$a;->a:J

    .line 92
    .line 93
    new-instance v0, Landroidx/media3/exoplayer/g;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/g$a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lpd50;->q(Landroidx/media3/exoplayer/g;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object p1, p0, Lpd50;->c:Lcd50$a;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcd50$a;->f(Lz541;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpd50;->D:Z

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpd50;->L:Le9g1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpd50;->M:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(I)Z
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lpd50;->n:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzc50;

    .line 16
    .line 17
    iget-boolean v1, v1, Lzc50;->L:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lzc50;

    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_1
    iget-object v1, p0, Lpd50;->v:[Lpd50$b;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lzc50;->g(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lpd50;->v:[Lpd50$b;

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Lyq11;->t()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v2, v1, :cond_2

    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public final z([Lc9g1;)Le9g1;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Lc9g1;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Landroidx/media3/common/a;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Lc9g1;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lpd50;->g:Lugw;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lugw;->c(Landroidx/media3/common/a;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Landroidx/media3/common/a$a;->N:I

    .line 32
    .line 33
    new-instance v6, Landroidx/media3/common/a;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Lc9g1;

    .line 44
    .line 45
    iget-object v2, v2, Lc9g1;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Le9g1;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Le9g1;-><init>([Lc9g1;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
