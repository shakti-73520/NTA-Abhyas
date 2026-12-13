.class public final Lhre;
.super Ltb0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lgre;


# instance fields
.field public final g:Lfc0;

.field public final h:Lfc0;

.field public final i:Lfc0;

.field public final j:Lta0;

.field public final k:Lta0;

.field public final l:Lta0;

.field public final m:Lta0;

.field public final n:Lta0;

.field public final o:Lta0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgre;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhre;->Companion:Lgre;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 11

    .line 136
    sget-object v0, Lfc0;->Companion:Lyb0;

    invoke-static {v0}, Lcwa;->G(Lyb0;)Lbc0;

    move-result-object v2

    .line 137
    invoke-static {v0}, Lcwa;->H(Lyb0;)Lbc0;

    move-result-object v3

    .line 138
    invoke-static {v0}, Lcwa;->I(Lyb0;)Lbc0;

    move-result-object v4

    .line 139
    sget-object v0, Lta0;->Companion:Lpa0;

    invoke-static {v0}, Lu1i;->G(Lpa0;)Lsa0;

    move-result-object v5

    .line 140
    invoke-static {v0}, Lu1i;->E(Lpa0;)Lsa0;

    move-result-object v6

    .line 141
    invoke-static {v0}, Lu1i;->I(Lpa0;)Lsa0;

    move-result-object v7

    .line 142
    invoke-static {v0}, Lu1i;->J(Lpa0;)Lsa0;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    .line 143
    invoke-direct/range {v1 .. v10}, Lhre;-><init>(Lfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V

    return-void
.end method

.method public synthetic constructor <init>(ILfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltb0;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 9
    .line 10
    invoke-static {p2}, Lcwa;->G(Lyb0;)Lbc0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    iput-object p2, p0, Lhre;->g:Lfc0;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 21
    .line 22
    invoke-static {p2}, Lcwa;->H(Lyb0;)Lbc0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lhre;->h:Lfc0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lhre;->h:Lfc0;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 36
    .line 37
    invoke-static {p2}, Lcwa;->I(Lyb0;)Lbc0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lhre;->i:Lfc0;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput-object p4, p0, Lhre;->i:Lfc0;

    .line 45
    .line 46
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 51
    .line 52
    invoke-static {p2}, Lu1i;->G(Lpa0;)Lsa0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lhre;->j:Lta0;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iput-object p5, p0, Lhre;->j:Lta0;

    .line 60
    .line 61
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 66
    .line 67
    invoke-static {p2}, Lu1i;->E(Lpa0;)Lsa0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lhre;->k:Lta0;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iput-object p6, p0, Lhre;->k:Lta0;

    .line 75
    .line 76
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 81
    .line 82
    invoke-static {p2}, Lu1i;->I(Lpa0;)Lsa0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lhre;->l:Lta0;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    iput-object p7, p0, Lhre;->l:Lta0;

    .line 90
    .line 91
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 92
    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 96
    .line 97
    invoke-static {p2}, Lu1i;->J(Lpa0;)Lsa0;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lhre;->m:Lta0;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iput-object p8, p0, Lhre;->m:Lta0;

    .line 105
    .line 106
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    if-nez p2, :cond_7

    .line 110
    .line 111
    iput-object p3, p0, Lhre;->n:Lta0;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    iput-object p9, p0, Lhre;->n:Lta0;

    .line 115
    .line 116
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    iput-object p3, p0, Lhre;->o:Lta0;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    iput-object p10, p0, Lhre;->o:Lta0;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Lfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Ltb0;-><init>()V

    .line 127
    iput-object p1, p0, Lhre;->g:Lfc0;

    .line 128
    iput-object p2, p0, Lhre;->h:Lfc0;

    .line 129
    iput-object p3, p0, Lhre;->i:Lfc0;

    .line 130
    iput-object p4, p0, Lhre;->j:Lta0;

    .line 131
    iput-object p5, p0, Lhre;->k:Lta0;

    .line 132
    iput-object p6, p0, Lhre;->l:Lta0;

    .line 133
    iput-object p7, p0, Lhre;->m:Lta0;

    .line 134
    iput-object p8, p0, Lhre;->n:Lta0;

    .line 135
    iput-object p9, p0, Lhre;->o:Lta0;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lhre;Leo3;Ltqf;)V
    .locals 3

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
    iget-object v0, p0, Lhre;->g:Lfc0;

    .line 9
    .line 10
    sget-object v1, Lfc0;->Companion:Lyb0;

    .line 11
    .line 12
    invoke-static {v1}, Lcwa;->G(Lyb0;)Lbc0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    sget-object v0, Lgc0;->d:Lgc0;

    .line 23
    .line 24
    iget-object v1, p0, Lhre;->g:Lfc0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lhre;->h:Lfc0;

    .line 38
    .line 39
    sget-object v1, Lfc0;->Companion:Lyb0;

    .line 40
    .line 41
    invoke-static {v1}, Lcwa;->H(Lyb0;)Lbc0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object v0, Lgc0;->d:Lgc0;

    .line 52
    .line 53
    iget-object v1, p0, Lhre;->h:Lfc0;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v0, p0, Lhre;->i:Lfc0;

    .line 67
    .line 68
    sget-object v1, Lfc0;->Companion:Lyb0;

    .line 69
    .line 70
    invoke-static {v1}, Lcwa;->I(Lyb0;)Lbc0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    :goto_2
    sget-object v0, Lgc0;->d:Lgc0;

    .line 81
    .line 82
    iget-object v1, p0, Lhre;->i:Lfc0;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v0, p0, Lhre;->j:Lta0;

    .line 96
    .line 97
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 98
    .line 99
    invoke-static {v1}, Lu1i;->G(Lpa0;)Lsa0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    :goto_3
    sget-object v0, Lva0;->d:Lva0;

    .line 110
    .line 111
    iget-object v1, p0, Lhre;->j:Lta0;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    iget-object v0, p0, Lhre;->k:Lta0;

    .line 125
    .line 126
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 127
    .line 128
    invoke-static {v1}, Lu1i;->E(Lpa0;)Lsa0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    :goto_4
    sget-object v0, Lva0;->d:Lva0;

    .line 139
    .line 140
    iget-object v1, p0, Lhre;->k:Lta0;

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    iget-object v0, p0, Lhre;->l:Lta0;

    .line 154
    .line 155
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 156
    .line 157
    invoke-static {v1}, Lu1i;->I(Lpa0;)Lsa0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    :goto_5
    sget-object v0, Lva0;->d:Lva0;

    .line 168
    .line 169
    iget-object v1, p0, Lhre;->l:Lta0;

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    iget-object v0, p0, Lhre;->m:Lta0;

    .line 183
    .line 184
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 185
    .line 186
    invoke-static {v1}, Lu1i;->J(Lpa0;)Lsa0;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    :goto_6
    sget-object v0, Lva0;->d:Lva0;

    .line 197
    .line 198
    iget-object v1, p0, Lhre;->m:Lta0;

    .line 199
    .line 200
    const/4 v2, 0x6

    .line 201
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_e
    iget-object v0, p0, Lhre;->n:Lta0;

    .line 212
    .line 213
    if-eqz v0, :cond_f

    .line 214
    .line 215
    :goto_7
    sget-object v0, Lva0;->d:Lva0;

    .line 216
    .line 217
    iget-object v1, p0, Lhre;->n:Lta0;

    .line 218
    .line 219
    const/4 v2, 0x7

    .line 220
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_10
    iget-object v0, p0, Lhre;->o:Lta0;

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    :goto_8
    sget-object v0, Lva0;->d:Lva0;

    .line 235
    .line 236
    iget-object p0, p0, Lhre;->o:Lta0;

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_11
    return-void
.end method


# virtual methods
.method public final F()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->k:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Lfc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->h:Lfc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->j:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()Lfc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->i:Lfc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->l:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->m:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lfc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->g:Lfc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0(Lsd0;F)[F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltb0;->b:[F

    .line 5
    .line 6
    invoke-static {v0}, Lnba;->b([F)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhre;->h:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lmp5;->L(Lsd0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long v4, v1, v3

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-float/2addr v4, p2

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v1, v5

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-float/2addr v1, p2

    .line 37
    invoke-static {v0, v4, v1}, Lnba;->f([FFF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lhre;->i:Lfc0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lmp5;->L(Lsd0;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/high16 v4, 0x42c80000    # 100.0f

    .line 50
    .line 51
    invoke-static {v4, v1, v2}, Lyqb;->b(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    shr-long v7, v1, v3

    .line 56
    .line 57
    long-to-int v4, v7

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    float-to-double v7, v4

    .line 63
    float-to-double v9, p2

    .line 64
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    double-to-float v4, v7

    .line 69
    and-long/2addr v1, v5

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    float-to-double v1, v1

    .line 76
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    double-to-float v1, v1

    .line 81
    invoke-static {v0, v4, v1}, Lnba;->e([FFF)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lhre;->j:Lta0;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lmp5;->A(Lsd0;)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object p0, p0, Lhre;->g:Lfc0;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lmp5;->L(Lsd0;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    shr-long v2, p0, v3

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    and-long/2addr p0, v5

    .line 104
    long-to-int p0, p0

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v0, v3, p1}, Lkba;->i([FFF)V

    .line 110
    .line 111
    .line 112
    mul-float/2addr v1, p2

    .line 113
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 p2, 0x1

    .line 118
    cmpg-float p1, p1, p2

    .line 119
    .line 120
    if-gez p1, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v0, v1}, Lkba;->f([FF)V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    neg-float p1, p1

    .line 131
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    neg-float p0, p0

    .line 136
    invoke-static {v0, p1, p0}, Lkba;->i([FFF)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
