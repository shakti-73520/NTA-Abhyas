.class public final Ls80;
.super Lx80;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lb7e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx80;",
        "Lb7e;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lq80;

.field public static final i:[Ltd9;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lzd3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls80;->Companion:Lq80;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfv;

    .line 11
    .line 12
    const/16 v2, 0x8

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
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    sput-object v1, Ls80;->i:[Ltd9;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Lga6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Ls80;->d:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Ls80;->e:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Ls80;->e:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Ls80;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    move-object p2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p2, p0, Ls80;->f:Ljava/lang/Integer;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Ls80;->g:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p4, p0, Ls80;->g:Ljava/lang/String;

    .line 39
    .line 40
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/4 p4, 0x0

    .line 54
    :goto_3
    if-ge p4, p3, :cond_5

    .line 55
    .line 56
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lw4i;

    .line 61
    .line 62
    new-instance v2, Lyd3;

    .line 63
    .line 64
    iget-object v3, v0, Lw4i;->b:[F

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Lv6a;->S([F)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    new-instance v5, Lqd3;

    .line 73
    .line 74
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 75
    .line 76
    .line 77
    move-object v3, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    move-object v3, v1

    .line 80
    :goto_4
    iget-object v4, v0, Lw4i;->c:[F

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lv6a;->S([F)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    new-instance v6, Lqd3;

    .line 89
    .line 90
    invoke-direct {v6, v4, v5}, Lqd3;-><init>(J)V

    .line 91
    .line 92
    .line 93
    move-object v4, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    move-object v4, v1

    .line 96
    :goto_5
    iget v5, v0, Lw4i;->d:F

    .line 97
    .line 98
    iget-boolean v6, v0, Lw4i;->e:Z

    .line 99
    .line 100
    iget-object v7, v0, Lw4i;->f:Lhm1;

    .line 101
    .line 102
    iget-object v8, v0, Lw4i;->g:Lhm1;

    .line 103
    .line 104
    invoke-direct/range {v2 .. v8}, Lyd3;-><init>(Lqd3;Lqd3;FZLhm1;Lhm1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 p4, p4, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-wide p3, Lqd3;->g:J

    .line 114
    .line 115
    new-instance p5, Lzd3;

    .line 116
    .line 117
    invoke-direct {p5, p2, p1, p3, p4}, Lzd3;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V

    .line 118
    .line 119
    .line 120
    iput-object p5, p0, Ls80;->h:Lzd3;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    sget-object p0, Lp80;->a:Lp80;

    .line 124
    .line 125
    invoke-virtual {p0}, Lp80;->e()Ltqf;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 130
    .line 131
    .line 132
    throw v1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-direct {p0}, Lga6;-><init>()V

    .line 134
    iput-object p1, p0, Ls80;->d:Ljava/util/List;

    .line 135
    iput-object p2, p0, Ls80;->e:Ljava/lang/String;

    .line 136
    iput-object p3, p0, Ls80;->f:Ljava/lang/Integer;

    .line 137
    iput-object p4, p0, Ls80;->g:Ljava/lang/String;

    .line 138
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    .line 140
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 141
    check-cast v1, Lw4i;

    .line 142
    new-instance v2, Lyd3;

    .line 143
    iget-object v3, v1, Lw4i;->b:[F

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 144
    invoke-static {v3}, Lv6a;->S([F)J

    move-result-wide v5

    .line 145
    new-instance v3, Lqd3;

    invoke-direct {v3, v5, v6}, Lqd3;-><init>(J)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    .line 146
    :goto_1
    iget-object v5, v1, Lw4i;->c:[F

    if-eqz v5, :cond_1

    .line 147
    invoke-static {v5}, Lv6a;->S([F)J

    move-result-wide v4

    .line 148
    new-instance v6, Lqd3;

    invoke-direct {v6, v4, v5}, Lqd3;-><init>(J)V

    move-object v4, v6

    .line 149
    :cond_1
    iget v5, v1, Lw4i;->d:F

    .line 150
    iget-boolean v6, v1, Lw4i;->e:Z

    .line 151
    iget-object v7, v1, Lw4i;->f:Lhm1;

    .line 152
    iget-object v8, v1, Lw4i;->g:Lhm1;

    .line 153
    invoke-direct/range {v2 .. v8}, Lyd3;-><init>(Lqd3;Lqd3;FZLhm1;Lhm1;)V

    .line 154
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 155
    :cond_2
    sget-wide v0, Lqd3;->g:J

    .line 156
    new-instance p1, Lzd3;

    .line 157
    invoke-direct {p1, p3, p2, v0, v1}, Lzd3;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V

    .line 158
    iput-object p1, p0, Ls80;->h:Lzd3;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Ls80;Leo3;Ltqf;)V
    .locals 5

    .line 1
    sget-object v0, Ls80;->i:[Ltd9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrw8;

    .line 11
    .line 12
    iget-object v2, p0, Ls80;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Ls80;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Ls80;->f:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object p0, p0, Ls80;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v4, :cond_3

    .line 46
    .line 47
    :goto_1
    sget-object p0, Lse8;->a:Lse8;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-interface {p1, p2, v0, p0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-eqz v3, :cond_5

    .line 61
    .line 62
    :goto_2
    sget-object p0, Lflg;->a:Lflg;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ls80;->w(Lsd0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Lyc7;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    new-instance v0, Lqd3;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqd3;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final F()Lx80;
    .locals 4

    .line 1
    new-instance v0, Ls80;

    .line 2
    .line 3
    iget-object v1, p0, Ls80;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Ls80;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ls80;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Ls80;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Ls80;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lr80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr80;

    .line 7
    .line 8
    iget v1, v0, Lr80;->e:I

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
    iput v1, v0, Lr80;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr80;-><init>(Ls80;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr80;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lr80;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lr80;->a:Lmq8;

    .line 41
    .line 42
    check-cast p0, Lmq8;

    .line 43
    .line 44
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Lr80;->b:Lmgf;

    .line 55
    .line 56
    iget-object p1, v0, Lr80;->a:Lmq8;

    .line 57
    .line 58
    check-cast p1, Lmq8;

    .line 59
    .line 60
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p3, p1

    .line 68
    check-cast p3, Lmq8;

    .line 69
    .line 70
    iput-object p3, v0, Lr80;->a:Lmq8;

    .line 71
    .line 72
    iput-object p2, v0, Lr80;->b:Lmgf;

    .line 73
    .line 74
    iput v4, v0, Lr80;->e:I

    .line 75
    .line 76
    invoke-super {p0, p1, p2, v0}, Lga6;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p3, Lmq8;

    .line 84
    .line 85
    instance-of v2, p3, Lith;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iput-object v5, v0, Lr80;->a:Lmq8;

    .line 90
    .line 91
    iput-object v5, v0, Lr80;->b:Lmgf;

    .line 92
    .line 93
    iput v3, v0, Lr80;->e:I

    .line 94
    .line 95
    invoke-super {p0, p1, p2, v0}, Lb7e;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    :goto_3
    check-cast p3, Lmq8;

    .line 103
    .line 104
    :cond_6
    return-object p3
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls80;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ls80;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls80;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lsd0;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls80;->h:Lzd3;

    .line 5
    .line 6
    iget-object p0, p0, Ls80;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lsd0;->a:Lw2a;

    .line 11
    .line 12
    iget-object v1, v1, Lw2a;->f:Lph5;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Lph5;->d(Ljava/lang/String;Lsd0;)Lx80;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lga6;->M(Lsd0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lzd3;->w(Lsd0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lzd3;->w(Lsd0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method
