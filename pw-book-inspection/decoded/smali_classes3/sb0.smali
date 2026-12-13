.class public final Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwa0;
.implements Lb7e;
.implements Lea6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwa0;",
        "Lb7e;",
        "Lea6;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lrb0;

.field public static final j:[Ltd9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Lq3h;

.field public final f:Ljava/util/HashMap;

.field public final g:Ltb0;

.field public final h:Lytg;

.field public final i:Lqe1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsb0;->Companion:Lrb0;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfv;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfv;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lfv;

    .line 22
    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lfv;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x6

    .line 33
    new-array v2, v2, [Ltd9;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v3, v2, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v0, v2, v1

    .line 53
    .line 54
    sput-object v2, Lsb0;->j:[Ltd9;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lq3h;Ltb0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lsb0;->a:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lsb0;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lsb0;->b:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lsb0;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    move-object p4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p4, p0, Lsb0;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lsb0;->d:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p5, p0, Lsb0;->d:Ljava/lang/String;

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p3, p1, 0x10

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    new-instance p6, Lq3h;

    .line 45
    .line 46
    invoke-direct {p6}, Lq3h;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iput-object p6, p0, Lsb0;->e:Lq3h;

    .line 50
    .line 51
    new-instance p3, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lsb0;->f:Ljava/util/HashMap;

    .line 57
    .line 58
    and-int/lit8 p1, p1, 0x20

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput-object v1, p0, Lsb0;->g:Ltb0;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iput-object p7, p0, Lsb0;->g:Ltb0;

    .line 66
    .line 67
    :goto_3
    new-instance p1, Lqb0;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p1, p0, p3}, Lqb0;-><init>(Lsb0;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lsb0;->h:Lytg;

    .line 78
    .line 79
    new-instance p1, Lfv;

    .line 80
    .line 81
    const/16 p3, 0x14

    .line 82
    .line 83
    invoke-direct {p1, p3}, Lfv;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lfv;

    .line 90
    .line 91
    const/16 p3, 0x15

    .line 92
    .line 93
    invoke-direct {p1, p3}, Lfv;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lfv;

    .line 100
    .line 101
    const/16 p3, 0x16

    .line 102
    .line 103
    invoke-direct {p1, p3}, Lfv;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lfv;

    .line 110
    .line 111
    const/16 p3, 0x17

    .line 112
    .line 113
    invoke-direct {p1, p3}, Lfv;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 117
    .line 118
    .line 119
    new-instance p1, Lqe1;

    .line 120
    .line 121
    new-instance p3, Lk00;

    .line 122
    .line 123
    const/4 p5, 0x2

    .line 124
    invoke-direct {p3, p5}, Lk00;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p4, p2, p6, p3}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lsb0;->i:Lqe1;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    sget-object p0, Lpb0;->a:Lpb0;

    .line 134
    .line 135
    invoke-virtual {p0}, Lpb0;->e()Ltqf;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 140
    .line 141
    .line 142
    throw v1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lsb0;->a:Ljava/util/List;

    .line 145
    iput-object p2, p0, Lsb0;->b:Ljava/lang/String;

    .line 146
    iput-object p3, p0, Lsb0;->c:Ljava/lang/Integer;

    .line 147
    iput-object p4, p0, Lsb0;->d:Ljava/lang/String;

    .line 148
    new-instance p2, Lq3h;

    invoke-direct {p2}, Lq3h;-><init>()V

    iput-object p2, p0, Lsb0;->e:Lq3h;

    .line 149
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Lsb0;->f:Ljava/util/HashMap;

    .line 150
    new-instance p4, Lqb0;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lqb0;-><init>(Lsb0;B)V

    invoke-static {p4}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p4

    iput-object p4, p0, Lsb0;->h:Lytg;

    .line 151
    new-instance p4, Lfv;

    const/16 v1, 0x1a

    invoke-direct {p4, v1}, Lfv;-><init>(B)V

    invoke-static {p4}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 152
    new-instance p4, Lfv;

    const/16 v1, 0x11

    invoke-direct {p4, v1}, Lfv;-><init>(B)V

    invoke-static {p4}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 153
    new-instance p4, Lfv;

    const/16 v1, 0x12

    invoke-direct {p4, v1}, Lfv;-><init>(B)V

    invoke-static {p4}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 154
    new-instance p4, Lfv;

    const/16 v1, 0x13

    invoke-direct {p4, v1}, Lfv;-><init>(B)V

    invoke-static {p4}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 155
    new-instance p4, Lqe1;

    .line 156
    new-instance v1, Lk00;

    invoke-direct {v1, v0}, Lk00;-><init>(B)V

    .line 157
    invoke-direct {p4, p3, p1, p2, v1}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    iput-object p4, p0, Lsb0;->i:Lqe1;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lsb0;Leo3;Ltqf;)V
    .locals 8

    .line 1
    sget-object v0, Lsb0;->j:[Ltd9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lrw8;

    .line 11
    .line 12
    iget-object v3, p0, Lsb0;->a:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Lsb0;->g:Ltb0;

    .line 15
    .line 16
    iget-object v5, p0, Lsb0;->e:Lq3h;

    .line 17
    .line 18
    iget-object v6, p0, Lsb0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lsb0;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object p0, p0, Lsb0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-object v1, Lflg;->a:Lflg;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-interface {p1, p2, v2, v1, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v7, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object p0, Lse8;->a:Lse8;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-interface {p1, p2, v1, p0, v7}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eqz v6, :cond_5

    .line 65
    .line 66
    :goto_2
    sget-object p0, Lflg;->a:Lflg;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-interface {p1, p2, v1, p0, v6}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    new-instance p0, Lq3h;

    .line 80
    .line 81
    invoke-direct {p0}, Lq3h;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object p0, Lo3h;->a:Lo3h;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-interface {p1, p2, v1, p0, v5}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-eqz v4, :cond_9

    .line 104
    .line 105
    :goto_4
    const/4 p0, 0x5

    .line 106
    aget-object v0, v0, p0

    .line 107
    .line 108
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lrw8;

    .line 113
    .line 114
    invoke-interface {p1, p2, p0, v0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    return-void
.end method


# virtual methods
.method public final B()Ltb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsb0;->g:Ltb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsb0;->i:Lqe1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqe1;->D(Lsd0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lq3h;

    .line 11
    .line 12
    return-object p0
.end method

.method public final H()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lsb0;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic Q(Lsd0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsb0;->b(Lsd0;)Lq3h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lsd0;)Lq3h;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsb0;->i:Lqe1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lqe1;->D(Lsd0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lq3h;

    .line 11
    .line 12
    invoke-virtual {p1}, Lsd0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lsb0;->h:Lytg;

    .line 19
    .line 20
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lda6;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lda6;->b(Lsd0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v2

    .line 35
    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object v2, v0, Lq3h;->j:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v2, v0, Lq3h;->j:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    :goto_1
    iget-object p1, v0, Lq3h;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lsb0;->e:Lq3h;

    .line 52
    .line 53
    iput-object p1, p0, Lq3h;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Lq3h;->b:[F

    .line 56
    .line 57
    iput-object p1, p0, Lq3h;->b:[F

    .line 58
    .line 59
    iget-object p1, v0, Lq3h;->c:[F

    .line 60
    .line 61
    iput-object p1, p0, Lq3h;->c:[F

    .line 62
    .line 63
    iget p1, v0, Lq3h;->d:F

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lq3h;->d:F

    .line 74
    .line 75
    iget-boolean p1, v0, Lq3h;->e:Z

    .line 76
    .line 77
    iput-boolean p1, p0, Lq3h;->e:Z

    .line 78
    .line 79
    iget p1, v0, Lq3h;->f:F

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lq3h;->f:F

    .line 90
    .line 91
    iget p1, v0, Lq3h;->g:F

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lq3h;->g:F

    .line 102
    .line 103
    iget-object p1, v0, Lq3h;->h:[F

    .line 104
    .line 105
    iput-object p1, p0, Lq3h;->h:[F

    .line 106
    .line 107
    iget-object p1, v0, Lq3h;->i:[F

    .line 108
    .line 109
    iput-object p1, p0, Lq3h;->i:[F

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    const-string v2, ""

    .line 114
    .line 115
    :cond_4
    iput-object v2, p0, Lq3h;->j:Ljava/lang/String;

    .line 116
    .line 117
    iget-byte p1, v0, Lq3h;->k:B

    .line 118
    .line 119
    iput-byte p1, p0, Lq3h;->k:B

    .line 120
    .line 121
    iget-object p1, v0, Lq3h;->m:Ljava/lang/Float;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move p1, v1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lq3h;->m:Ljava/lang/Float;

    .line 137
    .line 138
    iget-object p1, v0, Lq3h;->n:Ljava/lang/Float;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lq3h;->n:Ljava/lang/Float;

    .line 151
    .line 152
    iget-byte p1, v0, Lq3h;->l:B

    .line 153
    .line 154
    iput-byte p1, p0, Lq3h;->l:B

    .line 155
    .line 156
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsb0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsb0;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
