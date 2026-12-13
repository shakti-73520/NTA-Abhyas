.class public final Lmz7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lk2a;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lkz7;

.field public static final k:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lf4a;

.field public j:Lc20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmz7;->Companion:Lkz7;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Luq7;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2}, Luq7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [Ltd9;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    sput-object v1, Lmz7;->k:[Ltd9;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmz7;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lmz7;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x4

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p4, ""

    .line 19
    .line 20
    :cond_0
    iput-object p4, p0, Lmz7;->c:Ljava/lang/String;

    .line 21
    .line 22
    move-object v4, p4

    .line 23
    and-int/lit8 p4, p1, 0x8

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lmz7;->d:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object p5, p0, Lmz7;->d:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    and-int/lit8 p4, p1, 0x10

    .line 33
    .line 34
    if-nez p4, :cond_2

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    iput-boolean p4, p0, Lmz7;->e:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput-boolean p6, p0, Lmz7;->e:Z

    .line 41
    .line 42
    :goto_1
    and-int/lit8 p4, p1, 0x20

    .line 43
    .line 44
    if-nez p4, :cond_3

    .line 45
    .line 46
    iput-object v1, p0, Lmz7;->f:Ljava/lang/Integer;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iput-object p7, p0, Lmz7;->f:Ljava/lang/Integer;

    .line 50
    .line 51
    :goto_2
    and-int/lit8 p4, p1, 0x40

    .line 52
    .line 53
    if-nez p4, :cond_4

    .line 54
    .line 55
    iput-object v1, p0, Lmz7;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move-object/from16 p4, p8

    .line 59
    .line 60
    iput-object p4, p0, Lmz7;->g:Ljava/lang/Integer;

    .line 61
    .line 62
    :goto_3
    and-int/lit16 p1, p1, 0x80

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iput-object v1, p0, Lmz7;->h:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 p1, p9

    .line 70
    .line 71
    iput-object p1, p0, Lmz7;->h:Ljava/lang/String;

    .line 72
    .line 73
    :goto_4
    new-instance v2, Lf4a;

    .line 74
    .line 75
    invoke-virtual {p0}, Lmz7;->b()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {p0}, Lmz7;->a()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    move-object v3, p2

    .line 84
    move-object v7, p3

    .line 85
    invoke-direct/range {v2 .. v7}, Lf4a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lmz7;->i:Lf4a;

    .line 89
    .line 90
    iput-object v1, p0, Lmz7;->j:Lc20;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    sget-object p0, Ljz7;->a:Ljz7;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljz7;->e()Ltqf;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 6

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 103
    const-string p3, ""

    :cond_0
    move-object v2, p3

    and-int/lit8 p3, p8, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object p4, p8

    .line 104
    :cond_1
    invoke-static {p1, p2, v2}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lmz7;->a:Ljava/lang/String;

    .line 107
    iput-object p2, p0, Lmz7;->b:Ljava/lang/String;

    .line 108
    iput-object v2, p0, Lmz7;->c:Ljava/lang/String;

    .line 109
    iput-object p4, p0, Lmz7;->d:Ljava/lang/String;

    .line 110
    iput-boolean p5, p0, Lmz7;->e:Z

    .line 111
    iput-object p6, p0, Lmz7;->f:Ljava/lang/Integer;

    .line 112
    iput-object p7, p0, Lmz7;->g:Ljava/lang/Integer;

    .line 113
    iput-object p8, p0, Lmz7;->h:Ljava/lang/String;

    .line 114
    new-instance v0, Lf4a;

    .line 115
    invoke-virtual {p0}, Lmz7;->b()I

    move-result v3

    .line 116
    invoke-virtual {p0}, Lmz7;->a()I

    move-result v4

    move-object v1, p1

    move-object v5, p2

    .line 117
    invoke-direct/range {v0 .. v5}, Lf4a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Lmz7;->i:Lf4a;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lmz7;Leo3;Ltqf;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmz7;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmz7;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmz7;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lmz7;->f:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-boolean v4, p0, Lmz7;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lmz7;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lmz7;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-interface {p1, p2, v7, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object p0, p0, Lmz7;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, ""

    .line 33
    .line 34
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x2

    .line 41
    invoke-interface {p1, p2, p0, v6}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-interface {p1, p2, v0, p0, v5}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eqz v4, :cond_5

    .line 67
    .line 68
    :goto_2
    sget-object p0, Lmz7;->k:[Ltd9;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aget-object p0, p0, v0

    .line 72
    .line 73
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lrw8;

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p1, p2, v0, p0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v3, :cond_7

    .line 94
    .line 95
    :goto_3
    sget-object p0, Lse8;->a:Lse8;

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    if-eqz v2, :cond_9

    .line 109
    .line 110
    :goto_4
    sget-object p0, Lse8;->a:Lse8;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    if-eqz v1, :cond_b

    .line 124
    .line 125
    :goto_5
    sget-object p0, Lflg;->a:Lflg;

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmz7;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lmz7;->j:Lc20;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lc20;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmz7;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lmz7;->j:Lc20;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lc20;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Llz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llz7;

    .line 7
    .line 8
    iget v1, v0, Llz7;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llz7;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llz7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llz7;-><init>(Lmz7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llz7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Llz7;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Llz7;->a:Lmz7;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lmz7;->j:Lc20;

    .line 54
    .line 55
    if-nez p1, :cond_7

    .line 56
    .line 57
    iget-boolean p1, p0, Lmz7;->e:Z

    .line 58
    .line 59
    const-string v2, "base64,"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iget-object v6, p0, Lmz7;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget p1, Loz7;->a:I

    .line 67
    .line 68
    const-string p1, "data:"

    .line 69
    .line 70
    invoke-static {v6, p1, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {v6, v2, v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    :cond_3
    move-object v4, v6

    .line 83
    :cond_4
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-static {v4, v2, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    :try_start_1
    sget-object v2, Lyxe;->b:Lwxe;

    .line 100
    .line 101
    sget-object v2, Ljd1;->c:Lgd1;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-static {v2, p1, v5, v4}, Ljd1;->a(Ljd1;Ljava/lang/CharSequence;II)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Lmz7;->b()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0}, Lmz7;->a()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput-object p0, v0, Llz7;->a:Lmz7;

    .line 117
    .line 118
    iput v3, v0, Llz7;->d:I

    .line 119
    .line 120
    array-length v0, p1

    .line 121
    invoke-static {p1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v4, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {p1, v2, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lc20;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lc20;-><init>(Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    if-ne v0, v1, :cond_6

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    move-object p1, v0

    .line 154
    :goto_2
    check-cast p1, Lc20;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lmz7;->j:Lc20;

    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    sget-object p0, Lyxe;->b:Lwxe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 170
    .line 171
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0
.end method

.method public final copy()Lk2a;
    .locals 9

    .line 1
    new-instance v0, Lmz7;

    .line 2
    .line 3
    iget-object v7, p0, Lmz7;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    const/16 v8, 0x80

    .line 6
    .line 7
    iget-object v1, p0, Lmz7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lmz7;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmz7;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lmz7;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lmz7;->e:Z

    .line 16
    .line 17
    iget-object v6, p0, Lmz7;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lmz7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmz7;->j:Lc20;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iput-object p0, v0, Lmz7;->j:Lc20;

    .line 28
    .line 29
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
