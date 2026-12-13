.class public final Lzrb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final L:Lqka;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public final D:Lx06;

.field public final E:Lylj;

.field public final F:Ldsb;

.field public G:Z

.field public final H:Lsvg;

.field public I:Lf6c;

.field public J:I

.field public final synthetic K:Lasb;

.field public a:Lbja;

.field public final b:Ljava/lang/Object;

.field public final c:Lt6j;

.field public final d:Lbja;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Lseg;

.field public i:Z

.field public j:Lt93;

.field public k:Lmq4;

.field public l:Z

.field public m:Lg1;

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public q:Lueg;

.field public r:Lska;

.field public s:Ljava/nio/charset/Charset;

.field public t:Z

.field public final u:C

.field public final v:Ljava/lang/Object;

.field public w:Ljava/util/ArrayList;

.field public final x:Lib2;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv87;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, ":status"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzg8;->a(Ljava/lang/String;Lyg8;)Lqka;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzrb;->L:Lqka;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lasb;ILseg;Ljava/lang/Object;Lx06;Lylj;Ldsb;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzrb;->K:Lasb;

    .line 2
    .line 3
    iget-object p1, p1, Lh1;->a:Lt6j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzrb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "transportTracer"

    .line 16
    .line 17
    invoke-static {p1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzrb;->c:Lt6j;

    .line 21
    .line 22
    new-instance v0, Lbja;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p3, p1}, Lbja;-><init>(Lzrb;ILseg;Lt6j;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lzrb;->d:Lbja;

    .line 28
    .line 29
    iput-object v0, p0, Lzrb;->a:Lbja;

    .line 30
    .line 31
    sget-object p1, Lmq4;->d:Lmq4;

    .line 32
    .line 33
    iput-object p1, p0, Lzrb;->k:Lmq4;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lzrb;->l:Z

    .line 37
    .line 38
    iput-object p3, p0, Lzrb;->h:Lseg;

    .line 39
    .line 40
    sget-object p2, Lt43;->b:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    iput-object p2, p0, Lzrb;->s:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    new-instance p2, Lib2;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lzrb;->x:Lib2;

    .line 50
    .line 51
    iput-boolean p1, p0, Lzrb;->y:Z

    .line 52
    .line 53
    iput-boolean p1, p0, Lzrb;->z:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lzrb;->A:Z

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lzrb;->G:Z

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lzrb;->J:I

    .line 62
    .line 63
    const-string p1, "lock"

    .line 64
    .line 65
    invoke-static {p4, p1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Lzrb;->v:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p5, p0, Lzrb;->D:Lx06;

    .line 71
    .line 72
    iput-object p6, p0, Lzrb;->E:Lylj;

    .line 73
    .line 74
    iput-object p7, p0, Lzrb;->F:Ldsb;

    .line 75
    .line 76
    iput p8, p0, Lzrb;->B:I

    .line 77
    .line 78
    iput p8, p0, Lzrb;->C:I

    .line 79
    .line 80
    iput-char p8, p0, Lzrb;->u:C

    .line 81
    .line 82
    sget-object p1, Lurc;->a:Le58;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p1, Le58;->a:Lsvg;

    .line 88
    .line 89
    iput-object p1, p0, Lzrb;->H:Lsvg;

    .line 90
    .line 91
    return-void
.end method

.method public static e(Lska;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lbh7;->i:Lmka;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "charset="

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    array-length v0, p0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_0
    sget-object p0, Lt43;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    return-object p0
.end method

.method public static n(Lska;)Lueg;
    .locals 4

    .line 1
    sget-object v0, Lzrb;->L:Lqka;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lueg;->l:Lueg;

    .line 12
    .line 13
    const-string v0, "Missing HTTP status code"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v1, Lbh7;->i:Lmka;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-le v2, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "application/grpc"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v2, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v2, 0x2b

    .line 67
    .line 68
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    const/16 v2, 0x3b

    .line 71
    .line 72
    if-ne v1, v2, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lbh7;->g(I)Lueg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "invalid content-type: "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lzrb;->C:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lzrb;->C:I

    .line 5
    .line 6
    int-to-float p1, v0

    .line 7
    iget-char v1, p0, Lzrb;->u:C

    .line 8
    .line 9
    int-to-float v2, v1

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    cmpg-float p1, p1, v2

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    iget p1, p0, Lzrb;->B:I

    .line 19
    .line 20
    add-int/2addr p1, v1

    .line 21
    iput p1, p0, Lzrb;->B:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lzrb;->C:I

    .line 25
    .line 26
    iget p1, p0, Lzrb;->J:I

    .line 27
    .line 28
    int-to-long v0, v1

    .line 29
    iget-object p0, p0, Lzrb;->D:Lx06;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lx06;->u(IJ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(Lueg;ZLska;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lzrb;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lzrb;->A:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lzrb;->G:Z

    .line 10
    .line 11
    iget-object v2, p0, Lzrb;->F:Ldsb;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object p2, v2, Ldsb;->D:Ljava/util/LinkedList;

    .line 16
    .line 17
    iget-object v1, p0, Lzrb;->K:Lasb;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ldsb;->l(Lasb;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Lzrb;->w:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p2, p0, Lzrb;->x:Lib2;

    .line 29
    .line 30
    invoke-virtual {p2}, Lib2;->b()V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lzrb;->G:Z

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p3, Lska;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lzrb;->m(Lueg;ZLska;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget v3, p0, Lzrb;->J:I

    .line 49
    .line 50
    sget-object v5, Ls93;->a:Ls93;

    .line 51
    .line 52
    sget-object v7, Lyx5;->i:Lyx5;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    move v6, p2

    .line 56
    move-object v8, p3

    .line 57
    invoke-virtual/range {v2 .. v8}, Ldsb;->g(ILueg;Ls93;ZLyx5;Lska;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c(Lueg;Ls93;Lska;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzrb;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzrb;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Lzrb;->h:Lseg;

    .line 9
    .line 10
    iget-object v2, v1, Lseg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lseg;->a:[Lv93;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    aget-object v2, v0, v3

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lv93;->m(Lueg;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lzrb;->c:Lt6j;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lueg;->f()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lzrb;->j:Lt93;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2, p3}, Lt93;->i(Lueg;Ls93;Lska;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lueg;->e(Ljava/lang/Throwable;)Lueg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lska;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lzrb;->b(Lueg;ZLska;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Lska;)V
    .locals 6

    .line 1
    sget-object v0, Ltog;->b:Ltog;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzrb;->o:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    const-string v3, "Received headers on closed stream"

    .line 8
    .line 9
    invoke-static {v3, v1}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lzrb;->h:Lseg;

    .line 13
    .line 14
    iget-object v1, v1, Lseg;->a:[Lv93;

    .line 15
    .line 16
    array-length v3, v1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    aget-object v5, v1, v4

    .line 21
    .line 22
    invoke-virtual {v5}, Lv93;->b()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lbh7;->f:Lmka;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lbh7;->d:Lmka;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lzrb;->k:Lmq4;

    .line 47
    .line 48
    iget-object v3, v3, Lmq4;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Llq4;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v3, Llq4;->a:Leb3;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    sget-object p1, Lueg;->l:Lueg;

    .line 65
    .line 66
    const-string v0, "Can\'t find decompressor for "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lzrb;->d(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    if-eq v3, v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lzrb;->a:Lbja;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v1, "Already set full stream decompressor"

    .line 92
    .line 93
    invoke-static {v1, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lbja;->e:Leb3;

    .line 97
    .line 98
    :cond_3
    iget-object p0, p0, Lzrb;->j:Lt93;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lt93;->m(Lska;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzrb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lzrb;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lzrb;->e:I

    .line 9
    .line 10
    const v2, 0x8000

    .line 11
    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lzrb;->g:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final h(Lib2;ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzrb;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lzrb;->G:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p1, Lib2;->b:J

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    iget-object v1, p0, Lzrb;->x:Lib2;

    .line 14
    .line 15
    int-to-long v2, v0

    .line 16
    invoke-virtual {v1, p1, v2, v3}, Lib2;->t0(Lib2;J)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lzrb;->y:Z

    .line 20
    .line 21
    or-int/2addr p1, p2

    .line 22
    iput-boolean p1, p0, Lzrb;->y:Z

    .line 23
    .line 24
    iget-boolean p1, p0, Lzrb;->z:Z

    .line 25
    .line 26
    or-int/2addr p1, p3

    .line 27
    iput-boolean p1, p0, Lzrb;->z:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v0, p0, Lzrb;->J:I

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    const-string v1, "streamId should be set"

    .line 39
    .line 40
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lzrb;->E:Lylj;

    .line 44
    .line 45
    iget-object p0, p0, Lzrb;->I:Lf6c;

    .line 46
    .line 47
    invoke-virtual {v0, p2, p0, p1, p3}, Lylj;->a(ZLf6c;Lib2;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i(Lska;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lzrb;->K:Lasb;

    .line 2
    .line 3
    iget-object v1, v0, Lasb;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lasb;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lasb;->o:Z

    .line 8
    .line 9
    iget-object v4, p0, Lzrb;->F:Ldsb;

    .line 10
    .line 11
    iget-object v5, v4, Ldsb;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    move v5, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v6

    .line 20
    :goto_0
    sget-object v8, Llj7;->a:Lcj7;

    .line 21
    .line 22
    const-string v8, "headers"

    .line 23
    .line 24
    invoke-static {p1, v8}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "authority"

    .line 28
    .line 29
    invoke-static {v1, v8}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v8, Lbh7;->i:Lmka;

    .line 33
    .line 34
    invoke-virtual {p1, v8}, Lska;->a(Lpka;)V

    .line 35
    .line 36
    .line 37
    sget-object v8, Lbh7;->j:Lmka;

    .line 38
    .line 39
    invoke-virtual {p1, v8}, Lska;->a(Lpka;)V

    .line 40
    .line 41
    .line 42
    sget-object v8, Lbh7;->k:Lmka;

    .line 43
    .line 44
    invoke-virtual {p1, v8}, Lska;->a(Lpka;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    sget-object v10, Lzg8;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    iget v10, p1, Lska;->b:I

    .line 52
    .line 53
    add-int/lit8 v10, v10, 0x7

    .line 54
    .line 55
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    sget-object v5, Llj7;->b:Lcj7;

    .line 61
    .line 62
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v5, Llj7;->a:Lcj7;

    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_2

    .line 72
    .line 73
    sget-object v3, Llj7;->d:Lcj7;

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v3, Llj7;->c:Lcj7;

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_2
    new-instance v3, Lcj7;

    .line 85
    .line 86
    sget-object v5, Lcj7;->h:Lbg2;

    .line 87
    .line 88
    invoke-direct {v3, v5, v1}, Lcj7;-><init>(Lbg2;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcj7;

    .line 95
    .line 96
    sget-object v3, Lcj7;->f:Lbg2;

    .line 97
    .line 98
    invoke-direct {v1, v3, p2}, Lcj7;-><init>(Lbg2;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcj7;

    .line 105
    .line 106
    iget-object v1, v8, Lpka;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p2, v1, v2}, Lcj7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object p2, Llj7;->e:Lcj7;

    .line 115
    .line 116
    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object p2, Llj7;->f:Lcj7;

    .line 120
    .line 121
    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object p2, Lbmh;->a:Ljava/util/logging/Logger;

    .line 125
    .line 126
    iget p2, p1, Lska;->b:I

    .line 127
    .line 128
    mul-int/lit8 p2, p2, 0x2

    .line 129
    .line 130
    new-array v1, p2, [[B

    .line 131
    .line 132
    iget-object v2, p1, Lska;->a:[Ljava/lang/Object;

    .line 133
    .line 134
    instance-of v3, v2, [[B

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-static {v2, v6, v1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    move v2, v6

    .line 143
    :goto_3
    iget v3, p1, Lska;->b:I

    .line 144
    .line 145
    if-ge v2, v3, :cond_5

    .line 146
    .line 147
    mul-int/lit8 v3, v2, 0x2

    .line 148
    .line 149
    iget-object v5, p1, Lska;->a:[Ljava/lang/Object;

    .line 150
    .line 151
    aget-object v8, v5, v3

    .line 152
    .line 153
    check-cast v8, [B

    .line 154
    .line 155
    aput-object v8, v1, v3

    .line 156
    .line 157
    add-int/2addr v3, v7

    .line 158
    aget-object v5, v5, v3

    .line 159
    .line 160
    instance-of v8, v5, [B

    .line 161
    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    check-cast v5, [B

    .line 165
    .line 166
    aput-object v5, v1, v3

    .line 167
    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-static {v5}, Ljq;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    throw p0

    .line 176
    :cond_5
    :goto_4
    move p1, v6

    .line 177
    move v2, p1

    .line 178
    :goto_5
    if-ge p1, p2, :cond_a

    .line 179
    .line 180
    aget-object v3, v1, p1

    .line 181
    .line 182
    add-int/lit8 v5, p1, 0x1

    .line 183
    .line 184
    aget-object v5, v1, v5

    .line 185
    .line 186
    sget-object v8, Lbmh;->b:[B

    .line 187
    .line 188
    invoke-static {v3, v8}, Lbmh;->a([B[B)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    aput-object v3, v1, v2

    .line 195
    .line 196
    add-int/lit8 v3, v2, 0x1

    .line 197
    .line 198
    sget-object v8, Lzg8;->b:Lce1;

    .line 199
    .line 200
    invoke-virtual {v8, v5}, Lde1;->c([B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v8, Lt43;->a:Ljava/nio/charset/Charset;

    .line 205
    .line 206
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    aput-object v5, v1, v3

    .line 211
    .line 212
    :goto_6
    add-int/lit8 v2, v2, 0x2

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_6
    array-length v8, v5

    .line 216
    move v10, v6

    .line 217
    :goto_7
    if-ge v10, v8, :cond_9

    .line 218
    .line 219
    aget-byte v11, v5, v10

    .line 220
    .line 221
    const/16 v12, 0x20

    .line 222
    .line 223
    if-lt v11, v12, :cond_8

    .line 224
    .line 225
    const/16 v12, 0x7e

    .line 226
    .line 227
    if-le v11, v12, :cond_7

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    :goto_8
    new-instance v8, Ljava/lang/String;

    .line 234
    .line 235
    sget-object v10, Lt43;->a:Ljava/nio/charset/Charset;

    .line 236
    .line 237
    invoke-direct {v8, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lbmh;->a:Ljava/util/logging/Logger;

    .line 241
    .line 242
    const-string v10, "Metadata key="

    .line 243
    .line 244
    const-string v11, ", value="

    .line 245
    .line 246
    invoke-static {v10, v8, v11}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v5, " contains invalid ASCII characters"

    .line 258
    .line 259
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_9
    aput-object v3, v1, v2

    .line 271
    .line 272
    add-int/lit8 v3, v2, 0x1

    .line 273
    .line 274
    aput-object v5, v1, v3

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_9
    add-int/lit8 p1, p1, 0x2

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    if-ne v2, p2, :cond_b

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_b
    invoke-static {v1, v6, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    move-object v1, p1

    .line 288
    check-cast v1, [[B

    .line 289
    .line 290
    :goto_a
    move p1, v6

    .line 291
    :goto_b
    array-length p2, v1

    .line 292
    if-ge p1, p2, :cond_e

    .line 293
    .line 294
    aget-object p2, v1, p1

    .line 295
    .line 296
    invoke-static {p2}, Lbg2;->of([B)Lbg2;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2}, Lbg2;->e()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {p2, v6}, Lbg2;->j(I)B

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v3, 0x3a

    .line 311
    .line 312
    if-ne v2, v3, :cond_c

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_c
    add-int/lit8 v2, p1, 0x1

    .line 316
    .line 317
    aget-object v2, v1, v2

    .line 318
    .line 319
    invoke-static {v2}, Lbg2;->of([B)Lbg2;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    new-instance v3, Lcj7;

    .line 324
    .line 325
    invoke-direct {v3, p2, v2}, Lcj7;-><init>(Lbg2;Lbg2;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_d
    :goto_c
    add-int/lit8 p1, p1, 0x2

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_e
    iput-object v9, p0, Lzrb;->w:Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object p0, v4, Ldsb;->v:Lueg;

    .line 337
    .line 338
    if-eqz p0, :cond_f

    .line 339
    .line 340
    iget-object p1, v0, Lasb;->l:Lzrb;

    .line 341
    .line 342
    new-instance p2, Lska;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    sget-object v0, Ls93;->d:Ls93;

    .line 348
    .line 349
    invoke-virtual {p1, p0, v0, v7, p2}, Lzrb;->l(Lueg;Ls93;ZLska;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_f
    iget-object p0, v4, Ldsb;->n:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    iget p1, v4, Ldsb;->C:I

    .line 360
    .line 361
    if-lt p0, p1, :cond_12

    .line 362
    .line 363
    iget-object p0, v4, Ldsb;->D:Ljava/util/LinkedList;

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    iget-boolean p0, v4, Ldsb;->z:Z

    .line 369
    .line 370
    if-nez p0, :cond_10

    .line 371
    .line 372
    iput-boolean v7, v4, Ldsb;->z:Z

    .line 373
    .line 374
    iget-object p0, v4, Ldsb;->F:Lax8;

    .line 375
    .line 376
    if-eqz p0, :cond_10

    .line 377
    .line 378
    invoke-virtual {p0}, Lax8;->b()V

    .line 379
    .line 380
    .line 381
    :cond_10
    iget-boolean p0, v0, Lh1;->c:Z

    .line 382
    .line 383
    if-eqz p0, :cond_11

    .line 384
    .line 385
    iget-object p0, v4, Ldsb;->M:Lfh8;

    .line 386
    .line 387
    invoke-virtual {p0, v0, v7}, Lvd1;->d0(Ljava/lang/Object;Z)V

    .line 388
    .line 389
    .line 390
    :cond_11
    return-void

    .line 391
    :cond_12
    invoke-virtual {v4, v0}, Ldsb;->s(Lasb;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public final j(ILib2;Z)V
    .locals 7

    .line 1
    iget-wide v0, p2, Lib2;->b:J

    .line 2
    .line 3
    long-to-int v2, v0

    .line 4
    iget v3, p0, Lzrb;->B:I

    .line 5
    .line 6
    add-int/2addr v2, p1

    .line 7
    sub-int/2addr v3, v2

    .line 8
    iput v3, p0, Lzrb;->B:I

    .line 9
    .line 10
    iget v2, p0, Lzrb;->C:I

    .line 11
    .line 12
    sub-int/2addr v2, p1

    .line 13
    iput v2, p0, Lzrb;->C:I

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lzrb;->J:I

    .line 18
    .line 19
    sget-object p2, Lyx5;->e:Lyx5;

    .line 20
    .line 21
    iget-object p3, p0, Lzrb;->D:Lx06;

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Lx06;->s(ILyx5;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lzrb;->J:I

    .line 27
    .line 28
    sget-object p1, Lueg;->l:Lueg;

    .line 29
    .line 30
    const-string p2, "Received data size exceeded our receiving window size"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v0, p0, Lzrb;->F:Ldsb;

    .line 39
    .line 40
    sget-object v3, Ls93;->a:Ls93;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual/range {v0 .. v6}, Ldsb;->g(ILueg;Ls93;ZLyx5;Lska;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Lmsb;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lmsb;-><init>(Lib2;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lzrb;->q:Lueg;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lzrb;->s:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    sget-object v1, Lkhe;->a:Ljhe;

    .line 60
    .line 61
    const-string v1, "charset"

    .line 62
    .line 63
    invoke-static {v0, v1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v4, p2, Lib2;->b:J

    .line 67
    .line 68
    long-to-int p2, v4

    .line 69
    new-array v1, p2, [B

    .line 70
    .line 71
    invoke-virtual {p1, v1, v3, p2}, Lmsb;->z([BII)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "DATA-----------------------------\n"

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v2, p2}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lzrb;->q:Lueg;

    .line 90
    .line 91
    invoke-virtual {p1}, Lmsb;->close()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lzrb;->q:Lueg;

    .line 95
    .line 96
    iget-object p1, p1, Lueg;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 p2, 0x3e8

    .line 103
    .line 104
    if-gt p1, p2, :cond_1

    .line 105
    .line 106
    if-eqz p3, :cond_9

    .line 107
    .line 108
    :cond_1
    iget-object p1, p0, Lzrb;->q:Lueg;

    .line 109
    .line 110
    iget-object p2, p0, Lzrb;->r:Lska;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v3, p2}, Lzrb;->b(Lueg;ZLska;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-boolean p2, p0, Lzrb;->t:Z

    .line 117
    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    sget-object p1, Lueg;->l:Lueg;

    .line 121
    .line 122
    const-string p2, "headers not received before payload"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lska;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, v3, p2}, Lzrb;->b(Lueg;ZLska;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    long-to-int p2, v0

    .line 138
    const/4 v1, 0x1

    .line 139
    :try_start_0
    iget-boolean v0, p0, Lzrb;->o:Z

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    sget-object v0, Lh1;->g:Ljava/util/logging/Logger;

    .line 144
    .line 145
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 146
    .line 147
    const-string v4, "Received data on closed stream"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lmsb;->close()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    move v3, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    :try_start_1
    iget-object v0, p0, Lzrb;->a:Lbja;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 163
    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v0}, Lbja;->isClosed()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    iget-boolean v2, v0, Lbja;->q:Z

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iget-object v2, v0, Lbja;->l:Lmo3;

    .line 177
    .line 178
    invoke-virtual {v2, p1}, Lmo3;->F(Lw3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    .line 180
    .line 181
    :try_start_3
    invoke-virtual {v0}, Lbja;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move v1, v3

    .line 187
    goto :goto_1

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Lmsb;->close()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_1
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {p1}, Lmsb;->close()V

    .line 197
    .line 198
    .line 199
    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 200
    :catchall_3
    move-exception v0

    .line 201
    :try_start_5
    invoke-virtual {p0, v0}, Lzrb;->d(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 202
    .line 203
    .line 204
    :goto_2
    if-eqz p3, :cond_9

    .line 205
    .line 206
    if-lez p2, :cond_8

    .line 207
    .line 208
    sget-object p1, Lueg;->l:Lueg;

    .line 209
    .line 210
    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    sget-object p1, Lueg;->l:Lueg;

    .line 220
    .line 221
    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 228
    .line 229
    :goto_3
    new-instance p1, Lska;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lzrb;->r:Lska;

    .line 235
    .line 236
    iget-object p2, p0, Lzrb;->q:Lueg;

    .line 237
    .line 238
    invoke-virtual {p0, p2, v3, p1}, Lzrb;->m(Lueg;ZLska;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    return-void

    .line 242
    :catchall_4
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    :goto_4
    if-eqz v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {p1}, Lmsb;->close()V

    .line 247
    .line 248
    .line 249
    :cond_a
    throw p0
.end method

.method public final k(Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    sget-object v0, Lzrb;->L:Lqka;

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    invoke-static {p1}, La2i;->a(Ljava/util/ArrayList;)[[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lska;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v1, p2, Lska;->b:I

    .line 18
    .line 19
    iput-object p1, p2, Lska;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lzrb;->q:Lueg;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, Lzrb;->t:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lzrb;->n(Lska;)Lueg;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iput-object p2, p0, Lzrb;->r:Lska;

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "trailers: "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 61
    .line 62
    iget-object p2, p0, Lzrb;->r:Lska;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1, p2}, Lzrb;->b(Lueg;ZLska;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p1, Leh8;->b:Lqka;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lueg;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    sget-object v3, Leh8;->a:Lqka;

    .line 79
    .line 80
    invoke-virtual {p2, v3}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-boolean v2, p0, Lzrb;->t:Z

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object v2, Lueg;->g:Lueg;

    .line 96
    .line 97
    const-string v3, "missing GRPC status in response"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p2, v0}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Lbh7;->g(I)Lueg;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    sget-object v2, Lueg;->l:Lueg;

    .line 122
    .line 123
    const-string v3, "missing HTTP status code"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_0
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    invoke-virtual {p2, v0}, Lska;->a(Lpka;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lska;->a(Lpka;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Leh8;->a:Lqka;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lska;->a(Lpka;)V

    .line 144
    .line 145
    .line 146
    iget-boolean p1, p0, Lzrb;->o:Z

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    sget-object p0, Lh1;->g:Ljava/util/logging/Logger;

    .line 151
    .line 152
    sget-object p1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 153
    .line 154
    const-string v0, "Received trailers on closed stream:\n {1}\n {2}"

    .line 155
    .line 156
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object p1, p0, Lzrb;->h:Lseg;

    .line 165
    .line 166
    iget-object p1, p1, Lseg;->a:[Lv93;

    .line 167
    .line 168
    array-length v0, p1

    .line 169
    move v3, v1

    .line 170
    :goto_2
    if-ge v3, v0, :cond_6

    .line 171
    .line 172
    aget-object v4, p1, v3

    .line 173
    .line 174
    invoke-virtual {v4, p2}, Lv93;->e(Lska;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {p0, v2, v1, p2}, Lzrb;->m(Lueg;ZLska;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    invoke-static {p1}, La2i;->a(Ljava/util/ArrayList;)[[B

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Lska;

    .line 189
    .line 190
    array-length v1, p1

    .line 191
    div-int/lit8 v1, v1, 0x2

    .line 192
    .line 193
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput v1, p2, Lska;->b:I

    .line 197
    .line 198
    iput-object p1, p2, Lska;->a:[Ljava/lang/Object;

    .line 199
    .line 200
    iget-object p1, p0, Lzrb;->q:Lueg;

    .line 201
    .line 202
    const-string v1, "headers: "

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    :try_start_0
    iget-boolean p1, p0, Lzrb;->t:Z

    .line 226
    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    sget-object p1, Lueg;->l:Lueg;

    .line 230
    .line 231
    const-string v0, "Received headers twice"

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lzrb;->q:Lueg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 256
    .line 257
    iput-object p2, p0, Lzrb;->r:Lska;

    .line 258
    .line 259
    invoke-static {p2}, Lzrb;->e(Lska;)Ljava/nio/charset/Charset;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lzrb;->s:Ljava/nio/charset/Charset;

    .line 264
    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception p1

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_9
    :try_start_1
    invoke-virtual {p2, v0}, Lska;->c(Lpka;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const/16 v3, 0x64

    .line 282
    .line 283
    if-lt v2, v3, :cond_a

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    const/16 v2, 0xc8

    .line 290
    .line 291
    if-ge p1, v2, :cond_a

    .line 292
    .line 293
    iget-object p1, p0, Lzrb;->q:Lueg;

    .line 294
    .line 295
    if-eqz p1, :cond_c

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 314
    .line 315
    iput-object p2, p0, Lzrb;->r:Lska;

    .line 316
    .line 317
    invoke-static {p2}, Lzrb;->e(Lska;)Ljava/nio/charset/Charset;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, p0, Lzrb;->s:Ljava/nio/charset/Charset;

    .line 322
    .line 323
    return-void

    .line 324
    :cond_a
    const/4 p1, 0x1

    .line 325
    :try_start_2
    iput-boolean p1, p0, Lzrb;->t:Z

    .line 326
    .line 327
    invoke-static {p2}, Lzrb;->n(Lska;)Lueg;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lzrb;->q:Lueg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 332
    .line 333
    if-eqz p1, :cond_b

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p1, v0}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 352
    .line 353
    iput-object p2, p0, Lzrb;->r:Lska;

    .line 354
    .line 355
    invoke-static {p2}, Lzrb;->e(Lska;)Ljava/nio/charset/Charset;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iput-object p1, p0, Lzrb;->s:Ljava/nio/charset/Charset;

    .line 360
    .line 361
    return-void

    .line 362
    :cond_b
    :try_start_3
    invoke-virtual {p2, v0}, Lska;->a(Lpka;)V

    .line 363
    .line 364
    .line 365
    sget-object p1, Leh8;->b:Lqka;

    .line 366
    .line 367
    invoke-virtual {p2, p1}, Lska;->a(Lpka;)V

    .line 368
    .line 369
    .line 370
    sget-object p1, Leh8;->a:Lqka;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lska;->a(Lpka;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p2}, Lzrb;->f(Lska;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lzrb;->q:Lueg;

    .line 379
    .line 380
    if-eqz p1, :cond_c

    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v0}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iput-object p1, p0, Lzrb;->q:Lueg;

    .line 399
    .line 400
    iput-object p2, p0, Lzrb;->r:Lska;

    .line 401
    .line 402
    invoke-static {p2}, Lzrb;->e(Lska;)Ljava/nio/charset/Charset;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iput-object p1, p0, Lzrb;->s:Ljava/nio/charset/Charset;

    .line 407
    .line 408
    :cond_c
    return-void

    .line 409
    :goto_3
    iget-object v0, p0, Lzrb;->q:Lueg;

    .line 410
    .line 411
    if-eqz v0, :cond_d

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0, v1}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lzrb;->q:Lueg;

    .line 430
    .line 431
    iput-object p2, p0, Lzrb;->r:Lska;

    .line 432
    .line 433
    invoke-static {p2}, Lzrb;->e(Lska;)Ljava/nio/charset/Charset;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    iput-object p2, p0, Lzrb;->s:Ljava/nio/charset/Charset;

    .line 438
    .line 439
    :cond_d
    throw p1
.end method

.method public final l(Lueg;Ls93;ZLska;)V
    .locals 7

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lzrb;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lzrb;->o:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lueg;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lzrb;->p:Z

    .line 21
    .line 22
    iget-object v1, p0, Lzrb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iput-boolean v0, p0, Lzrb;->g:Z

    .line 26
    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-boolean v1, p0, Lzrb;->l:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    iput-object p3, p0, Lzrb;->m:Lg1;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p4}, Lzrb;->c(Lueg;Ls93;Lska;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Lg1;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p4

    .line 46
    invoke-direct/range {v1 .. v6}, Lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Lzrb;->m:Lg1;

    .line 50
    .line 51
    iget-object p0, v2, Lzrb;->a:Lbja;

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lbja;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Lbja;->isClosed()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p1, p0, Lbja;->l:Lmo3;

    .line 67
    .line 68
    iget p1, p1, Lmo3;->c:I

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    move p1, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    :goto_0
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lbja;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iput-boolean v0, p0, Lbja;->q:Z

    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method public final m(Lueg;ZLska;)V
    .locals 1

    .line 1
    sget-object v0, Ls93;->a:Ls93;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lzrb;->l(Lueg;Ls93;ZLska;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
