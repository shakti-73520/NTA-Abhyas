.class public final Lqo1;
.super Lsb9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lpo1;

.field public static final j:[Ltd9;


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqo1;->Companion:Lpo1;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lwm1;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lwm1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lwm1;

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v2, v3}, Lwm1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x5

    .line 31
    new-array v2, v2, [Ltd9;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v3, v2, v1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v3, v2, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v0, v2, v1

    .line 48
    .line 49
    sput-object v2, Lqo1;->j:[Ltd9;

    .line 50
    .line 51
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lsb9;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p5, p0, Lqo1;->e:Ljava/util/List;

    .line 12
    .line 13
    and-int/lit8 p5, p1, 0x2

    .line 14
    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lqo1;->f:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lqo1;->f:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lqo1;->g:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p4, p0, Lqo1;->g:Ljava/lang/String;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lqo1;->h:Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p2, p0, Lqo1;->h:Ljava/lang/Integer;

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iput-boolean v2, p0, Lqo1;->i:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iput-boolean p6, p0, Lqo1;->i:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    sget-object p0, Loo1;->a:Loo1;

    .line 51
    .line 52
    invoke-virtual {p0}, Loo1;->e()Ltqf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lsb9;-><init>()V

    .line 61
    iput-object p1, p0, Lqo1;->e:Ljava/util/List;

    .line 62
    iput-object p2, p0, Lqo1;->f:Ljava/lang/String;

    .line 63
    iput-object p3, p0, Lqo1;->g:Ljava/lang/String;

    .line 64
    iput-object p4, p0, Lqo1;->h:Ljava/lang/Integer;

    .line 65
    iput-boolean p5, p0, Lqo1;->i:Z

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lqo1;Leo3;Ltqf;)V
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lsb9;->write$Self(Lsb9;Leo3;Ltqf;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqo1;->j:[Ltd9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lrw8;

    .line 14
    .line 15
    iget-object v3, p0, Lqo1;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v4, p0, Lqo1;->i:Z

    .line 18
    .line 19
    iget-object v5, p0, Lqo1;->h:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v6, p0, Lqo1;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lqo1;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :goto_0
    sget-object v1, Lflg;->a:Lflg;

    .line 39
    .line 40
    invoke-interface {p1, p2, v2, v1, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-interface {p1, p2, v1, p0, v6}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v5, :cond_5

    .line 66
    .line 67
    :goto_2
    sget-object p0, Lse8;->a:Lse8;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-interface {p1, p2, v1, p0, v5}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-eq v4, v2, :cond_7

    .line 81
    .line 82
    :goto_3
    const/4 p0, 0x4

    .line 83
    aget-object v0, v0, p0

    .line 84
    .line 85
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lrw8;

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, p2, p0, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lmgc;Lsd0;Lub9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqo1;->e:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcs5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object p0, v1

    .line 23
    :cond_0
    check-cast p0, Lcs5;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcs5;->a:Lta0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lmp5;->A(Lsd0;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object p0, v1

    .line 43
    :goto_1
    if-eqz p0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x0

    .line 50
    cmpg-float p2, p2, v0

    .line 51
    .line 52
    if-gtz p2, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object p2, p3, Lub9;->b:Lmgc;

    .line 56
    .line 57
    if-ne p1, p2, :cond_4

    .line 58
    .line 59
    iget-object p2, p3, Lub9;->a:Ljava/lang/Float;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    cmpl-float p2, v2, p2

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sget-object v2, Lixc;->a:Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p1, Lh30;

    .line 86
    .line 87
    iget-object p1, p1, Lh30;->a:Landroid/graphics/Paint;

    .line 88
    .line 89
    cmpl-float v0, p2, v0

    .line 90
    .line 91
    if-lez v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 94
    .line 95
    sget v1, Lixc;->b:F

    .line 96
    .line 97
    mul-float/2addr p2, v1

    .line 98
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 99
    .line 100
    invoke-direct {v0, p2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 108
    .line 109
    .line 110
    :goto_2
    iput-object p0, p3, Lub9;->a:Ljava/lang/Float;

    .line 111
    .line 112
    :cond_6
    :goto_3
    return-void
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo1;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo1;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lsb9;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lqo1;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lgs5;

    .line 29
    .line 30
    invoke-interface {v2}, Lgs5;->copy()Lgs5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lqo1;

    .line 39
    .line 40
    iget-object v2, p0, Lqo1;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lqo1;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lqo1;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-boolean v5, p0, Lqo1;->i:Z

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lqo1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo1;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lsd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
