.class public final Lxb0;
.super Lfc0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lb7e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfc0;",
        "Lb7e;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lwb0;

.field public static final k:[Ltd9;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ln30;

.field public final i:Lnlc;

.field public final j:Lq3i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb0;->Companion:Lwb0;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfv;

    .line 11
    .line 12
    const/16 v2, 0x1b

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
    const/16 v3, 0x1c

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
    move-result-object v2

    .line 32
    new-instance v3, Lfv;

    .line 33
    .line 34
    const/16 v4, 0x1d

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lfv;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    new-array v3, v3, [Ltd9;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v4, v3, v1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    aput-object v2, v3, v1

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aput-object v0, v3, v1

    .line 64
    .line 65
    sput-object v3, Lxb0;->k:[Ltd9;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ln30;Lnlc;)V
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
    invoke-direct {p0}, Lga6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxb0;->d:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lxb0;->e:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lxb0;->e:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lxb0;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    move-object p4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p4, p0, Lxb0;->f:Ljava/lang/Integer;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lxb0;->g:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p5, p0, Lxb0;->g:Ljava/lang/String;

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p3, p1, 0x10

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lr30;->a()Ln30;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lxb0;->h:Ln30;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput-object p6, p0, Lxb0;->h:Ln30;

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lsrf;->C()Lp30;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lxb0;->i:Lnlc;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    iput-object p7, p0, Lxb0;->i:Lnlc;

    .line 65
    .line 66
    :goto_4
    new-instance p1, Lq3i;

    .line 67
    .line 68
    new-instance p3, Lvb0;

    .line 69
    .line 70
    invoke-direct {p3, p0, v2}, Lvb0;-><init>(Lxb0;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p4, p2, p3}, Lq3i;-><init>(Ljava/lang/Integer;Ljava/util/List;Lvb0;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lxb0;->j:Lq3i;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    sget-object p0, Lub0;->a:Lub0;

    .line 80
    .line 81
    invoke-virtual {p0}, Lub0;->e()Ltqf;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0}, Lga6;-><init>()V

    .line 90
    iput-object p1, p0, Lxb0;->d:Ljava/util/List;

    .line 91
    iput-object p2, p0, Lxb0;->e:Ljava/lang/String;

    .line 92
    iput-object p3, p0, Lxb0;->f:Ljava/lang/Integer;

    .line 93
    iput-object p4, p0, Lxb0;->g:Ljava/lang/String;

    .line 94
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p2

    iput-object p2, p0, Lxb0;->h:Ln30;

    .line 95
    invoke-static {}, Lsrf;->C()Lp30;

    move-result-object p2

    iput-object p2, p0, Lxb0;->i:Lnlc;

    .line 96
    new-instance p2, Lq3i;

    .line 97
    new-instance p4, Lvb0;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lvb0;-><init>(Lxb0;B)V

    .line 98
    invoke-direct {p2, p3, p1, p4}, Lq3i;-><init>(Ljava/lang/Integer;Ljava/util/List;Lvb0;)V

    .line 99
    iput-object p2, p0, Lxb0;->j:Lq3i;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lxb0;Leo3;Ltqf;)V
    .locals 8

    .line 1
    sget-object v0, Lxb0;->k:[Ltd9;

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
    iget-object v3, p0, Lxb0;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Lxb0;->i:Lnlc;

    .line 15
    .line 16
    iget-object v5, p0, Lxb0;->h:Ln30;

    .line 17
    .line 18
    iget-object v6, p0, Lxb0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lxb0;->f:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object p0, p0, Lxb0;->e:Ljava/lang/String;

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
    invoke-static {}, Lr30;->a()Ln30;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_7

    .line 88
    .line 89
    :goto_3
    const/4 p0, 0x4

    .line 90
    aget-object v1, v0, p0

    .line 91
    .line 92
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lrw8;

    .line 97
    .line 98
    invoke-interface {p1, p2, p0, v1, v5}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    invoke-static {}, Lsrf;->C()Lp30;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_9

    .line 117
    .line 118
    :goto_4
    const/4 p0, 0x5

    .line 119
    aget-object v0, v0, p0

    .line 120
    .line 121
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lrw8;

    .line 126
    .line 127
    invoke-interface {p1, p2, p0, v0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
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
    invoke-virtual {p0, p1}, Lxb0;->G(Lsd0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    new-instance v0, Lyqb;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lyqb;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final F()Lfc0;
    .locals 4

    .line 1
    new-instance v0, Lxb0;

    .line 2
    .line 3
    iget-object v1, p0, Lxb0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lxb0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lxb0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lxb0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lxb0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final G(Lsd0;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxb0;->j:Lq3i;

    .line 5
    .line 6
    iget-object p0, p0, Lxb0;->g:Ljava/lang/String;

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
    invoke-virtual {v1, p0, p1}, Lph5;->f(Ljava/lang/String;Lsd0;)Lfc0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lmp5;->L(Lsd0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lq3i;->G(Lsd0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lq3i;->G(Lsd0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
