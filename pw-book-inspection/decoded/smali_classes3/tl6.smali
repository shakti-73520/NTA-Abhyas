.class public final Ltl6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;
.implements Lbn5;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lsl6;

.field public static final o:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Lta0;

.field public final f:Lx80;

.field public final g:Lql6;

.field public final h:Ln30;

.field public final i:I

.field public j:Ljava/util/List;

.field public final k:Lmgc;

.field public l:Lp3f;

.field public final m:Lytg;

.field public final n:Lyg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsl6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltl6;->Companion:Lsl6;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lyd6;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lyd6;-><init>(B)V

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
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    sput-object v1, Ltl6;->o:[Ltd9;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILta0;Lx80;Lql6;Lmgc;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    if-ne v2, v0, :cond_9

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Ltl6;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Ltl6;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Ltl6;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Ltl6;->b:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput-boolean p3, p0, Ltl6;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Ltl6;->c:Z

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    iput p4, p0, Ltl6;->d:I

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput p5, p0, Ltl6;->d:I

    .line 48
    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 54
    .line 55
    invoke-static {p2}, Lu1i;->E(Lpa0;)Lsa0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Ltl6;->e:Lta0;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-object p6, p0, Ltl6;->e:Lta0;

    .line 63
    .line 64
    :goto_4
    iput-object p7, p0, Ltl6;->f:Lx80;

    .line 65
    .line 66
    and-int/lit8 p2, p1, 0x40

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    iput-object v1, p0, Ltl6;->g:Lql6;

    .line 71
    .line 72
    move-object p8, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput-object p8, p0, Ltl6;->g:Lql6;

    .line 75
    .line 76
    :goto_5
    invoke-static {}, Lr30;->a()Ln30;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Ltl6;->h:Ln30;

    .line 81
    .line 82
    if-eqz p8, :cond_7

    .line 83
    .line 84
    iget p2, p8, Lql6;->a:I

    .line 85
    .line 86
    sget-object p5, Lql6;->Companion:Lpl6;

    .line 87
    .line 88
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    if-ne p2, p4, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move p3, p4

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    invoke-virtual {p2}, Ln30;->h()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    :goto_6
    iput p3, p0, Ltl6;->i:I

    .line 101
    .line 102
    sget-object p2, Lyt5;->a:Lyt5;

    .line 103
    .line 104
    iput-object p2, p0, Ltl6;->j:Ljava/util/List;

    .line 105
    .line 106
    and-int/lit16 p1, p1, 0x80

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    invoke-static {}, Leeb;->l()Lh30;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lh30;->e()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Ltl6;->k:Lmgc;

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    iput-object p9, p0, Ltl6;->k:Lmgc;

    .line 121
    .line 122
    :goto_7
    iput-object v1, p0, Ltl6;->l:Lp3f;

    .line 123
    .line 124
    new-instance p1, Lyd6;

    .line 125
    .line 126
    const/16 p2, 0xa

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lyd6;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Ltl6;->m:Lytg;

    .line 136
    .line 137
    new-instance p1, Lyg5;

    .line 138
    .line 139
    const/4 p2, 0x5

    .line 140
    invoke-direct {p1, p2}, Lyg5;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Ltl6;->n:Lyg5;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    sget-object p0, Lrl6;->a:Lrl6;

    .line 147
    .line 148
    invoke-virtual {p0}, Lrl6;->e()Ltqf;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 153
    .line 154
    .line 155
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILta0;Lx80;Lql6;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Ltl6;->a:Ljava/lang/String;

    .line 158
    iput-object p2, p0, Ltl6;->b:Ljava/lang/String;

    .line 159
    iput-boolean p3, p0, Ltl6;->c:Z

    .line 160
    iput p4, p0, Ltl6;->d:I

    .line 161
    iput-object p5, p0, Ltl6;->e:Lta0;

    .line 162
    iput-object p6, p0, Ltl6;->f:Lx80;

    .line 163
    iput-object p7, p0, Ltl6;->g:Lql6;

    .line 164
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Ltl6;->h:Ln30;

    if-eqz p7, :cond_0

    .line 165
    iget p1, p7, Lql6;->a:I

    .line 166
    sget-object p2, Lql6;->Companion:Lpl6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 167
    :cond_0
    invoke-virtual {p1}, Ln30;->h()I

    move-result p2

    :cond_1
    :goto_0
    iput p2, p0, Ltl6;->i:I

    .line 168
    sget-object p1, Lyt5;->a:Lyt5;

    .line 169
    iput-object p1, p0, Ltl6;->j:Ljava/util/List;

    .line 170
    invoke-static {}, Leeb;->l()Lh30;

    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lh30;->e()V

    .line 172
    iput-object p1, p0, Ltl6;->k:Lmgc;

    .line 173
    new-instance p1, Lyd6;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lyd6;-><init>(B)V

    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p1

    iput-object p1, p0, Ltl6;->m:Lytg;

    .line 174
    new-instance p1, Lyg5;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lyg5;-><init>(B)V

    iput-object p1, p0, Ltl6;->n:Lyg5;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Ltl6;Leo3;Ltqf;)V
    .locals 4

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
    iget-object v0, p0, Ltl6;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Ltl6;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Ltl6;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    iget-object v2, p0, Ltl6;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-boolean v0, p0, Ltl6;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-boolean v0, p0, Ltl6;->c:Z

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, p2, v2, v0}, Leo3;->n(Ltqf;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    iget v0, p0, Ltl6;->d:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    :goto_3
    iget v0, p0, Ltl6;->d:I

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object v0, p0, Ltl6;->e:Lta0;

    .line 81
    .line 82
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 83
    .line 84
    invoke-static {v1}, Lu1i;->E(Lpa0;)Lsa0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    :goto_4
    sget-object v0, Lva0;->d:Lva0;

    .line 95
    .line 96
    iget-object v1, p0, Ltl6;->e:Lta0;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    sget-object v0, Ly80;->d:Ly80;

    .line 103
    .line 104
    iget-object v1, p0, Ltl6;->f:Lx80;

    .line 105
    .line 106
    iget-object v2, p0, Ltl6;->k:Lmgc;

    .line 107
    .line 108
    iget-object p0, p0, Ltl6;->g:Lql6;

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    invoke-interface {p1, p2, v3, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    if-eqz p0, :cond_b

    .line 122
    .line 123
    :goto_5
    sget-object v0, Lol6;->a:Lol6;

    .line 124
    .line 125
    const/4 v1, 0x6

    .line 126
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_c

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_c
    invoke-static {}, Leeb;->l()Lh30;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lh30;->e()V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_d

    .line 148
    .line 149
    :goto_6
    sget-object p0, Ltl6;->o:[Ltd9;

    .line 150
    .line 151
    const/4 v0, 0x7

    .line 152
    aget-object p0, p0, v0

    .line 153
    .line 154
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lrw8;

    .line 159
    .line 160
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "color"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltl6;->f:Lx80;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lpvf;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lhlc;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object v0, p0, Ltl6;->j:Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    if-ge v0, p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lrw3;

    .line 51
    .line 52
    instance-of v3, v3, Lp3f;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v2, v1

    .line 58
    :goto_1
    instance-of p1, v2, Lp3f;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Lp3f;

    .line 64
    .line 65
    :cond_4
    iput-object v1, p0, Ltl6;->l:Lp3f;

    .line 66
    .line 67
    return-void
.end method

.method public final b0()Lpvf;
    .locals 8

    .line 1
    new-instance v0, Ltl6;

    .line 2
    .line 3
    iget-object v1, p0, Ltl6;->e:Lta0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Ltl6;->f:Lx80;

    .line 10
    .line 11
    invoke-virtual {v1}, Lx80;->F()Lx80;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v7, p0, Ltl6;->g:Lql6;

    .line 16
    .line 17
    iget-object v1, p0, Ltl6;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ltl6;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, p0, Ltl6;->c:Z

    .line 22
    .line 23
    iget v4, p0, Ltl6;->d:I

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Ltl6;-><init>(Ljava/lang/String;Ljava/lang/String;ZILta0;Lx80;Lql6;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl6;->b:Ljava/lang/String;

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

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lyk5;[FFLsd0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Ltl6;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ltl6;->f:Lx80;

    .line 16
    .line 17
    invoke-virtual {v0, p4}, Lga6;->M(Lsd0;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Ltl6;->k:Lmgc;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lh30;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1}, Lh30;->g(J)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v3, v0}, Lh30;->j(Lo30;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lyd6;

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    invoke-direct {v9, v0}, Lyd6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iget-object v10, p0, Ltl6;->n:Lyg5;

    .line 45
    .line 46
    iget-object v4, p0, Ltl6;->k:Lmgc;

    .line 47
    .line 48
    iget-object v8, p0, Ltl6;->e:Lta0;

    .line 49
    .line 50
    move-object v7, p2

    .line 51
    move v6, p3

    .line 52
    move-object v5, p4

    .line 53
    invoke-static/range {v4 .. v10}, Lyec;->d(Lmgc;Lsd0;F[FLta0;Lkotlin/jvm/functions/Function0;Lyg5;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ltl6;->l:Lp3f;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-static {p2, v2, v5}, Lq5c;->n(Lp3f;Lmgc;Lsd0;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, v5, Lsd0;->o:Lte1;

    .line 64
    .line 65
    iget-object p2, p2, Lte1;->r:Lytg;

    .line 66
    .line 67
    invoke-virtual {p2}, Lytg;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ltb9;

    .line 72
    .line 73
    iget-object p3, p0, Ltl6;->m:Lytg;

    .line 74
    .line 75
    invoke-virtual {p3}, Lytg;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lub9;

    .line 80
    .line 81
    invoke-virtual {p2, v2, v5, p3}, Ltb9;->a(Lmgc;Lsd0;Lub9;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Ltl6;->h:Ln30;

    .line 85
    .line 86
    invoke-virtual {p2}, Ln30;->m()V

    .line 87
    .line 88
    .line 89
    iget p3, p0, Ltl6;->i:I

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ln30;->n(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Ltl6;->j:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    const/4 p4, 0x0

    .line 101
    :goto_0
    if-ge p4, p3, :cond_2

    .line 102
    .line 103
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lhlc;

    .line 108
    .line 109
    invoke-interface {v0, v5}, Lhlc;->u(Lsd0;)Ln30;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p2, v0, v7}, Ltwc;->a(Ln30;Ln30;[F)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 p4, p4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-interface {p1}, Lyk5;->k0()Lma8;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lma8;->o()Lks2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0, p2, v2}, Lks2;->e(Ln30;Lmgc;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final s(Lyk5;[FZLsd0;Lbwa;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltl6;->h:Ln30;

    .line 11
    .line 12
    invoke-virtual {p1}, Ln30;->m()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltl6;->j:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhlc;

    .line 29
    .line 30
    invoke-interface {v1, p4}, Lhlc;->u(Lsd0;)Ln30;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v1, p2}, Ltwc;->a(Ln30;Ln30;[F)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ln30;->g()Lgle;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p5, p0}, Lhfa;->e0(Lbwa;Lgle;)V

    .line 45
    .line 46
    .line 47
    const/high16 p0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p5, p0}, Lhfa;->G(Lbwa;F)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lix2;->F0(Lrw3;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lpcc;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltl6;->e:Lta0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltl6;->f:Lx80;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
