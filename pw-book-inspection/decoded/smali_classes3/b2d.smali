.class public final Lb2d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;
.implements Lhlc;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:La2d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lfc0;

.field public final e:I

.field public final f:Lta0;

.field public final g:Lta0;

.field public final h:Lta0;

.field public final i:Lta0;

.field public final j:Lta0;

.field public final k:Lta0;

.field public final l:B

.field public final m:Ln30;

.field public final n:Ln30;

.field public final o:Lp30;

.field public p:Lgp3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La2d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb2d;->Companion:La2d;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLfc0;ILta0;Lta0;Lta0;Lta0;Lta0;Lta0;Ladg;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xc00

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc00

    .line 5
    .line 6
    if-ne v2, v0, :cond_a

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
    iput-object v1, p0, Lb2d;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lb2d;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lb2d;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Lb2d;->b:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lb2d;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Lb2d;->c:Z

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 44
    .line 45
    invoke-static {p2}, Lcwa;->H(Lyb0;)Lbc0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lb2d;->d:Lfc0;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput-object p5, p0, Lb2d;->d:Lfc0;

    .line 53
    .line 54
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    iput p2, p0, Lb2d;->e:I

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput p6, p0, Lb2d;->e:I

    .line 63
    .line 64
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 69
    .line 70
    invoke-static {p2}, Lu1i;->H(Lpa0;)Lsa0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lb2d;->f:Lta0;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    iput-object p7, p0, Lb2d;->f:Lta0;

    .line 78
    .line 79
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 80
    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 84
    .line 85
    invoke-static {p2}, Lu1i;->F(Lpa0;)Lsa0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lb2d;->g:Lta0;

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    iput-object p8, p0, Lb2d;->g:Lta0;

    .line 93
    .line 94
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 95
    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 99
    .line 100
    invoke-static {p2}, Lu1i;->F(Lpa0;)Lsa0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lb2d;->h:Lta0;

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    iput-object p9, p0, Lb2d;->h:Lta0;

    .line 108
    .line 109
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 110
    .line 111
    if-nez p2, :cond_8

    .line 112
    .line 113
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 114
    .line 115
    invoke-static {p2}, Lu1i;->H(Lpa0;)Lsa0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lb2d;->i:Lta0;

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    iput-object p10, p0, Lb2d;->i:Lta0;

    .line 123
    .line 124
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 125
    .line 126
    if-nez p1, :cond_9

    .line 127
    .line 128
    sget-object p1, Lta0;->Companion:Lpa0;

    .line 129
    .line 130
    invoke-static {p1}, Lu1i;->G(Lpa0;)Lsa0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lb2d;->j:Lta0;

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_9
    iput-object p11, p0, Lb2d;->j:Lta0;

    .line 138
    .line 139
    :goto_9
    iput-object p12, p0, Lb2d;->k:Lta0;

    .line 140
    .line 141
    move-object/from16 p1, p13

    .line 142
    .line 143
    iget-byte p1, p1, Ladg;->a:B

    .line 144
    .line 145
    iput-byte p1, p0, Lb2d;->l:B

    .line 146
    .line 147
    invoke-static {}, Lr30;->a()Ln30;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lb2d;->m:Ln30;

    .line 152
    .line 153
    invoke-static {}, Lr30;->a()Ln30;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lb2d;->n:Ln30;

    .line 158
    .line 159
    invoke-static {}, Lsrf;->C()Lp30;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lb2d;->o:Lp30;

    .line 164
    .line 165
    iput-object v1, p0, Lb2d;->p:Lgp3;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_a
    sget-object p0, Lz1d;->a:Lz1d;

    .line 169
    .line 170
    invoke-virtual {p0}, Lz1d;->e()Ltqf;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 175
    .line 176
    .line 177
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLfc0;ILta0;Lta0;Lta0;Lta0;Lta0;Lta0;B)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lb2d;->a:Ljava/lang/String;

    .line 180
    iput-object p2, p0, Lb2d;->b:Ljava/lang/String;

    .line 181
    iput-boolean p3, p0, Lb2d;->c:Z

    .line 182
    iput-object p4, p0, Lb2d;->d:Lfc0;

    .line 183
    iput p5, p0, Lb2d;->e:I

    .line 184
    iput-object p6, p0, Lb2d;->f:Lta0;

    .line 185
    iput-object p7, p0, Lb2d;->g:Lta0;

    .line 186
    iput-object p8, p0, Lb2d;->h:Lta0;

    .line 187
    iput-object p9, p0, Lb2d;->i:Lta0;

    .line 188
    iput-object p10, p0, Lb2d;->j:Lta0;

    .line 189
    iput-object p11, p0, Lb2d;->k:Lta0;

    .line 190
    iput-byte p12, p0, Lb2d;->l:B

    .line 191
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Lb2d;->m:Ln30;

    .line 192
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Lb2d;->n:Ln30;

    .line 193
    invoke-static {}, Lsrf;->C()Lp30;

    move-result-object p1

    iput-object p1, p0, Lb2d;->o:Lp30;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lb2d;Leo3;Ltqf;)V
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
    iget-object v0, p0, Lb2d;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lb2d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lb2d;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    iget-object v2, p0, Lb2d;->b:Ljava/lang/String;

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
    iget-boolean v0, p0, Lb2d;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-boolean v0, p0, Lb2d;->c:Z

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
    iget-object v0, p0, Lb2d;->d:Lfc0;

    .line 64
    .line 65
    sget-object v2, Lfc0;->Companion:Lyb0;

    .line 66
    .line 67
    invoke-static {v2}, Lcwa;->H(Lyb0;)Lbc0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    :goto_3
    sget-object v0, Lgc0;->d:Lgc0;

    .line 78
    .line 79
    iget-object v2, p0, Lb2d;->d:Lfc0;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-interface {p1, p2, v3, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    iget v0, p0, Lb2d;->e:I

    .line 93
    .line 94
    if-eq v0, v1, :cond_9

    .line 95
    .line 96
    :goto_4
    iget v0, p0, Lb2d;->e:I

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    iget-object v0, p0, Lb2d;->f:Lta0;

    .line 110
    .line 111
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 112
    .line 113
    invoke-static {v1}, Lu1i;->H(Lpa0;)Lsa0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    :goto_5
    sget-object v0, Lva0;->d:Lva0;

    .line 124
    .line 125
    iget-object v1, p0, Lb2d;->f:Lta0;

    .line 126
    .line 127
    const/4 v2, 0x5

    .line 128
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_c
    iget-object v0, p0, Lb2d;->g:Lta0;

    .line 139
    .line 140
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 141
    .line 142
    invoke-static {v1}, Lu1i;->F(Lpa0;)Lsa0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_d

    .line 151
    .line 152
    :goto_6
    sget-object v0, Lva0;->d:Lva0;

    .line 153
    .line 154
    iget-object v1, p0, Lb2d;->g:Lta0;

    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_e
    iget-object v0, p0, Lb2d;->h:Lta0;

    .line 168
    .line 169
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 170
    .line 171
    invoke-static {v1}, Lu1i;->F(Lpa0;)Lsa0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_f

    .line 180
    .line 181
    :goto_7
    sget-object v0, Lva0;->d:Lva0;

    .line 182
    .line 183
    iget-object v1, p0, Lb2d;->h:Lta0;

    .line 184
    .line 185
    const/4 v2, 0x7

    .line 186
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_10
    iget-object v0, p0, Lb2d;->i:Lta0;

    .line 197
    .line 198
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 199
    .line 200
    invoke-static {v1}, Lu1i;->H(Lpa0;)Lsa0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_11

    .line 209
    .line 210
    :goto_8
    sget-object v0, Lva0;->d:Lva0;

    .line 211
    .line 212
    iget-object v1, p0, Lb2d;->i:Lta0;

    .line 213
    .line 214
    const/16 v2, 0x8

    .line 215
    .line 216
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_12

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_12
    iget-object v0, p0, Lb2d;->j:Lta0;

    .line 227
    .line 228
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 229
    .line 230
    invoke-static {v1}, Lu1i;->G(Lpa0;)Lsa0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_13

    .line 239
    .line 240
    :goto_9
    sget-object v0, Lva0;->d:Lva0;

    .line 241
    .line 242
    iget-object v1, p0, Lb2d;->j:Lta0;

    .line 243
    .line 244
    const/16 v2, 0x9

    .line 245
    .line 246
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_13
    sget-object v0, Lva0;->d:Lva0;

    .line 250
    .line 251
    iget-object v1, p0, Lb2d;->k:Lta0;

    .line 252
    .line 253
    const/16 v2, 0xa

    .line 254
    .line 255
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lycg;->a:Lycg;

    .line 259
    .line 260
    iget-byte p0, p0, Lb2d;->l:B

    .line 261
    .line 262
    new-instance v1, Ladg;

    .line 263
    .line 264
    invoke-direct {v1, p0}, Ladg;-><init>(B)V

    .line 265
    .line 266
    .line 267
    const/16 p0, 0xb

    .line 268
    .line 269
    invoke-interface {p1, p2, p0, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Lip3;->a(Ljava/util/ArrayList;)Lgp3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lb2d;->p:Lgp3;

    .line 11
    .line 12
    return-void
.end method

.method public final b0()Lpvf;
    .locals 13

    .line 1
    new-instance v0, Lb2d;

    .line 2
    .line 3
    iget-object v1, p0, Lb2d;->d:Lfc0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lb2d;->f:Lta0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lb2d;->g:Lta0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, p0, Lb2d;->h:Lta0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v1, p0, Lb2d;->i:Lta0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v1, p0, Lb2d;->j:Lta0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v1, p0, Lb2d;->k:Lta0;

    .line 40
    .line 41
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-byte v12, p0, Lb2d;->l:B

    .line 46
    .line 47
    iget-object v1, p0, Lb2d;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lb2d;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v3, p0, Lb2d;->c:Z

    .line 52
    .line 53
    iget v5, p0, Lb2d;->e:I

    .line 54
    .line 55
    invoke-direct/range {v0 .. v12}, Lb2d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLfc0;ILta0;Lta0;Lta0;Lta0;Lta0;Lta0;B)V

    .line 56
    .line 57
    .line 58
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
    iget-object p0, p0, Lb2d;->b:Ljava/lang/String;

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

.method public final u(Lsd0;)Ln30;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lb2d;->m:Ln30;

    .line 9
    .line 10
    invoke-virtual {v2}, Ln30;->m()V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, v0, Lb2d;->c:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_12

    .line 18
    .line 19
    :cond_0
    sget-object v3, Ladg;->Companion:Lzcg;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v11, v0, Lb2d;->d:Lfc0;

    .line 25
    .line 26
    iget-object v3, v0, Lb2d;->i:Lta0;

    .line 27
    .line 28
    iget-object v4, v0, Lb2d;->h:Lta0;

    .line 29
    .line 30
    const/high16 v7, 0x42b40000    # 90.0f

    .line 31
    .line 32
    iget-object v8, v0, Lb2d;->j:Lta0;

    .line 33
    .line 34
    iget-object v12, v0, Lb2d;->k:Lta0;

    .line 35
    .line 36
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    iget-byte v6, v0, Lb2d;->l:B

    .line 43
    .line 44
    if-ne v6, v5, :cond_14

    .line 45
    .line 46
    invoke-virtual {v12, v1}, Lmp5;->Q(Lsd0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v8, v1}, Lmp5;->A(Lsd0;)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-float/2addr v6, v7

    .line 61
    sget v7, Lema;->a:F

    .line 62
    .line 63
    mul-float/2addr v6, v7

    .line 64
    float-to-double v7, v5

    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    div-double v13, v17, v7

    .line 68
    .line 69
    double-to-float v12, v13

    .line 70
    iget v13, v0, Lb2d;->e:I

    .line 71
    .line 72
    const/4 v14, 0x3

    .line 73
    if-ne v13, v14, :cond_1

    .line 74
    .line 75
    const/high16 v13, -0x40800000    # -1.0f

    .line 76
    .line 77
    mul-float/2addr v12, v13

    .line 78
    :cond_1
    const/high16 v13, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v14, v12, v13

    .line 81
    .line 82
    move/from16 v17, v13

    .line 83
    .line 84
    float-to-int v13, v5

    .line 85
    int-to-float v13, v13

    .line 86
    sub-float v13, v5, v13

    .line 87
    .line 88
    cmpg-float v18, v13, v19

    .line 89
    .line 90
    if-nez v18, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v5, v13, v14, v6}, Ljq;->a(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :goto_0
    invoke-virtual {v4, v1}, Lmp5;->A(Lsd0;)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v5, v0, Lb2d;->g:Lta0;

    .line 104
    .line 105
    invoke-virtual {v5, v1}, Lmp5;->A(Lsd0;)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const-wide v21, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iget-object v15, v0, Lb2d;->f:Lta0;

    .line 115
    .line 116
    invoke-static {v15, v1}, Lu1i;->X(Lta0;Lsd0;)F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-static {v3, v1}, Lu1i;->X(Lta0;Lsd0;)F

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-nez v18, :cond_3

    .line 125
    .line 126
    float-to-double v9, v6

    .line 127
    move-wide/from16 v23, v7

    .line 128
    .line 129
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    double-to-float v3, v7

    .line 134
    mul-float/2addr v3, v4

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    double-to-float v7, v7

    .line 140
    mul-float/2addr v7, v4

    .line 141
    invoke-virtual {v2, v3, v7}, Ln30;->j(FF)V

    .line 142
    .line 143
    .line 144
    add-float/2addr v6, v14

    .line 145
    move v9, v3

    .line 146
    move/from16 v10, v19

    .line 147
    .line 148
    :goto_1
    move v3, v7

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-wide/from16 v23, v7

    .line 151
    .line 152
    invoke-static {v4, v5, v13, v5}, Ljq;->a(FFFF)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    float-to-double v7, v6

    .line 157
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    double-to-float v9, v9

    .line 162
    mul-float/2addr v9, v3

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    double-to-float v7, v7

    .line 168
    mul-float/2addr v7, v3

    .line 169
    invoke-virtual {v2, v9, v7}, Ln30;->j(FF)V

    .line 170
    .line 171
    .line 172
    mul-float v8, v12, v13

    .line 173
    .line 174
    div-float v8, v8, v17

    .line 175
    .line 176
    add-float/2addr v6, v8

    .line 177
    move v10, v3

    .line 178
    goto :goto_1

    .line 179
    :goto_2
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->ceil(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    double-to-float v7, v7

    .line 184
    mul-float v7, v7, v17

    .line 185
    .line 186
    float-to-int v7, v7

    .line 187
    move/from16 v23, v4

    .line 188
    .line 189
    move/from16 v24, v5

    .line 190
    .line 191
    move v4, v9

    .line 192
    const/4 v8, 0x0

    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    move v5, v3

    .line 196
    :goto_3
    if-ge v8, v7, :cond_12

    .line 197
    .line 198
    if-eqz v20, :cond_4

    .line 199
    .line 200
    move/from16 v25, v23

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move/from16 v25, v24

    .line 204
    .line 205
    :goto_4
    cmpg-float v26, v10, v19

    .line 206
    .line 207
    if-nez v26, :cond_5

    .line 208
    .line 209
    move/from16 v27, v7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move/from16 v27, v7

    .line 213
    .line 214
    add-int/lit8 v7, v27, -0x2

    .line 215
    .line 216
    if-ne v8, v7, :cond_6

    .line 217
    .line 218
    mul-float v7, v12, v13

    .line 219
    .line 220
    div-float v7, v7, v17

    .line 221
    .line 222
    move/from16 v28, v7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    :goto_5
    move/from16 v28, v14

    .line 226
    .line 227
    :goto_6
    if-nez v26, :cond_7

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    add-int/lit8 v7, v27, -0x1

    .line 231
    .line 232
    if-ne v8, v7, :cond_8

    .line 233
    .line 234
    move/from16 v25, v10

    .line 235
    .line 236
    :cond_8
    :goto_7
    move/from16 v26, v12

    .line 237
    .line 238
    move/from16 v29, v13

    .line 239
    .line 240
    float-to-double v12, v6

    .line 241
    move/from16 v30, v6

    .line 242
    .line 243
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    double-to-float v6, v6

    .line 248
    mul-float v7, v25, v6

    .line 249
    .line 250
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    double-to-float v6, v12

    .line 255
    mul-float v6, v6, v25

    .line 256
    .line 257
    cmpg-float v12, v15, v19

    .line 258
    .line 259
    if-nez v12, :cond_a

    .line 260
    .line 261
    cmpg-float v12, v16, v19

    .line 262
    .line 263
    if-nez v12, :cond_a

    .line 264
    .line 265
    add-int/lit8 v4, v27, -0x1

    .line 266
    .line 267
    if-ne v8, v4, :cond_9

    .line 268
    .line 269
    invoke-virtual {v2, v9, v3}, Ln30;->i(FF)V

    .line 270
    .line 271
    .line 272
    :goto_8
    move/from16 v31, v3

    .line 273
    .line 274
    move v12, v8

    .line 275
    move v8, v6

    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :cond_9
    invoke-virtual {v2, v7, v6}, Ln30;->i(FF)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    float-to-double v12, v5

    .line 283
    move-object/from16 v25, v2

    .line 284
    .line 285
    move/from16 v31, v3

    .line 286
    .line 287
    float-to-double v2, v4

    .line 288
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    double-to-float v2, v2

    .line 293
    float-to-double v2, v2

    .line 294
    sub-double v2, v2, v21

    .line 295
    .line 296
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    double-to-float v12, v12

    .line 301
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    double-to-float v2, v2

    .line 306
    move v13, v2

    .line 307
    float-to-double v2, v6

    .line 308
    move/from16 v32, v4

    .line 309
    .line 310
    move/from16 v33, v5

    .line 311
    .line 312
    float-to-double v4, v7

    .line 313
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    double-to-float v2, v2

    .line 318
    float-to-double v2, v2

    .line 319
    sub-double v2, v2, v21

    .line 320
    .line 321
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    double-to-float v4, v4

    .line 326
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    double-to-float v2, v2

    .line 331
    if-eqz v20, :cond_b

    .line 332
    .line 333
    move v3, v15

    .line 334
    goto :goto_9

    .line 335
    :cond_b
    move/from16 v3, v16

    .line 336
    .line 337
    :goto_9
    if-eqz v20, :cond_c

    .line 338
    .line 339
    move/from16 v5, v16

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_c
    move v5, v15

    .line 343
    :goto_a
    if-eqz v20, :cond_d

    .line 344
    .line 345
    move/from16 v34, v24

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_d
    move/from16 v34, v23

    .line 349
    .line 350
    :goto_b
    if-eqz v20, :cond_e

    .line 351
    .line 352
    move/from16 v35, v23

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_e
    move/from16 v35, v24

    .line 356
    .line 357
    :goto_c
    mul-float v34, v34, v3

    .line 358
    .line 359
    const v3, 0x3ef4e26d    # 0.47829f

    .line 360
    .line 361
    .line 362
    mul-float v34, v34, v3

    .line 363
    .line 364
    mul-float v12, v12, v34

    .line 365
    .line 366
    mul-float v34, v34, v13

    .line 367
    .line 368
    mul-float v35, v35, v5

    .line 369
    .line 370
    mul-float v35, v35, v3

    .line 371
    .line 372
    mul-float v4, v4, v35

    .line 373
    .line 374
    mul-float v35, v35, v2

    .line 375
    .line 376
    if-nez v18, :cond_f

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_f
    if-nez v8, :cond_10

    .line 380
    .line 381
    mul-float v12, v12, v29

    .line 382
    .line 383
    mul-float v34, v34, v29

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_10
    add-int/lit8 v2, v27, -0x1

    .line 387
    .line 388
    if-ne v8, v2, :cond_11

    .line 389
    .line 390
    mul-float v4, v4, v29

    .line 391
    .line 392
    mul-float v35, v35, v29

    .line 393
    .line 394
    :cond_11
    :goto_d
    sub-float v3, v32, v12

    .line 395
    .line 396
    sub-float v5, v33, v34

    .line 397
    .line 398
    add-float/2addr v4, v7

    .line 399
    add-float v35, v6, v35

    .line 400
    .line 401
    move v2, v5

    .line 402
    move v5, v4

    .line 403
    move v4, v2

    .line 404
    move v12, v8

    .line 405
    move-object/from16 v2, v25

    .line 406
    .line 407
    move v8, v6

    .line 408
    move/from16 v6, v35

    .line 409
    .line 410
    invoke-virtual/range {v2 .. v8}, Ln30;->f(FFFFFF)V

    .line 411
    .line 412
    .line 413
    :goto_e
    add-float v6, v30, v28

    .line 414
    .line 415
    xor-int/lit8 v20, v20, 0x1

    .line 416
    .line 417
    add-int/lit8 v3, v12, 0x1

    .line 418
    .line 419
    move v4, v7

    .line 420
    move v5, v8

    .line 421
    move/from16 v12, v26

    .line 422
    .line 423
    move/from16 v7, v27

    .line 424
    .line 425
    move/from16 v13, v29

    .line 426
    .line 427
    move v8, v3

    .line 428
    move/from16 v3, v31

    .line 429
    .line 430
    goto/16 :goto_3

    .line 431
    .line 432
    :cond_12
    invoke-virtual {v11, v1}, Lmp5;->L(Lsd0;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    const-wide/16 v5, 0x0

    .line 437
    .line 438
    invoke-static {v3, v4, v5, v6}, Lyqb;->c(JJ)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-nez v5, :cond_13

    .line 443
    .line 444
    invoke-virtual {v2, v3, v4}, Ln30;->p(J)V

    .line 445
    .line 446
    .line 447
    :cond_13
    invoke-virtual {v2}, Ln30;->e()V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_11

    .line 451
    .line 452
    :cond_14
    const/16 v19, 0x0

    .line 453
    .line 454
    const-wide v21, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    const/4 v5, 0x2

    .line 460
    if-ne v6, v5, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v12, v1}, Lmp5;->A(Lsd0;)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    float-to-double v5, v5

    .line 467
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    double-to-float v5, v5

    .line 472
    float-to-int v9, v5

    .line 473
    invoke-virtual {v8, v1}, Lmp5;->A(Lsd0;)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    sub-float/2addr v5, v7

    .line 478
    sget v6, Lema;->a:F

    .line 479
    .line 480
    mul-float/2addr v5, v6

    .line 481
    int-to-double v6, v9

    .line 482
    div-double v6, v17, v6

    .line 483
    .line 484
    double-to-float v10, v6

    .line 485
    invoke-static {v3, v1}, Lu1i;->X(Lta0;Lsd0;)F

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-virtual {v4, v1}, Lmp5;->A(Lsd0;)F

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    float-to-double v3, v5

    .line 494
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    double-to-float v6, v6

    .line 499
    mul-float/2addr v6, v13

    .line 500
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    double-to-float v3, v3

    .line 505
    mul-float/2addr v3, v13

    .line 506
    invoke-virtual {v2, v6, v3}, Ln30;->j(FF)V

    .line 507
    .line 508
    .line 509
    add-float/2addr v5, v10

    .line 510
    move v14, v5

    .line 511
    const/4 v15, 0x0

    .line 512
    :goto_f
    if-ge v15, v9, :cond_18

    .line 513
    .line 514
    float-to-double v4, v14

    .line 515
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v7

    .line 519
    double-to-float v7, v7

    .line 520
    mul-float/2addr v7, v13

    .line 521
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    double-to-float v4, v4

    .line 526
    mul-float v8, v13, v4

    .line 527
    .line 528
    cmpg-float v4, v12, v19

    .line 529
    .line 530
    if-nez v4, :cond_16

    .line 531
    .line 532
    add-int/lit8 v3, v9, -0x1

    .line 533
    .line 534
    if-eq v15, v3, :cond_15

    .line 535
    .line 536
    invoke-virtual {v2, v7, v8}, Ln30;->i(FF)V

    .line 537
    .line 538
    .line 539
    :cond_15
    move/from16 v28, v7

    .line 540
    .line 541
    move/from16 v29, v8

    .line 542
    .line 543
    move/from16 v16, v9

    .line 544
    .line 545
    move/from16 v17, v10

    .line 546
    .line 547
    move/from16 v18, v12

    .line 548
    .line 549
    move/from16 v20, v13

    .line 550
    .line 551
    goto/16 :goto_10

    .line 552
    .line 553
    :cond_16
    float-to-double v4, v3

    .line 554
    move/from16 v16, v9

    .line 555
    .line 556
    move/from16 v17, v10

    .line 557
    .line 558
    float-to-double v9, v6

    .line 559
    move/from16 v18, v12

    .line 560
    .line 561
    move/from16 v20, v13

    .line 562
    .line 563
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    double-to-float v12, v12

    .line 568
    float-to-double v12, v12

    .line 569
    sub-double v12, v12, v21

    .line 570
    .line 571
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v23

    .line 575
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v12

    .line 579
    move-wide/from16 v25, v4

    .line 580
    .line 581
    float-to-double v4, v8

    .line 582
    move/from16 v29, v8

    .line 583
    .line 584
    move-wide/from16 v27, v9

    .line 585
    .line 586
    float-to-double v8, v7

    .line 587
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    double-to-float v4, v4

    .line 592
    float-to-double v4, v4

    .line 593
    sub-double v4, v4, v21

    .line 594
    .line 595
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 596
    .line 597
    .line 598
    move-result-wide v8

    .line 599
    double-to-float v8, v8

    .line 600
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    double-to-float v4, v4

    .line 605
    mul-float v5, v20, v18

    .line 606
    .line 607
    const/high16 v9, 0x3e800000    # 0.25f

    .line 608
    .line 609
    mul-float/2addr v5, v9

    .line 610
    float-to-double v9, v5

    .line 611
    mul-double v23, v23, v9

    .line 612
    .line 613
    mul-double/2addr v9, v12

    .line 614
    mul-float/2addr v8, v5

    .line 615
    mul-float/2addr v5, v4

    .line 616
    sub-double v12, v27, v23

    .line 617
    .line 618
    double-to-float v4, v12

    .line 619
    sub-double v9, v25, v9

    .line 620
    .line 621
    double-to-float v9, v9

    .line 622
    add-float v26, v7, v8

    .line 623
    .line 624
    add-float v27, v29, v5

    .line 625
    .line 626
    add-int/lit8 v5, v16, -0x1

    .line 627
    .line 628
    if-ne v15, v5, :cond_17

    .line 629
    .line 630
    iget-object v5, v0, Lb2d;->n:Ln30;

    .line 631
    .line 632
    invoke-virtual {v5}, Ln30;->l()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v6, v3}, Ln30;->j(FF)V

    .line 636
    .line 637
    .line 638
    move/from16 v24, v4

    .line 639
    .line 640
    move-object/from16 v23, v5

    .line 641
    .line 642
    move/from16 v28, v7

    .line 643
    .line 644
    move/from16 v25, v9

    .line 645
    .line 646
    invoke-virtual/range {v23 .. v29}, Ln30;->f(FFFFFF)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v7, v23

    .line 650
    .line 651
    move/from16 v3, v24

    .line 652
    .line 653
    move/from16 v4, v25

    .line 654
    .line 655
    move/from16 v5, v26

    .line 656
    .line 657
    move/from16 v6, v27

    .line 658
    .line 659
    iget-object v8, v0, Lb2d;->o:Lp30;

    .line 660
    .line 661
    invoke-virtual {v8, v7}, Lp30;->d(Ln30;)V

    .line 662
    .line 663
    .line 664
    iget-object v7, v8, Lp30;->a:Landroid/graphics/PathMeasure;

    .line 665
    .line 666
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    const v9, 0x3f7ff972    # 0.9999f

    .line 671
    .line 672
    .line 673
    mul-float/2addr v7, v9

    .line 674
    invoke-virtual {v8, v7}, Lp30;->a(F)J

    .line 675
    .line 676
    .line 677
    move-result-wide v7

    .line 678
    const/16 v9, 0x20

    .line 679
    .line 680
    shr-long v9, v7, v9

    .line 681
    .line 682
    long-to-int v9, v9

    .line 683
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    const-wide v12, 0xffffffffL

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    and-long/2addr v7, v12

    .line 693
    long-to-int v7, v7

    .line 694
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    move v7, v9

    .line 699
    invoke-virtual/range {v2 .. v8}, Ln30;->f(FFFFFF)V

    .line 700
    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_17
    move v3, v4

    .line 704
    move v4, v9

    .line 705
    move/from16 v5, v26

    .line 706
    .line 707
    move/from16 v6, v27

    .line 708
    .line 709
    move/from16 v8, v29

    .line 710
    .line 711
    invoke-virtual/range {v2 .. v8}, Ln30;->f(FFFFFF)V

    .line 712
    .line 713
    .line 714
    move/from16 v28, v7

    .line 715
    .line 716
    :goto_10
    add-float v14, v14, v17

    .line 717
    .line 718
    add-int/lit8 v15, v15, 0x1

    .line 719
    .line 720
    move/from16 v9, v16

    .line 721
    .line 722
    move/from16 v10, v17

    .line 723
    .line 724
    move/from16 v12, v18

    .line 725
    .line 726
    move/from16 v13, v20

    .line 727
    .line 728
    move/from16 v6, v28

    .line 729
    .line 730
    move/from16 v3, v29

    .line 731
    .line 732
    goto/16 :goto_f

    .line 733
    .line 734
    :cond_18
    invoke-virtual {v11, v1}, Lmp5;->L(Lsd0;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v3

    .line 738
    const-wide/16 v5, 0x0

    .line 739
    .line 740
    invoke-static {v3, v4, v5, v6}, Lyqb;->c(JJ)Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-nez v5, :cond_19

    .line 745
    .line 746
    invoke-virtual {v2, v3, v4}, Ln30;->p(J)V

    .line 747
    .line 748
    .line 749
    :cond_19
    invoke-virtual {v2}, Ln30;->e()V

    .line 750
    .line 751
    .line 752
    :cond_1a
    :goto_11
    iget-object v0, v0, Lb2d;->p:Lgp3;

    .line 753
    .line 754
    if-eqz v0, :cond_1b

    .line 755
    .line 756
    invoke-virtual {v0, v2, v1}, Lgp3;->f(Ln30;Lsd0;)V

    .line 757
    .line 758
    .line 759
    :cond_1b
    :goto_12
    return-object v2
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
    iget-object p1, p0, Lb2d;->d:Lfc0;

    .line 2
    .line 3
    invoke-static {p1}, Lcwa;->J(Lfc0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb2d;->k:Lta0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb2d;->j:Lta0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb2d;->g:Lta0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lb2d;->f:Lta0;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lb2d;->h:Lta0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lb2d;->i:Lta0;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb2d;->d:Lfc0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb2d;->f:Lta0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lb2d;->i:Lta0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb2d;->g:Lta0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lb2d;->h:Lta0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lb2d;->j:Lta0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lb2d;->k:Lta0;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
