.class public final Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lyr;

.field public static final g:[Ltd9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzr;->Companion:Lyr;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Laa;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Laa;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lxr;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lxr;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Lxr;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Lxr;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Lxr;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v7}, Lxr;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v6}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v6, 0x6

    .line 52
    new-array v6, v6, [Ltd9;

    .line 53
    .line 54
    aput-object v1, v6, v3

    .line 55
    .line 56
    aput-object v2, v6, v5

    .line 57
    .line 58
    aput-object v4, v6, v7

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    aput-object v0, v6, v1

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object v1, v6, v0

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    aput-object v1, v6, v0

    .line 69
    .line 70
    sput-object v6, Lzr;->g:[Ltd9;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne v1, v0, :cond_5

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
    sget-object p2, Lyt5;->a:Lyt5;

    .line 15
    .line 16
    :cond_0
    iput-object p2, p0, Lzr;->a:Ljava/util/List;

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x2

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lyt5;->a:Lyt5;

    .line 23
    .line 24
    iput-object p2, p0, Lzr;->b:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p3, p0, Lzr;->b:Ljava/util/List;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    sget-object p2, Lyt5;->a:Lyt5;

    .line 34
    .line 35
    iput-object p2, p0, Lzr;->c:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lzr;->c:Ljava/util/List;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    sget-object p2, Lyt5;->a:Lyt5;

    .line 45
    .line 46
    iput-object p2, p0, Lzr;->d:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iput-object p5, p0, Lzr;->d:Ljava/util/List;

    .line 50
    .line 51
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    iput-object p1, p0, Lzr;->e:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iput-object p6, p0, Lzr;->e:Ljava/lang/String;

    .line 61
    .line 62
    :goto_3
    iput-object p7, p0, Lzr;->f:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    sget-object p0, Lwr;->a:Lwr;

    .line 66
    .line 67
    invoke-virtual {p0}, Lwr;->e()Ltqf;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lzr;->a:Ljava/util/List;

    .line 78
    iput-object p2, p0, Lzr;->b:Ljava/util/List;

    .line 79
    iput-object p3, p0, Lzr;->c:Ljava/util/List;

    .line 80
    iput-object p4, p0, Lzr;->d:Ljava/util/List;

    .line 81
    iput-object p5, p0, Lzr;->e:Ljava/lang/String;

    .line 82
    iput-object p6, p0, Lzr;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public static final write$Self$aincertShared_release(Lzr;Leo3;Ltqf;)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lzr;->g:[Ltd9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lzr;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v2, Lyt5;->a:Lyt5;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    aget-object v2, v1, v0

    .line 22
    .line 23
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrw8;

    .line 28
    .line 29
    iget-object v3, p0, Lzr;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lzr;->b:Ljava/util/List;

    .line 42
    .line 43
    sget-object v2, Lyt5;->a:Lyt5;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :goto_1
    const/4 v0, 0x1

    .line 52
    aget-object v2, v1, v0

    .line 53
    .line 54
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lrw8;

    .line 59
    .line 60
    iget-object v3, p0, Lzr;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v0, p0, Lzr;->c:Ljava/util/List;

    .line 73
    .line 74
    sget-object v2, Lyt5;->a:Lyt5;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    :goto_2
    const/4 v0, 0x2

    .line 83
    aget-object v2, v1, v0

    .line 84
    .line 85
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lrw8;

    .line 90
    .line 91
    iget-object v3, p0, Lzr;->c:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-object v0, p0, Lzr;->d:Ljava/util/List;

    .line 104
    .line 105
    sget-object v2, Lyt5;->a:Lyt5;

    .line 106
    .line 107
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    :goto_3
    const/4 v0, 0x3

    .line 114
    aget-object v1, v1, v0

    .line 115
    .line 116
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lrw8;

    .line 121
    .line 122
    iget-object v2, p0, Lzr;->d:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1, p2, v0, v1, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-object v0, p0, Lzr;->e:Ljava/lang/String;

    .line 135
    .line 136
    const-string v1, ""

    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    :goto_4
    iget-object v0, p0, Lzr;->e:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    sget-object v0, Lt52;->a:Lt52;

    .line 151
    .line 152
    iget-object p0, p0, Lzr;->f:Ljava/lang/Boolean;

    .line 153
    .line 154
    const/4 v1, 0x5

    .line 155
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzr;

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
    check-cast p1, Lzr;

    .line 12
    .line 13
    iget-object v1, p0, Lzr;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lzr;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lzr;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lzr;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lzr;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lzr;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lzr;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lzr;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lzr;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lzr;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object p0, p0, Lzr;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object p1, p1, Lzr;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzr;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lzr;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lzr;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lzr;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lzr;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lzr;->f:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AllBookRequestBody(classes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzr;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", exams="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzr;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", subjectId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", categoryIds="

    .line 29
    .line 30
    const-string v2, ", search="

    .line 31
    .line 32
    iget-object v3, p0, Lzr;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lzr;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ln32;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lzr;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", isPaid="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lzr;->f:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
