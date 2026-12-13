.class public final Lnih;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lmih;

.field public static final m:[Ltd9;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:I

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmih;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnih;->Companion:Lmih;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lw7h;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lw7h;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xc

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
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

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
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v0

    .line 65
    .line 66
    sput-object v1, Lnih;->m:[Ltd9;

    .line 67
    .line 68
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x3fe

    .line 2
    .line 3
    const/16 v1, 0x3fe

    .line 4
    .line 5
    if-ne v1, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    :cond_0
    iput-wide p2, p0, Lnih;->a:J

    .line 17
    .line 18
    iput-object p4, p0, Lnih;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lnih;->c:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p6, p0, Lnih;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p7, p0, Lnih;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p8, p0, Lnih;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p9, p0, Lnih;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p10, p0, Lnih;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p11, p0, Lnih;->i:Ljava/lang/String;

    .line 33
    .line 34
    iput-wide p12, p0, Lnih;->j:J

    .line 35
    .line 36
    and-int/lit16 p2, p1, 0x400

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iput p3, p0, Lnih;->k:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move/from16 p2, p14

    .line 45
    .line 46
    iput p2, p0, Lnih;->k:I

    .line 47
    .line 48
    :goto_0
    and-int/lit16 p1, p1, 0x800

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iput-boolean p3, p0, Lnih;->l:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    move/from16 p1, p15

    .line 56
    .line 57
    iput-boolean p1, p0, Lnih;->l:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object p0, Llih;->a:Llih;

    .line 61
    .line 62
    invoke-virtual {p0}, Llih;->e()Ltqf;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-wide p1, p0, Lnih;->a:J

    .line 73
    iput-object p3, p0, Lnih;->b:Ljava/lang/String;

    .line 74
    iput-object p4, p0, Lnih;->c:Ljava/util/Map;

    .line 75
    iput-object p5, p0, Lnih;->d:Ljava/lang/String;

    .line 76
    iput-object p6, p0, Lnih;->e:Ljava/lang/String;

    .line 77
    iput-object p7, p0, Lnih;->f:Ljava/lang/String;

    .line 78
    iput-object p8, p0, Lnih;->g:Ljava/lang/String;

    .line 79
    iput-object p9, p0, Lnih;->h:Ljava/lang/String;

    .line 80
    iput-object p10, p0, Lnih;->i:Ljava/lang/String;

    .line 81
    iput-wide p11, p0, Lnih;->j:J

    .line 82
    iput p13, p0, Lnih;->k:I

    .line 83
    iput-boolean p14, p0, Lnih;->l:Z

    return-void
.end method

.method public static final synthetic write$Self$pwlighttracker_release(Lnih;Leo3;Ltqf;)V
    .locals 5

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lnih;->a:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    iget-wide v0, p0, Lnih;->a:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->j(Ltqf;IJ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lnih;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v1, p0, Lnih;->l:Z

    .line 25
    .line 26
    iget v2, p0, Lnih;->k:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {p1, p2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lnih;->m:[Ltd9;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aget-object v0, v0, v3

    .line 36
    .line 37
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lrw8;

    .line 42
    .line 43
    iget-object v4, p0, Lnih;->c:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p1, p2, v3, v0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    iget-object v3, p0, Lnih;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    iget-object v3, p0, Lnih;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lflg;->a:Lflg;

    .line 61
    .line 62
    iget-object v3, p0, Lnih;->f:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    invoke-interface {p1, p2, v4, v0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    iget-object v4, p0, Lnih;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, p2, v3, v4}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    iget-object v4, p0, Lnih;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, p2, v3, v4}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    iget-object v4, p0, Lnih;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p2, v3, v0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    iget-wide v3, p0, Lnih;->j:J

    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v3, v4}, Leo3;->j(Ltqf;IJ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-eqz v2, :cond_3

    .line 102
    .line 103
    :goto_1
    const/16 p0, 0xa

    .line 104
    .line 105
    invoke-interface {p1, p0, v2, p2}, Leo3;->w(IILtqf;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    if-eqz v1, :cond_5

    .line 116
    .line 117
    :goto_2
    const/16 p0, 0xb

    .line 118
    .line 119
    invoke-interface {p1, p2, p0, v1}, Leo3;->n(Ltqf;IZ)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnih;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnih;

    .line 12
    .line 13
    iget-wide v3, p0, Lnih;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lnih;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lnih;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lnih;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lnih;->c:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v3, p1, Lnih;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lnih;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lnih;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lnih;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lnih;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lnih;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lnih;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lnih;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lnih;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lnih;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lnih;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lnih;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lnih;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-wide v3, p0, Lnih;->j:J

    .line 111
    .line 112
    iget-wide v5, p1, Lnih;->j:J

    .line 113
    .line 114
    cmp-long v1, v3, v5

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Lnih;->k:I

    .line 120
    .line 121
    iget v3, p1, Lnih;->k:I

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-boolean p0, p0, Lnih;->l:Z

    .line 127
    .line 128
    iget-boolean p1, p1, Lnih;->l:Z

    .line 129
    .line 130
    if-eq p0, p1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lnih;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnih;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnih;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lkk2;->e(Ljava/util/Map;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lnih;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lnih;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lnih;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lnih;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lnih;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lnih;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_1
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-wide v2, p0, Lnih;->j:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lnih;->k:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean p0, p0, Lnih;->l:Z

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackerEventModel(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lnih;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", eventName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnih;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", attributes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnih;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", timestamp="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnih;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sessionId="

    .line 44
    .line 45
    const-string v2, ", userId="

    .line 46
    .line 47
    iget-object v3, p0, Lnih;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lnih;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", deviceId="

    .line 55
    .line 56
    const-string v2, ", platform="

    .line 57
    .line 58
    iget-object v3, p0, Lnih;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lnih;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", appVersion="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lnih;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", createdAt="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lnih;->j:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", retryCount="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lnih;->k:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", isSent="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean p0, p0, Lnih;->l:Z

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, ")"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
