.class public final Lh1e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lg1e;

.field public static final l:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Li8g;

.field public final j:Z

.field public final k:Lt1e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lg1e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh1e;->Companion:Lg1e;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lzod;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lzod;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lf1e;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lf1e;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Lf1e;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Lf1e;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    new-array v4, v4, [Ltd9;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    aput-object v6, v4, v3

    .line 47
    .line 48
    aput-object v6, v4, v5

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v1, v4, v3

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    aput-object v6, v4, v1

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    aput-object v6, v4, v1

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    aput-object v6, v4, v1

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    aput-object v6, v4, v1

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    aput-object v6, v4, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    aput-object v2, v4, v1

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    aput-object v6, v4, v1

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    aput-object v0, v4, v1

    .line 79
    .line 80
    sput-object v4, Lh1e;->l:[Ltd9;

    .line 81
    .line 82
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3f

    .line 5
    .line 6
    if-ne v2, v0, :cond_5

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lh1e;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lh1e;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lh1e;->c:Ljava/util/List;

    .line 16
    .line 17
    iput-object p5, p0, Lh1e;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput p6, p0, Lh1e;->e:I

    .line 20
    .line 21
    iput-object p7, p0, Lh1e;->f:Ljava/lang/String;

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x40

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p8, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 31
    .line 32
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p9, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 40
    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-object v1, p0, Lh1e;->i:Li8g;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p10, p0, Lh1e;->i:Li8g;

    .line 49
    .line 50
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p0, Lh1e;->j:Z

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iput-boolean p11, p0, Lh1e;->j:Z

    .line 59
    .line 60
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lr1e;->b:Lr1e;

    .line 65
    .line 66
    iput-object p1, p0, Lh1e;->k:Lt1e;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iput-object p12, p0, Lh1e;->k:Lt1e;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    sget-object p0, Le1e;->a:Le1e;

    .line 73
    .line 74
    invoke-virtual {p0}, Le1e;->e()Ltqf;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lh1e;->a:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lh1e;->b:Ljava/lang/String;

    .line 85
    iput-object p3, p0, Lh1e;->c:Ljava/util/List;

    .line 86
    iput-object p4, p0, Lh1e;->d:Ljava/lang/String;

    .line 87
    iput p5, p0, Lh1e;->e:I

    .line 88
    iput-object p6, p0, Lh1e;->f:Ljava/lang/String;

    .line 89
    iput-object p7, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 90
    iput-object p8, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 91
    iput-object p9, p0, Lh1e;->i:Li8g;

    .line 92
    iput-boolean p10, p0, Lh1e;->j:Z

    .line 93
    iput-object p11, p0, Lh1e;->k:Lt1e;

    return-void
.end method

.method public static a(Lh1e;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;I)Lh1e;
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iget-object v1, p0, Lh1e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lh1e;->b:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lh1e;->c:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    move-object v3, p1

    .line 14
    iget-object v4, p0, Lh1e;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v5, p0, Lh1e;->e:I

    .line 17
    .line 18
    iget-object v6, p0, Lh1e;->f:Ljava/lang/String;

    .line 19
    .line 20
    and-int/lit8 p1, v0, 0x40

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_1
    move-object v7, p2

    .line 27
    and-int/lit16 p1, v0, 0x80

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 32
    .line 33
    :cond_2
    move-object v8, p3

    .line 34
    and-int/lit16 p1, v0, 0x100

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lh1e;->i:Li8g;

    .line 39
    .line 40
    move-object v9, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object/from16 v9, p4

    .line 43
    .line 44
    :goto_0
    and-int/lit16 p1, v0, 0x200

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-boolean p1, p0, Lh1e;->j:Z

    .line 49
    .line 50
    move v10, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move/from16 v10, p5

    .line 53
    .line 54
    :goto_1
    and-int/lit16 p1, v0, 0x400

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lh1e;->k:Lt1e;

    .line 59
    .line 60
    move-object v11, p0

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move-object/from16 v11, p6

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lh1e;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v11}, Lh1e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public static final synthetic write$Self$ai_quiz_release(Lh1e;Leo3;Ltqf;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh1e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lh1e;->k:Lt1e;

    .line 4
    .line 5
    iget-boolean v2, p0, Lh1e;->j:Z

    .line 6
    .line 7
    iget-object v3, p0, Lh1e;->i:Li8g;

    .line 8
    .line 9
    iget-object v4, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-interface {p1, p2, v6, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v6, p0, Lh1e;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v0, v6}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lh1e;->l:[Ltd9;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    aget-object v7, v0, v6

    .line 27
    .line 28
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lrw8;

    .line 33
    .line 34
    iget-object v8, p0, Lh1e;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, p2, v6, v7, v8}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    iget-object v7, p0, Lh1e;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v6, v7}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    iget v7, p0, Lh1e;->e:I

    .line 47
    .line 48
    invoke-interface {p1, v6, v7, p2}, Leo3;->w(IILtqf;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    iget-object p0, p0, Lh1e;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p2, v6, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v5, :cond_1

    .line 65
    .line 66
    :goto_0
    sget-object p0, Lt52;->a:Lt52;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-interface {p1, p2, v6, p0, v5}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz v4, :cond_3

    .line 80
    .line 81
    :goto_1
    sget-object p0, Lt52;->a:Lt52;

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    invoke-interface {p1, p2, v5, p0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v3, :cond_5

    .line 95
    .line 96
    :goto_2
    const/16 p0, 0x8

    .line 97
    .line 98
    aget-object v4, v0, p0

    .line 99
    .line 100
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lrw8;

    .line 105
    .line 106
    invoke-interface {p1, p2, p0, v4, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    if-eqz v2, :cond_7

    .line 117
    .line 118
    :goto_3
    const/16 p0, 0x9

    .line 119
    .line 120
    invoke-interface {p1, p2, p0, v2}, Leo3;->n(Ltqf;IZ)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    sget-object p0, Lr1e;->b:Lr1e;

    .line 131
    .line 132
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_9

    .line 137
    .line 138
    :goto_4
    const/16 p0, 0xa

    .line 139
    .line 140
    aget-object v0, v0, p0

    .line 141
    .line 142
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lrw8;

    .line 147
    .line 148
    invoke-interface {p1, p2, p0, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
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
    instance-of v1, p1, Lh1e;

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
    check-cast p1, Lh1e;

    .line 12
    .line 13
    iget-object v1, p0, Lh1e;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lh1e;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lh1e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lh1e;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lh1e;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lh1e;->c:Ljava/util/List;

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
    iget-object v1, p0, Lh1e;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lh1e;->d:Ljava/lang/String;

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
    iget v1, p0, Lh1e;->e:I

    .line 58
    .line 59
    iget v3, p1, Lh1e;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lh1e;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lh1e;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v3, p1, Lh1e;->g:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v3, p1, Lh1e;->h:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lh1e;->i:Li8g;

    .line 98
    .line 99
    iget-object v3, p1, Lh1e;->i:Li8g;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lh1e;->j:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lh1e;->j:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object p0, p0, Lh1e;->k:Lt1e;

    .line 116
    .line 117
    iget-object p1, p1, Lh1e;->k:Lt1e;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lh1e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lh1e;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh1e;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lh1e;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lh1e;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lh1e;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lh1e;->i:Li8g;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-boolean v2, p0, Lh1e;->j:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p0, p0, Lh1e;->k:Lt1e;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, ", text="

    .line 2
    .line 3
    const-string v1, ", options="

    .line 4
    .line 5
    const-string v2, "QuizQuestion(id="

    .line 6
    .line 7
    iget-object v3, p0, Lh1e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh1e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", correctOptionId="

    .line 16
    .line 17
    const-string v2, ", displayOrder="

    .line 18
    .line 19
    iget-object v3, p0, Lh1e;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lh1e;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Ljq;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", explanation="

    .line 27
    .line 28
    const-string v2, ", isBookmarked="

    .line 29
    .line 30
    iget v3, p0, Lh1e;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lh1e;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Ljq;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isReported="

    .line 38
    .line 39
    const-string v2, ", solutionLikeDislikeType="

    .line 40
    .line 41
    iget-object v3, p0, Lh1e;->g:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v4, p0, Lh1e;->h:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Liwd;->v(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lh1e;->i:Li8g;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isCurrent="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lh1e;->j:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", currentStatus="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lh1e;->k:Lt1e;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
