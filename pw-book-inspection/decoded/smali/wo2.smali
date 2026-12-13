.class public final Lwo2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgm2;


# instance fields
.field public final a:Lun2;

.field public final b:Lun2;

.field public final c:Lgc8;

.field public final d:Lryh;

.field public final e:Lc51;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lic2;

.field public i:Ljava/util/List;

.field public final j:Len2;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Llq3;

.field public n:Llyh;

.field public o:Lhig;

.field public final p:Lrxe;

.field public final q:Lsxe;

.field public final r:Lsxe;


# direct methods
.method public constructor <init>(Lun2;Lun2;Lsxe;Lsxe;Lic2;Lgc8;Lfm2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwo2;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwo2;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lwo2;->i:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lwo2;->l:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lwo2;->m:Llq3;

    .line 34
    .line 35
    iput-object p1, p0, Lwo2;->a:Lun2;

    .line 36
    .line 37
    iput-object p2, p0, Lwo2;->b:Lun2;

    .line 38
    .line 39
    iput-object p5, p0, Lwo2;->h:Lic2;

    .line 40
    .line 41
    iput-object p6, p0, Lwo2;->c:Lgc8;

    .line 42
    .line 43
    iput-object p7, p0, Lwo2;->d:Lryh;

    .line 44
    .line 45
    iget-object p2, p3, Lsxe;->c:Len2;

    .line 46
    .line 47
    iput-object p2, p0, Lwo2;->j:Len2;

    .line 48
    .line 49
    invoke-interface {p2}, Lcn2;->y()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lrxe;

    .line 53
    .line 54
    invoke-interface {p1}, Lun2;->g()Lin2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Lrxe;-><init>(Lin2;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lwo2;->p:Lrxe;

    .line 62
    .line 63
    iput-object p3, p0, Lwo2;->q:Lsxe;

    .line 64
    .line 65
    iput-object p4, p0, Lwo2;->r:Lsxe;

    .line 66
    .line 67
    invoke-static {p3, p4}, Lwo2;->t(Lsxe;Lsxe;)Lc51;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lwo2;->e:Lc51;

    .line 72
    .line 73
    return-void
.end method

.method public static A(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Llyh;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static p(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lobc;->g(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static t(Lsxe;Lsxe;)Lc51;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luy6;->a:Lsn2;

    .line 7
    .line 8
    invoke-interface {v1}, Lsn2;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Luy6;->a:Lsn2;

    .line 21
    .line 22
    invoke-interface {p1}, Lsn2;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lsxe;->c:Len2;

    .line 34
    .line 35
    iget-object p0, p0, Len2;->a:Le71;

    .line 36
    .line 37
    new-instance v0, Lc51;

    .line 38
    .line 39
    invoke-direct {v0, p1, p0}, Lc51;-><init>(Ljava/lang/String;Le71;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static u(Ljava/util/ArrayList;Lryh;Lryh;)Ljava/util/HashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Llyh;

    .line 21
    .line 22
    instance-of v5, v4, Lhig;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Lhig;

    .line 28
    .line 29
    new-instance v6, Lt54;

    .line 30
    .line 31
    const/16 v7, 0x1d

    .line 32
    .line 33
    invoke-direct {v6, v7}, Lt54;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lt54;->l()Lscd;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, v2, p1}, Lscd;->e(ZLryh;)Loyh;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v6}, Lrva;->e(Llq3;)Lrva;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v7, Ljxg;->s0:Lg51;

    .line 53
    .line 54
    iget-object v8, v6, Ly2c;->a:Ljava/util/TreeMap;

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lhig;->j(Llq3;)Lnyh;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lap2;

    .line 64
    .line 65
    invoke-virtual {v5}, Lap2;->u()Loyh;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v4, v2, p1}, Llyh;->e(ZLryh;)Loyh;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_1
    const/4 v6, 0x1

    .line 75
    invoke-virtual {v4, v6, p2}, Llyh;->e(ZLryh;)Loyh;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v7, Lvo2;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v5, v7, Lvo2;->a:Loyh;

    .line 85
    .line 86
    iput-object v6, v7, Lvo2;->b:Loyh;

    .line 87
    .line 88
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object v0
.end method

.method public static y(Lp81;Lesf;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lp81;->d:Llq3;

    .line 2
    .line 3
    iget-object v0, p1, Lesf;->g:Lxs2;

    .line 4
    .line 5
    iget-object v0, v0, Lxs2;->b:Ly2c;

    .line 6
    .line 7
    invoke-interface {p0}, Llq3;->c()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Lesf;->g:Lxs2;

    .line 16
    .line 17
    iget-object p1, p1, Lxs2;->b:Ly2c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ly2c;->c()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq v1, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Llq3;->c()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lg51;

    .line 49
    .line 50
    iget-object v2, v0, Ly2c;->a:Ljava/util/TreeMap;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p0, v1}, Llq3;->g(Lg51;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    return p0
.end method


# virtual methods
.method public final B(Ljava/util/LinkedHashSet;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v1, Lwo2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v8

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lwo2;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lwo2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v0, v1, Lwo2;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Llyh;

    .line 38
    .line 39
    instance-of v4, v3, Le08;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, v3, Llyh;->f:Loyh;

    .line 45
    .line 46
    sget-object v4, Lf08;->f:Lg51;

    .line 47
    .line 48
    invoke-interface {v3, v4}, Llhe;->k(Lg51;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v3, v4}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ne v3, v10, :cond_0

    .line 68
    .line 69
    move v0, v10

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_1
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v1, "Ultra HDR image capture does not support for use with CameraEffect."

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :cond_4
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v1}, Lwo2;->x()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto/16 :goto_12

    .line 95
    .line 96
    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p2}, Lwo2;->r(Ljava/util/LinkedHashSet;Z)Lhig;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v7, v0}, Lwo2;->i(Ljava/util/LinkedHashSet;Lhig;)Llyh;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v12, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lhig;->p:Lwdi;

    .line 120
    .line 121
    iget-object v2, v2, Lwdi;->a:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lwo2;->g:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lwo2;->g:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    new-instance v13, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v2, v1, Lwo2;->g:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lwo2;->j:Len2;

    .line 157
    .line 158
    sget-object v3, Lcn2;->K:Lg51;

    .line 159
    .line 160
    sget-object v6, Lryh;->a:Lpyh;

    .line 161
    .line 162
    invoke-interface {v2, v3, v6}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lryh;

    .line 167
    .line 168
    iget-object v3, v1, Lwo2;->d:Lryh;

    .line 169
    .line 170
    invoke-static {v4, v2, v3}, Lwo2;->u(Ljava/util/ArrayList;Lryh;Lryh;)Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    const/4 v15, 0x2

    .line 177
    :try_start_3
    iget-object v2, v1, Lwo2;->k:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    :try_start_4
    iget-object v3, v1, Lwo2;->h:Lic2;

    .line 181
    .line 182
    iget-boolean v3, v3, Lic2;->b:Z

    .line 183
    .line 184
    if-ne v3, v15, :cond_8

    .line 185
    .line 186
    monitor-exit v2

    .line 187
    move v2, v10

    .line 188
    goto :goto_4

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    goto/16 :goto_f

    .line 191
    .line 192
    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    const/4 v2, 0x0

    .line 194
    :goto_4
    :try_start_5
    iget-object v3, v1, Lwo2;->a:Lun2;

    .line 195
    .line 196
    invoke-interface {v3}, Lun2;->o()Lsn2;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual/range {v1 .. v6}, Lwo2;->q(ILsn2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v1, Lwo2;->b:Lun2;

    .line 205
    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    iget-object v3, v1, Lwo2;->k:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 211
    :try_start_6
    iget-object v14, v1, Lwo2;->h:Lic2;

    .line 212
    .line 213
    iget-boolean v14, v14, Lic2;->b:Z

    .line 214
    .line 215
    if-ne v14, v15, :cond_9

    .line 216
    .line 217
    monitor-exit v3

    .line 218
    move-object v3, v2

    .line 219
    move v2, v10

    .line 220
    goto :goto_5

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 224
    move-object v3, v2

    .line 225
    const/4 v2, 0x0

    .line 226
    :goto_5
    :try_start_7
    iget-object v14, v1, Lwo2;->b:Lun2;

    .line 227
    .line 228
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {v14}, Lun2;->o()Lsn2;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    move-object/from16 v16, v14

    .line 236
    .line 237
    move-object v14, v3

    .line 238
    move-object/from16 v3, v16

    .line 239
    .line 240
    invoke-virtual/range {v1 .. v6}, Lwo2;->q(ILsn2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 244
    move-object v3, v14

    .line 245
    move-object v14, v2

    .line 246
    goto :goto_7

    .line 247
    :catch_0
    move-exception v0

    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :goto_6
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 251
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 252
    :cond_a
    move-object v3, v2

    .line 253
    :goto_7
    :try_start_a
    invoke-virtual {v1, v3, v12}, Lwo2;->C(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v1, Lwo2;->i:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v2, v12}, Lwo2;->A(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v10, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v10}, Lwo2;->A(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-lez v10, :cond_b

    .line 279
    .line 280
    const-string v10, "CameraUseCaseAdapter"

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Lnfj;->R(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/4 v10, 0x0

    .line 293
    :goto_8
    if-ge v10, v2, :cond_c

    .line 294
    .line 295
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    add-int/lit8 v10, v10, 0x1

    .line 300
    .line 301
    check-cast v15, Llyh;

    .line 302
    .line 303
    iget-object v9, v1, Lwo2;->a:Lun2;

    .line 304
    .line 305
    invoke-virtual {v15, v9}, Llyh;->z(Lun2;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_c
    iget-object v2, v1, Lwo2;->a:Lun2;

    .line 310
    .line 311
    invoke-interface {v2, v13}, Lun2;->k(Ljava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v1, Lwo2;->b:Lun2;

    .line 315
    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/4 v9, 0x0

    .line 323
    :goto_9
    if-ge v9, v2, :cond_d

    .line 324
    .line 325
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    add-int/lit8 v9, v9, 0x1

    .line 330
    .line 331
    check-cast v10, Llyh;

    .line 332
    .line 333
    iget-object v15, v1, Lwo2;->b:Lun2;

    .line 334
    .line 335
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v15}, Llyh;->z(Lun2;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_d
    iget-object v2, v1, Lwo2;->b:Lun2;

    .line 343
    .line 344
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v13}, Lun2;->k(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v9, 0x0

    .line 361
    :goto_a
    if-ge v9, v2, :cond_11

    .line 362
    .line 363
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    check-cast v10, Llyh;

    .line 370
    .line 371
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_f

    .line 376
    .line 377
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Lp81;

    .line 382
    .line 383
    iget-object v15, v13, Lp81;->d:Llq3;

    .line 384
    .line 385
    if-eqz v15, :cond_f

    .line 386
    .line 387
    move/from16 p2, v2

    .line 388
    .line 389
    iget-object v2, v10, Llyh;->m:Lesf;

    .line 390
    .line 391
    invoke-static {v13, v2}, Lwo2;->y(Lp81;Lesf;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_10

    .line 396
    .line 397
    invoke-virtual {v10, v15}, Llyh;->u(Llq3;)Lp81;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, v10, Llyh;->g:Lp81;

    .line 402
    .line 403
    iget-boolean v2, v1, Lwo2;->l:Z

    .line 404
    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    iget-object v2, v1, Lwo2;->a:Lun2;

    .line 408
    .line 409
    invoke-interface {v2, v10}, Lkyh;->i(Llyh;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lwo2;->b:Lun2;

    .line 413
    .line 414
    if-eqz v2, :cond_10

    .line 415
    .line 416
    invoke-interface {v2, v10}, Lkyh;->i(Llyh;)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_f
    move/from16 p2, v2

    .line 421
    .line 422
    :cond_10
    :goto_b
    move/from16 v2, p2

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const/4 v5, 0x0

    .line 430
    :goto_c
    if-ge v5, v2, :cond_13

    .line 431
    .line 432
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    add-int/lit8 v5, v5, 0x1

    .line 437
    .line 438
    check-cast v9, Llyh;

    .line 439
    .line 440
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    check-cast v10, Lvo2;

    .line 445
    .line 446
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iget-object v13, v1, Lwo2;->b:Lun2;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 450
    .line 451
    iget-object v15, v1, Lwo2;->a:Lun2;

    .line 452
    .line 453
    if-eqz v13, :cond_12

    .line 454
    .line 455
    move/from16 p2, v2

    .line 456
    .line 457
    :try_start_b
    iget-object v2, v10, Lvo2;->a:Loyh;

    .line 458
    .line 459
    iget-object v10, v10, Lvo2;->b:Loyh;

    .line 460
    .line 461
    invoke-virtual {v9, v15, v13, v2, v10}, Llyh;->a(Lun2;Lun2;Loyh;Loyh;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lp81;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    check-cast v10, Lp81;

    .line 478
    .line 479
    invoke-virtual {v9, v2, v10}, Llyh;->v(Lp81;Lp81;)Lp81;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iput-object v2, v9, Llyh;->g:Lp81;

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_12
    move/from16 p2, v2

    .line 487
    .line 488
    iget-object v2, v10, Lvo2;->a:Loyh;

    .line 489
    .line 490
    iget-object v10, v10, Lvo2;->b:Loyh;

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-virtual {v9, v15, v13, v2, v10}, Llyh;->a(Lun2;Lun2;Loyh;Loyh;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lp81;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v2, v13}, Llyh;->v(Lp81;Lp81;)Lp81;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iput-object v2, v9, Llyh;->g:Lp81;

    .line 510
    .line 511
    :goto_d
    move/from16 v2, p2

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_13
    iget-boolean v2, v1, Lwo2;->l:Z

    .line 515
    .line 516
    if-eqz v2, :cond_14

    .line 517
    .line 518
    iget-object v2, v1, Lwo2;->a:Lun2;

    .line 519
    .line 520
    invoke-interface {v2, v4}, Lun2;->l(Ljava/util/ArrayList;)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v1, Lwo2;->b:Lun2;

    .line 524
    .line 525
    if-eqz v2, :cond_14

    .line 526
    .line 527
    invoke-interface {v2, v4}, Lun2;->l(Ljava/util/ArrayList;)V

    .line 528
    .line 529
    .line 530
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const/4 v9, 0x0

    .line 535
    :goto_e
    if-ge v9, v2, :cond_15

    .line 536
    .line 537
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    add-int/lit8 v9, v9, 0x1

    .line 542
    .line 543
    check-cast v3, Llyh;

    .line 544
    .line 545
    invoke-virtual {v3}, Llyh;->o()V

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_15
    iget-object v2, v1, Lwo2;->f:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lwo2;->f:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lwo2;->g:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 562
    .line 563
    .line 564
    iget-object v2, v1, Lwo2;->g:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    iput-object v11, v1, Lwo2;->n:Llyh;

    .line 570
    .line 571
    iput-object v0, v1, Lwo2;->o:Lhig;

    .line 572
    .line 573
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 574
    return-void

    .line 575
    :goto_f
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 576
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 577
    :goto_10
    if-nez p2, :cond_16

    .line 578
    .line 579
    :try_start_e
    invoke-virtual {v1}, Lwo2;->x()V

    .line 580
    .line 581
    .line 582
    iget-object v2, v1, Lwo2;->h:Lic2;

    .line 583
    .line 584
    iget-boolean v2, v2, Lic2;->b:Z

    .line 585
    .line 586
    if-eq v2, v15, :cond_16

    .line 587
    .line 588
    invoke-virtual {v1, v7, v10}, Lwo2;->B(Ljava/util/LinkedHashSet;Z)V

    .line 589
    .line 590
    .line 591
    monitor-exit v8

    .line 592
    return-void

    .line 593
    :cond_16
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 594
    :goto_11
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 595
    :try_start_10
    throw v0

    .line 596
    :goto_12
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 597
    throw v0
.end method

.method public final C(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Llyh;

    .line 18
    .line 19
    iget-object v4, p0, Lwo2;->a:Lun2;

    .line 20
    .line 21
    invoke-interface {v4}, Lun2;->g()Lin2;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Lin2;->a()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lp81;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v5, v5, Lp81;->a:Landroid/util/Size;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lwo2;->p(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Llyh;->x(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public final a()Lin2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo2;->p:Lrxe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lsn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo2;->q:Lsxe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwo2;->a:Lun2;

    .line 5
    .line 6
    iget-object v2, p0, Lwo2;->j:Len2;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lun2;->d(Len2;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lwo2;->b:Lun2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lwo2;->j:Len2;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lun2;->d(Len2;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    iget-object v2, p0, Lwo2;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p1, p0, Lwo2;->b:Lun2;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    invoke-virtual {p0, v1, p1}, Lwo2;->B(Ljava/util/LinkedHashSet;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lwo2;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lwo2;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lwo2;->a:Lun2;

    .line 17
    .line 18
    iget-object v2, p0, Lwo2;->j:Len2;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lun2;->d(Len2;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lwo2;->b:Lun2;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lwo2;->j:Len2;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lun2;->d(Len2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lwo2;->a:Lun2;

    .line 36
    .line 37
    iget-object v2, p0, Lwo2;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lun2;->l(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lwo2;->b:Lun2;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lwo2;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lun2;->l(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lwo2;->k:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget-object v2, p0, Lwo2;->m:Llq3;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lwo2;->a:Lun2;

    .line 59
    .line 60
    invoke-interface {v2}, Lun2;->g()Lin2;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lwo2;->m:Llq3;

    .line 65
    .line 66
    invoke-interface {v2, v3}, Lin2;->i(Llq3;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    iget-object v1, p0, Lwo2;->g:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_2
    if-ge v3, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    check-cast v4, Llyh;

    .line 89
    .line 90
    invoke-virtual {v4}, Llyh;->o()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v1, 0x1

    .line 95
    iput-boolean v1, p0, Lwo2;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :try_start_4
    throw p0

    .line 100
    :cond_4
    :goto_4
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw p0
.end method

.method public final i(Ljava/util/LinkedHashSet;Lhig;)Llyh;
    .locals 8

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lhig;->p:Lwdi;

    .line 15
    .line 16
    iget-object p1, p1, Lwdi;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Lwo2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iget-object p2, p0, Lwo2;->j:Len2;

    .line 29
    .line 30
    sget-object v2, Lcn2;->N:Lg51;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {p2, v2, v4}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne p2, v2, :cond_1

    .line 49
    .line 50
    move p2, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p2, v3

    .line 53
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    if-eqz p2, :cond_d

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    move p2, v3

    .line 61
    move v4, p2

    .line 62
    move v5, v4

    .line 63
    :cond_2
    :goto_2
    if-ge v5, p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    check-cast v6, Llyh;

    .line 72
    .line 73
    instance-of v7, v6, Lscd;

    .line 74
    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    instance-of v7, v6, Lhig;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    instance-of v6, v6, Le08;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    move p2, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    move v4, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    if-eqz p2, :cond_7

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    iget-object p0, p0, Lwo2;->n:Llyh;

    .line 95
    .line 96
    instance-of p1, p0, Lscd;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_6
    new-instance p0, Lt54;

    .line 103
    .line 104
    const/16 p1, 0x1d

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lt54;-><init>(B)V

    .line 107
    .line 108
    .line 109
    const-string p1, "Preview-Extra"

    .line 110
    .line 111
    iget-object p2, p0, Lt54;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lrva;

    .line 114
    .line 115
    sget-object v1, Ljxg;->r0:Lg51;

    .line 116
    .line 117
    invoke-virtual {p2, v1, p1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lt54;->l()Lscd;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Ltl2;

    .line 125
    .line 126
    const/4 p2, 0x4

    .line 127
    invoke-direct {p1, p2}, Ltl2;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lscd;->C(Lrcd;)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    move p2, v3

    .line 139
    move v4, p2

    .line 140
    :cond_8
    :goto_4
    if-ge v4, p1, :cond_b

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    check-cast v5, Llyh;

    .line 149
    .line 150
    instance-of v6, v5, Lscd;

    .line 151
    .line 152
    if-nez v6, :cond_a

    .line 153
    .line 154
    instance-of v6, v5, Lhig;

    .line 155
    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    instance-of v5, v5, Le08;

    .line 160
    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    move p2, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    :goto_5
    move v3, v2

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    if-eqz v3, :cond_d

    .line 168
    .line 169
    if-nez p2, :cond_d

    .line 170
    .line 171
    iget-object p0, p0, Lwo2;->n:Llyh;

    .line 172
    .line 173
    instance-of p1, p0, Le08;

    .line 174
    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_c
    new-instance p0, Lf8a;

    .line 179
    .line 180
    const/16 p1, 0x15

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lf8a;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const-string p1, "ImageCapture-Extra"

    .line 186
    .line 187
    iget-object p2, p0, Lf8a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Lrva;

    .line 190
    .line 191
    sget-object v1, Ljxg;->r0:Lg51;

    .line 192
    .line 193
    invoke-virtual {p2, v1, p1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lf8a;->L()Le08;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_6

    .line 201
    :cond_d
    const/4 p0, 0x0

    .line 202
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    return-object p0

    .line 204
    :catchall_1
    move-exception p0

    .line 205
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    :try_start_4
    throw p0

    .line 207
    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    throw p0
.end method

.method public final q(ILsn2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lsn2;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v7, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v8, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v9, 0x0

    .line 31
    :goto_0
    iget-object v10, v0, Lwo2;->c:Lgc8;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    if-ge v9, v4, :cond_3

    .line 35
    .line 36
    move-object/from16 v12, p4

    .line 37
    .line 38
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    check-cast v13, Llyh;

    .line 45
    .line 46
    iget-object v14, v13, Llyh;->f:Loyh;

    .line 47
    .line 48
    invoke-interface {v14}, Ll18;->q()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    iget-object v15, v13, Llyh;->g:Lp81;

    .line 53
    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    iget-object v15, v15, Lp81;->a:Landroid/util/Size;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object v15, v11

    .line 60
    :goto_1
    iget-object v10, v10, Lgc8;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lirg;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {v10, v14}, Lirg;->i(I)Lw81;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move/from16 v5, p1

    .line 77
    .line 78
    invoke-static {v5, v14, v15, v10}, Lr81;->b(IILandroid/util/Size;Lw81;)Lr81;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    move-object/from16 v18, v10

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move/from16 v5, p1

    .line 86
    .line 87
    move-object/from16 v18, v11

    .line 88
    .line 89
    :goto_2
    iget-object v10, v13, Llyh;->f:Loyh;

    .line 90
    .line 91
    invoke-interface {v10}, Ll18;->q()I

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    iget-object v10, v13, Llyh;->g:Lp81;

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    iget-object v14, v10, Lp81;->a:Landroid/util/Size;

    .line 100
    .line 101
    move-object/from16 v20, v14

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-object/from16 v20, v11

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v10, v10, Lp81;->b:Lop5;

    .line 110
    .line 111
    invoke-static {v13}, Lhig;->F(Llyh;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    iget-object v14, v13, Llyh;->g:Lp81;

    .line 116
    .line 117
    iget-object v14, v14, Lp81;->d:Llq3;

    .line 118
    .line 119
    iget-object v15, v13, Llyh;->f:Loyh;

    .line 120
    .line 121
    move/from16 v25, v4

    .line 122
    .line 123
    sget-object v4, Loyh;->A0:Lg51;

    .line 124
    .line 125
    invoke-interface {v15, v4, v11}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object/from16 v24, v4

    .line 130
    .line 131
    check-cast v24, Landroid/util/Range;

    .line 132
    .line 133
    new-instance v17, Lv41;

    .line 134
    .line 135
    move-object/from16 v21, v10

    .line 136
    .line 137
    move-object/from16 v23, v14

    .line 138
    .line 139
    invoke-direct/range {v17 .. v24}, Lv41;-><init>(Lr81;ILandroid/util/Size;Lop5;Ljava/util/List;Llq3;Landroid/util/Range;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v4, v17

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v4, v13, Llyh;->g:Lp81;

    .line 151
    .line 152
    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move/from16 v4, v25

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    move/from16 v5, p1

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_e

    .line 165
    .line 166
    new-instance v9, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    move-object v4, v3

    .line 172
    new-instance v3, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    :try_start_0
    iget-object v0, v0, Lwo2;->a:Lun2;

    .line 178
    .line 179
    invoke-interface {v0}, Lun2;->g()Lin2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Lin2;->a()Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-object v0, v11

    .line 189
    :goto_4
    new-instance v12, Lw5g;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-static {v0}, Llkh;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_5

    .line 198
    :cond_4
    move-object v0, v11

    .line 199
    :goto_5
    invoke-direct {v12, v1, v0}, Lw5g;-><init>(Lsn2;Landroid/util/Size;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move-object v13, v4

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    :goto_6
    if-ge v14, v0, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    move-object/from16 v18, v11

    .line 218
    .line 219
    move-object/from16 v11, v17

    .line 220
    .line 221
    check-cast v11, Llyh;

    .line 222
    .line 223
    move-object/from16 v15, p5

    .line 224
    .line 225
    const/16 p0, 0x1

    .line 226
    .line 227
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    move/from16 p4, v0

    .line 232
    .line 233
    move-object/from16 v0, v17

    .line 234
    .line 235
    check-cast v0, Lvo2;

    .line 236
    .line 237
    move/from16 v17, v4

    .line 238
    .line 239
    iget-object v4, v0, Lvo2;->a:Loyh;

    .line 240
    .line 241
    iget-object v0, v0, Lvo2;->b:Loyh;

    .line 242
    .line 243
    invoke-virtual {v11, v1, v4, v0}, Llyh;->l(Lsn2;Loyh;Loyh;)Loyh;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0}, Lw5g;->c(Loyh;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object v0, v11, Llyh;->f:Loyh;

    .line 258
    .line 259
    instance-of v4, v0, Ltcd;

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    check-cast v0, Ltcd;

    .line 264
    .line 265
    invoke-interface {v0}, Loyh;->A()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v4, 0x2

    .line 270
    if-ne v0, v4, :cond_5

    .line 271
    .line 272
    move/from16 v4, p0

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_5
    const/4 v4, 0x0

    .line 276
    goto :goto_7

    .line 277
    :cond_6
    move/from16 v4, v17

    .line 278
    .line 279
    :goto_7
    move/from16 v0, p4

    .line 280
    .line 281
    move-object/from16 v11, v18

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_7
    move/from16 v17, v4

    .line 285
    .line 286
    move-object/from16 v18, v11

    .line 287
    .line 288
    const/16 p0, 0x1

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/4 v1, 0x0

    .line 295
    :cond_8
    :goto_8
    if-ge v1, v0, :cond_a

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    check-cast v4, Llyh;

    .line 304
    .line 305
    if-eqz v4, :cond_8

    .line 306
    .line 307
    iget-object v11, v4, Llyh;->f:Loyh;

    .line 308
    .line 309
    sget-object v12, Loyh;->D0:Lg51;

    .line 310
    .line 311
    invoke-interface {v11, v12}, Llhe;->k(Lg51;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_9

    .line 316
    .line 317
    iget-object v4, v4, Llyh;->f:Loyh;

    .line 318
    .line 319
    invoke-interface {v4}, Loyh;->x()Lqyh;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v11, Lqyh;->d:Lqyh;

    .line 324
    .line 325
    if-ne v4, v11, :cond_8

    .line 326
    .line 327
    move/from16 v16, p0

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v4, " UseCase does not have capture type."

    .line 339
    .line 340
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-string v11, "CameraUseCaseAdapter"

    .line 348
    .line 349
    invoke-static {v11, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    const/16 v16, 0x0

    .line 354
    .line 355
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    xor-int/lit8 v0, v0, 0x1

    .line 363
    .line 364
    const-string v1, "No new use cases to be bound."

    .line 365
    .line 366
    invoke-static {v1, v0}, Lobc;->g(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v10, Lgc8;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lirg;

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    move v1, v5

    .line 382
    move-object v2, v13

    .line 383
    move/from16 v5, v16

    .line 384
    .line 385
    move/from16 v4, v17

    .line 386
    .line 387
    invoke-virtual/range {v0 .. v5}, Lirg;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/util/Map$Entry;

    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Llyh;

    .line 416
    .line 417
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v4, Ljava/util/Map;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lp81;

    .line 430
    .line 431
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_b
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/util/Map;

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :cond_c
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_e

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/util/Map$Entry;

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_c

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Llyh;

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lp81;

    .line 484
    .line 485
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_d
    const-string v0, "No such camera id in supported combination list: "

    .line 490
    .line 491
    invoke-static {v0, v6}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v18

    .line 499
    :cond_e
    return-object v7
.end method

.method public final r(Ljava/util/LinkedHashSet;Z)Lhig;
    .locals 12

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lwo2;->v(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge p2, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwo2;->x()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lwo2;->o:Lhig;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p2, Lhig;->p:Lwdi;

    .line 29
    .line 30
    iget-object p2, p2, Lwdi;->a:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lwo2;->o:Lhig;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p2, 0x4

    .line 46
    const/4 v3, 0x1

    .line 47
    filled-new-array {v3, v2, p2}, [I

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v2, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Llyh;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v6

    .line 74
    :goto_0
    const/4 v8, 0x3

    .line 75
    if-ge v7, v8, :cond_2

    .line 76
    .line 77
    aget v8, p2, v7

    .line 78
    .line 79
    invoke-virtual {v5}, Llyh;->i()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    and-int v11, v8, v10

    .line 104
    .line 105
    if-ne v11, v10, :cond_3

    .line 106
    .line 107
    move v9, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v9, v6

    .line 110
    :goto_1
    if-eqz v9, :cond_6

    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-object v1

    .line 124
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    new-instance p2, Lhig;

    .line 135
    .line 136
    iget-object v1, p0, Lwo2;->a:Lun2;

    .line 137
    .line 138
    iget-object v2, p0, Lwo2;->b:Lun2;

    .line 139
    .line 140
    iget-object p0, p0, Lwo2;->d:Lryh;

    .line 141
    .line 142
    invoke-direct {p2, v1, v2, p1, p0}, Lhig;-><init>(Lun2;Lun2;Ljava/util/HashSet;Lryh;)V

    .line 143
    .line 144
    .line 145
    monitor-exit v0

    .line 146
    return-object p2

    .line 147
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p0
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lwo2;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lwo2;->a:Lun2;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lwo2;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lun2;->k(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lwo2;->b:Lun2;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lwo2;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lun2;->k(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, Lwo2;->k:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v2, p0, Lwo2;->a:Lun2;

    .line 41
    .line 42
    invoke-interface {v2}, Lun2;->g()Lin2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lin2;->h()Llq3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lwo2;->m:Llq3;

    .line 51
    .line 52
    invoke-interface {v2}, Lin2;->j()V

    .line 53
    .line 54
    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_2
    iput-boolean v1, p0, Lwo2;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw p0

    .line 63
    :cond_1
    :goto_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p0
.end method

.method public final v(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwo2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object p0, p0, Lwo2;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Llyh;

    .line 42
    .line 43
    instance-of v1, p2, Lhig;

    .line 44
    .line 45
    xor-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    const-string v2, "Only support one level of sharing for now."

    .line 48
    .line 49
    invoke-static {v2, v1}, Lobc;->g(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Llyh;->i()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    and-int v3, p0, v2

    .line 77
    .line 78
    if-ne v3, v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method

.method public final w()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lwo2;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwo2;->j:Len2;

    .line 5
    .line 6
    invoke-interface {p0}, Lcn2;->y()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object v2, p0, Lwo2;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lwo2;->b:Lun2;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, v1, p1}, Lwo2;->B(Ljava/util/LinkedHashSet;Z)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method
