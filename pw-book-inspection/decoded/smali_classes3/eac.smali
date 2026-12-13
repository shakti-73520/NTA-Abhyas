.class public final Leac;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field public final a:Log2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leac;

    .line 2
    .line 3
    const/high16 v1, 0x44460000    # 792.0f

    .line 4
    .line 5
    const/high16 v2, 0x44190000    # 612.0f

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Leac;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Leac;

    .line 11
    .line 12
    const/high16 v1, 0x447c0000    # 1008.0f

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Leac;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Leac;

    .line 18
    .line 19
    const v1, 0x4552a64d

    .line 20
    .line 21
    .line 22
    const v2, 0x4514fefe

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Leac;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Leac;

    .line 29
    .line 30
    const v1, 0x44d278f2

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Leac;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Leac;

    .line 37
    .line 38
    const v2, 0x4494d1a4

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Leac;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Leac;

    .line 45
    .line 46
    const v1, 0x445278f2

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Leac;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Leac;

    .line 53
    .line 54
    const v2, 0x4414d1a4

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Leac;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Leac;

    .line 61
    .line 62
    const v1, 0x43d1c387

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Leac;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Leac;

    .line 69
    .line 70
    const v2, 0x4394d1a4

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, v1}, Leac;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Log2;

    invoke-direct {v0}, Log2;-><init>()V

    iput-object v0, p0, Leac;->a:Log2;

    .line 91
    new-instance p0, Lvg2;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lvg2;-><init>(F)V

    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 92
    new-instance p0, Lvg2;

    invoke-direct {p0, v1}, Lvg2;-><init>(F)V

    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 93
    new-instance p0, Lvg2;

    add-float/2addr p1, v1

    invoke-direct {p0, p1}, Lvg2;-><init>(F)V

    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 94
    new-instance p0, Lvg2;

    add-float/2addr v1, p2

    invoke-direct {p0, v1}, Lvg2;-><init>(F)V

    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    return-void
.end method

.method public constructor <init>(Log2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Log2;->V()[F

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Log2;

    .line 14
    .line 15
    invoke-direct {v0}, Log2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leac;->a:Log2;

    .line 19
    .line 20
    new-instance p0, Lvg2;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget v2, p1, v1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aget v4, p1, v3

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v2}, Lvg2;-><init>(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lvg2;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aget v4, p1, v2

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    aget v6, p1, v5

    .line 45
    .line 46
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {p0, v4}, Lvg2;-><init>(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lvg2;

    .line 57
    .line 58
    aget v1, p1, v1

    .line 59
    .line 60
    aget v3, p1, v3

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {p0, v1}, Lvg2;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lvg2;

    .line 73
    .line 74
    aget v1, p1, v2

    .line 75
    .line 76
    aget p1, p1, v5

    .line 77
    .line 78
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p0, p1}, Lvg2;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Leac;->a:Log2;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Log2;->B(I)Lqg2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbh2;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbh2;->A()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ","

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p0, v2}, Log2;->B(I)Lqg2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbh2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbh2;->A()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {p0, v2}, Log2;->B(I)Lqg2;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lbh2;

    .line 52
    .line 53
    invoke-virtual {v2}, Lbh2;->A()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-virtual {p0, v1}, Log2;->B(I)Lqg2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lbh2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbh2;->A()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, "]"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final v()Lqg2;
    .locals 0

    .line 1
    iget-object p0, p0, Leac;->a:Log2;

    .line 2
    .line 3
    return-object p0
.end method
