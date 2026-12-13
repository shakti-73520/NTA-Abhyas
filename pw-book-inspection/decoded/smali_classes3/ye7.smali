.class public final Lye7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;
.implements Lbn5;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lxe7;

.field public static final r:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lta0;

.field public final e:Lfc0;

.field public final f:Lfc0;

.field public final g:B

.field public final h:Lpe7;

.field public final i:Lql6;

.field public final j:Ln30;

.field public final k:I

.field public final l:Lbwa;

.field public m:Ljava/util/List;

.field public final n:Lmgc;

.field public final o:Lyg5;

.field public p:Lp3f;

.field public final q:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxe7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lye7;->Companion:Lxe7;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lhd7;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v4, v1, v3

    .line 42
    .line 43
    aput-object v4, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v4, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v4, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v0, v1, v2

    .line 55
    .line 56
    sput-object v1, Lye7;->r:[Ltd9;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLta0;Lfc0;Lfc0;Lof7;Lpe7;Lql6;Lmgc;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xf0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf0

    .line 5
    .line 6
    if-ne v2, v0, :cond_8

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
    iput-object v1, p0, Lye7;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lye7;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lye7;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Lye7;->b:Ljava/lang/String;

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
    iput-boolean p3, p0, Lye7;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Lye7;->c:Z

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 44
    .line 45
    invoke-static {p2}, Lu1i;->E(Lpa0;)Lsa0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lye7;->d:Lta0;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput-object p5, p0, Lye7;->d:Lta0;

    .line 53
    .line 54
    :goto_3
    iput-object p6, p0, Lye7;->e:Lfc0;

    .line 55
    .line 56
    iput-object p7, p0, Lye7;->f:Lfc0;

    .line 57
    .line 58
    iget-byte p2, p8, Lof7;->a:B

    .line 59
    .line 60
    iput-byte p2, p0, Lye7;->g:B

    .line 61
    .line 62
    iput-object p9, p0, Lye7;->h:Lpe7;

    .line 63
    .line 64
    and-int/lit16 p2, p1, 0x100

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    iput-object v1, p0, Lye7;->i:Lql6;

    .line 69
    .line 70
    move-object p10, v1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iput-object p10, p0, Lye7;->i:Lql6;

    .line 73
    .line 74
    :goto_4
    invoke-static {}, Lr30;->a()Ln30;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lye7;->j:Ln30;

    .line 79
    .line 80
    if-eqz p10, :cond_6

    .line 81
    .line 82
    iget p2, p10, Lql6;->a:I

    .line 83
    .line 84
    sget-object p4, Lql6;->Companion:Lpl6;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 p4, 0x1

    .line 90
    if-ne p2, p4, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move p3, p4

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-virtual {p2}, Ln30;->h()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    :goto_5
    iput p3, p0, Lye7;->k:I

    .line 100
    .line 101
    new-instance p2, Lbwa;

    .line 102
    .line 103
    invoke-direct {p2}, Lbwa;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lye7;->l:Lbwa;

    .line 107
    .line 108
    sget-object p2, Lyt5;->a:Lyt5;

    .line 109
    .line 110
    iput-object p2, p0, Lye7;->m:Ljava/util/List;

    .line 111
    .line 112
    and-int/lit16 p1, p1, 0x200

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    invoke-static {}, Leeb;->l()Lh30;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lh30;->e()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lye7;->n:Lmgc;

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    iput-object p11, p0, Lye7;->n:Lmgc;

    .line 127
    .line 128
    :goto_6
    new-instance p1, Lyg5;

    .line 129
    .line 130
    const/4 p2, 0x5

    .line 131
    invoke-direct {p1, p2}, Lyg5;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lye7;->o:Lyg5;

    .line 135
    .line 136
    iput-object v1, p0, Lye7;->p:Lp3f;

    .line 137
    .line 138
    new-instance p1, Lhd7;

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lhd7;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lye7;->q:Lytg;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    sget-object p0, Lwe7;->a:Lwe7;

    .line 151
    .line 152
    invoke-virtual {p0}, Lwe7;->e()Ltqf;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLta0;Lfc0;Lfc0;BLpe7;Lql6;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lye7;->a:Ljava/lang/String;

    .line 162
    iput-object p2, p0, Lye7;->b:Ljava/lang/String;

    .line 163
    iput-boolean p3, p0, Lye7;->c:Z

    .line 164
    iput-object p4, p0, Lye7;->d:Lta0;

    .line 165
    iput-object p5, p0, Lye7;->e:Lfc0;

    .line 166
    iput-object p6, p0, Lye7;->f:Lfc0;

    .line 167
    iput-byte p7, p0, Lye7;->g:B

    .line 168
    iput-object p8, p0, Lye7;->h:Lpe7;

    .line 169
    iput-object p9, p0, Lye7;->i:Lql6;

    .line 170
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Lye7;->j:Ln30;

    if-eqz p9, :cond_0

    .line 171
    iget p1, p9, Lql6;->a:I

    .line 172
    sget-object p2, Lql6;->Companion:Lpl6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p1}, Ln30;->h()I

    move-result p2

    :cond_1
    :goto_0
    iput p2, p0, Lye7;->k:I

    .line 174
    new-instance p1, Lbwa;

    invoke-direct {p1}, Lbwa;-><init>()V

    iput-object p1, p0, Lye7;->l:Lbwa;

    .line 175
    sget-object p1, Lyt5;->a:Lyt5;

    .line 176
    iput-object p1, p0, Lye7;->m:Ljava/util/List;

    .line 177
    invoke-static {}, Leeb;->l()Lh30;

    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lh30;->e()V

    .line 179
    iput-object p1, p0, Lye7;->n:Lmgc;

    .line 180
    new-instance p1, Lyg5;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lyg5;-><init>(B)V

    iput-object p1, p0, Lye7;->o:Lyg5;

    .line 181
    new-instance p1, Lhd7;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lhd7;-><init>(B)V

    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p1

    iput-object p1, p0, Lye7;->q:Lytg;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lye7;Leo3;Ltqf;)V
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
    iget-object v0, p0, Lye7;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lye7;->a:Ljava/lang/String;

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
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lye7;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 32
    .line 33
    iget-object v1, p0, Lye7;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    iget-boolean v0, p0, Lye7;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-boolean v0, p0, Lye7;->c:Z

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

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
    iget-object v0, p0, Lye7;->d:Lta0;

    .line 64
    .line 65
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 66
    .line 67
    invoke-static {v1}, Lu1i;->E(Lpa0;)Lsa0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    :goto_3
    sget-object v0, Lva0;->d:Lva0;

    .line 78
    .line 79
    iget-object v1, p0, Lye7;->d:Lta0;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    sget-object v0, Lgc0;->d:Lgc0;

    .line 86
    .line 87
    iget-object v1, p0, Lye7;->e:Lfc0;

    .line 88
    .line 89
    iget-object v2, p0, Lye7;->n:Lmgc;

    .line 90
    .line 91
    iget-object v3, p0, Lye7;->i:Lql6;

    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    invoke-interface {p1, p2, v4, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    iget-object v4, p0, Lye7;->f:Lfc0;

    .line 99
    .line 100
    invoke-interface {p1, p2, v1, v0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lmf7;->a:Lmf7;

    .line 104
    .line 105
    iget-byte v1, p0, Lye7;->g:B

    .line 106
    .line 107
    new-instance v4, Lof7;

    .line 108
    .line 109
    invoke-direct {v4, v1}, Lof7;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-interface {p1, p2, v1, v0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lne7;->a:Lne7;

    .line 117
    .line 118
    iget-object p0, p0, Lye7;->h:Lpe7;

    .line 119
    .line 120
    const/4 v1, 0x7

    .line 121
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    if-eqz v3, :cond_9

    .line 132
    .line 133
    :goto_4
    sget-object p0, Lol6;->a:Lol6;

    .line 134
    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    invoke-static {}, Leeb;->l()Lh30;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lh30;->e()V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_b

    .line 159
    .line 160
    :goto_5
    sget-object p0, Lye7;->r:[Ltd9;

    .line 161
    .line 162
    const/16 v0, 0x9

    .line 163
    .line 164
    aget-object p0, p0, v0

    .line 165
    .line 166
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lrw8;

    .line 171
    .line 172
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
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
    iput-object v0, p0, Lye7;->m:Ljava/util/List;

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
    if-ge v0, p2, :cond_4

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
    if-eqz v2, :cond_3

    .line 50
    .line 51
    instance-of v3, v2, Lp3f;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v3, 0x1

    .line 55
    :goto_1
    if-eqz v3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v2, v1

    .line 59
    :goto_2
    instance-of p1, v2, Lp3f;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move-object v1, v2

    .line 65
    :goto_3
    check-cast v1, Lp3f;

    .line 66
    .line 67
    iput-object v1, p0, Lye7;->p:Lp3f;

    .line 68
    .line 69
    return-void
.end method

.method public final b0()Lpvf;
    .locals 10

    .line 1
    new-instance v0, Lye7;

    .line 2
    .line 3
    iget-object v1, p0, Lye7;->d:Lta0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lye7;->e:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, p0, Lye7;->f:Lfc0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v8, Lpe7;

    .line 22
    .line 23
    iget-object v1, p0, Lye7;->h:Lpe7;

    .line 24
    .line 25
    iget-object v2, v1, Lpe7;->a:Laa0;

    .line 26
    .line 27
    invoke-virtual {v2}, Laa0;->F()Laa0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v1, Lpe7;->b:I

    .line 32
    .line 33
    iget-object v1, v1, Lpe7;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v8, v2, v3, v1}, Lpe7;-><init>(Laa0;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Lye7;->i:Lql6;

    .line 39
    .line 40
    iget-object v1, p0, Lye7;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lye7;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v3, p0, Lye7;->c:Z

    .line 45
    .line 46
    iget-byte v7, p0, Lye7;->g:B

    .line 47
    .line 48
    invoke-direct/range {v0 .. v9}, Lye7;-><init>(Ljava/lang/String;Ljava/lang/String;ZLta0;Lfc0;Lfc0;BLpe7;Lql6;)V

    .line 49
    .line 50
    .line 51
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
    iget-object p0, p0, Lye7;->b:Ljava/lang/String;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v8, v0, Lye7;->n:Lmgc;

    .line 13
    .line 14
    move-object v9, v8

    .line 15
    check-cast v9, Lh30;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v9, v1}, Lh30;->j(Lo30;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lye7;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, v0, Lye7;->f:Lfc0;

    .line 27
    .line 28
    iget-object v4, v0, Lye7;->h:Lpe7;

    .line 29
    .line 30
    iget-byte v1, v0, Lye7;->g:B

    .line 31
    .line 32
    iget-object v2, v0, Lye7;->e:Lfc0;

    .line 33
    .line 34
    iget-object v6, v0, Lye7;->o:Lyg5;

    .line 35
    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lhxc;->a(BLfc0;Lfc0;Lpe7;Lsd0;[FLyg5;)Landroid/graphics/Shader;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v6, v7

    .line 46
    invoke-virtual {v9, v1}, Lh30;->k(Landroid/graphics/Shader;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lnba;->a:[F

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v11, v0, Lye7;->l:Lbwa;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    move-object/from16 v4, p4

    .line 57
    .line 58
    move-object v5, v11

    .line 59
    invoke-virtual/range {v0 .. v5}, Lye7;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v0

    .line 63
    new-instance v5, Loy;

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    const/16 v16, 0xc

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const-class v12, Lcwa;

    .line 70
    .line 71
    const-string v13, "toRect"

    .line 72
    .line 73
    const-string v14, "toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;"

    .line 74
    .line 75
    move-object v9, v5

    .line 76
    invoke-direct/range {v9 .. v16}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v7, Lye7;->n:Lmgc;

    .line 80
    .line 81
    iget-object v4, v7, Lye7;->d:Lta0;

    .line 82
    .line 83
    move-object/from16 v3, p2

    .line 84
    .line 85
    move/from16 v2, p3

    .line 86
    .line 87
    move-object/from16 v1, p4

    .line 88
    .line 89
    invoke-static/range {v0 .. v6}, Lyec;->d(Lmgc;Lsd0;F[FLta0;Lkotlin/jvm/functions/Function0;Lyg5;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lsd0;->o:Lte1;

    .line 93
    .line 94
    iget-object v0, v0, Lte1;->r:Lytg;

    .line 95
    .line 96
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ltb9;

    .line 101
    .line 102
    iget-object v2, v7, Lye7;->q:Lytg;

    .line 103
    .line 104
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lub9;

    .line 109
    .line 110
    invoke-virtual {v0, v8, v1, v2}, Ltb9;->a(Lmgc;Lsd0;Lub9;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Lye7;->j:Ln30;

    .line 114
    .line 115
    invoke-virtual {v0}, Ln30;->m()V

    .line 116
    .line 117
    .line 118
    iget v2, v7, Lye7;->k:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ln30;->n(I)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v7, Lye7;->m:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x0

    .line 130
    :goto_0
    if-ge v4, v3, :cond_1

    .line 131
    .line 132
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lhlc;

    .line 137
    .line 138
    invoke-interface {v5, v1}, Lhlc;->u(Lsd0;)Ln30;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object/from16 v6, p2

    .line 143
    .line 144
    invoke-static {v0, v5, v6}, Ltwc;->a(Ln30;Ln30;[F)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    iget-object v2, v7, Lye7;->p:Lp3f;

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v2, v8, v1}, Lq5c;->n(Lp3f;Lmgc;Lsd0;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-interface/range {p1 .. p1}, Lyk5;->k0()Lma8;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lma8;->o()Lks2;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v0, v8}, Lks2;->e(Ln30;Lmgc;)V

    .line 166
    .line 167
    .line 168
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
    iget-object p1, p0, Lye7;->j:Ln30;

    .line 11
    .line 12
    invoke-virtual {p1}, Ln30;->m()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lye7;->m:Ljava/util/List;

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
    iget-object v0, p0, Lye7;->d:Lta0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lye7;->e:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lye7;->f:Lfc0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lye7;->h:Lpe7;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lpe7;->z(Lsd0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
