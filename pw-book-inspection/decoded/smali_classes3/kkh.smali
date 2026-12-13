.class public final Lkkh;
.super Ltb0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Likh;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lfc0;

.field public final k:Lfc0;

.field public final l:Lfc0;

.field public final m:Lta0;

.field public final n:Lta0;

.field public final o:Lta0;

.field public final p:Lta0;

.field public final q:Lta0;

.field public final r:Lta0;

.field public final s:Lta0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Likh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkkh;->Companion:Likh;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltb0;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lkkh;->g:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lkkh;->g:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lkkh;->h:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Lkkh;->h:Ljava/lang/String;

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lkkh;->i:Z

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-boolean p4, p0, Lkkh;->i:Z

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 38
    .line 39
    invoke-static {p2}, Lcwa;->G(Lyb0;)Lbc0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lkkh;->j:Lfc0;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iput-object p5, p0, Lkkh;->j:Lfc0;

    .line 47
    .line 48
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 53
    .line 54
    invoke-static {p2}, Lcwa;->H(Lyb0;)Lbc0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lkkh;->k:Lfc0;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iput-object p6, p0, Lkkh;->k:Lfc0;

    .line 62
    .line 63
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 68
    .line 69
    invoke-static {p2}, Lcwa;->I(Lyb0;)Lbc0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lkkh;->l:Lfc0;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    iput-object p7, p0, Lkkh;->l:Lfc0;

    .line 77
    .line 78
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 79
    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 83
    .line 84
    invoke-static {p2}, Lu1i;->G(Lpa0;)Lsa0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lkkh;->m:Lta0;

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    iput-object p8, p0, Lkkh;->m:Lta0;

    .line 92
    .line 93
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 94
    .line 95
    if-nez p2, :cond_7

    .line 96
    .line 97
    iput-object v1, p0, Lkkh;->n:Lta0;

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    iput-object p9, p0, Lkkh;->n:Lta0;

    .line 101
    .line 102
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 103
    .line 104
    if-nez p2, :cond_8

    .line 105
    .line 106
    iput-object v1, p0, Lkkh;->o:Lta0;

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    iput-object p10, p0, Lkkh;->o:Lta0;

    .line 110
    .line 111
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 112
    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    iput-object v1, p0, Lkkh;->p:Lta0;

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_9
    iput-object p11, p0, Lkkh;->p:Lta0;

    .line 119
    .line 120
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 121
    .line 122
    if-nez p2, :cond_a

    .line 123
    .line 124
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 125
    .line 126
    invoke-static {p2}, Lu1i;->E(Lpa0;)Lsa0;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lkkh;->q:Lta0;

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_a
    iput-object p12, p0, Lkkh;->q:Lta0;

    .line 134
    .line 135
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 136
    .line 137
    if-nez p2, :cond_b

    .line 138
    .line 139
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 140
    .line 141
    invoke-static {p2}, Lu1i;->I(Lpa0;)Lsa0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lkkh;->r:Lta0;

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_b
    iput-object p13, p0, Lkkh;->r:Lta0;

    .line 149
    .line 150
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 151
    .line 152
    if-nez p1, :cond_c

    .line 153
    .line 154
    sget-object p1, Lta0;->Companion:Lpa0;

    .line 155
    .line 156
    invoke-static {p1}, Lu1i;->J(Lpa0;)Lsa0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_c
    iput-object p1, p0, Lkkh;->s:Lta0;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_c
    move-object/from16 p1, p14

    .line 164
    .line 165
    goto :goto_c
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-direct {p0}, Ltb0;-><init>()V

    .line 167
    iput-object p1, p0, Lkkh;->g:Ljava/lang/String;

    .line 168
    iput-object p2, p0, Lkkh;->h:Ljava/lang/String;

    .line 169
    iput-boolean p3, p0, Lkkh;->i:Z

    .line 170
    iput-object p4, p0, Lkkh;->j:Lfc0;

    .line 171
    iput-object p5, p0, Lkkh;->k:Lfc0;

    .line 172
    iput-object p6, p0, Lkkh;->l:Lfc0;

    .line 173
    iput-object p7, p0, Lkkh;->m:Lta0;

    .line 174
    iput-object p8, p0, Lkkh;->n:Lta0;

    .line 175
    iput-object p9, p0, Lkkh;->o:Lta0;

    .line 176
    iput-object p10, p0, Lkkh;->p:Lta0;

    .line 177
    iput-object p11, p0, Lkkh;->q:Lta0;

    .line 178
    iput-object p12, p0, Lkkh;->r:Lta0;

    .line 179
    iput-object p13, p0, Lkkh;->s:Lta0;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lkkh;Leo3;Ltqf;)V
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
    iget-object v0, p0, Lkkh;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lkkh;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lkkh;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 32
    .line 33
    iget-object v1, p0, Lkkh;->h:Ljava/lang/String;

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
    iget-boolean v0, p0, Lkkh;->i:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-boolean v0, p0, Lkkh;->i:Z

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
    iget-object v0, p0, Lkkh;->j:Lfc0;

    .line 64
    .line 65
    sget-object v1, Lfc0;->Companion:Lyb0;

    .line 66
    .line 67
    invoke-static {v1}, Lcwa;->G(Lyb0;)Lbc0;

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
    sget-object v0, Lgc0;->d:Lgc0;

    .line 78
    .line 79
    iget-object v1, p0, Lkkh;->j:Lfc0;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lkkh;->k:Lfc0;

    .line 93
    .line 94
    sget-object v1, Lfc0;->Companion:Lyb0;

    .line 95
    .line 96
    invoke-static {v1}, Lcwa;->H(Lyb0;)Lbc0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    :goto_4
    sget-object v0, Lgc0;->d:Lgc0;

    .line 107
    .line 108
    iget-object v1, p0, Lkkh;->k:Lfc0;

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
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
    iget-object v0, p0, Lkkh;->l:Lfc0;

    .line 122
    .line 123
    sget-object v1, Lfc0;->Companion:Lyb0;

    .line 124
    .line 125
    invoke-static {v1}, Lcwa;->I(Lyb0;)Lbc0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    :goto_5
    sget-object v0, Lgc0;->d:Lgc0;

    .line 136
    .line 137
    iget-object v1, p0, Lkkh;->l:Lfc0;

    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_c
    iget-object v0, p0, Lkkh;->m:Lta0;

    .line 151
    .line 152
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 153
    .line 154
    invoke-static {v1}, Lu1i;->G(Lpa0;)Lsa0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_d

    .line 163
    .line 164
    :goto_6
    sget-object v0, Lva0;->d:Lva0;

    .line 165
    .line 166
    iget-object v1, p0, Lkkh;->m:Lta0;

    .line 167
    .line 168
    const/4 v2, 0x6

    .line 169
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    iget-object v0, p0, Lkkh;->n:Lta0;

    .line 180
    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    :goto_7
    sget-object v0, Lva0;->d:Lva0;

    .line 184
    .line 185
    iget-object v1, p0, Lkkh;->n:Lta0;

    .line 186
    .line 187
    const/4 v2, 0x7

    .line 188
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_10

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    iget-object v0, p0, Lkkh;->o:Lta0;

    .line 199
    .line 200
    if-eqz v0, :cond_11

    .line 201
    .line 202
    :goto_8
    sget-object v0, Lva0;->d:Lva0;

    .line 203
    .line 204
    iget-object v1, p0, Lkkh;->o:Lta0;

    .line 205
    .line 206
    const/16 v2, 0x8

    .line 207
    .line 208
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    iget-object v0, p0, Lkkh;->p:Lta0;

    .line 219
    .line 220
    if-eqz v0, :cond_13

    .line 221
    .line 222
    :goto_9
    sget-object v0, Lva0;->d:Lva0;

    .line 223
    .line 224
    iget-object v1, p0, Lkkh;->p:Lta0;

    .line 225
    .line 226
    const/16 v2, 0x9

    .line 227
    .line 228
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_14

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_14
    iget-object v0, p0, Lkkh;->q:Lta0;

    .line 239
    .line 240
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 241
    .line 242
    invoke-static {v1}, Lu1i;->E(Lpa0;)Lsa0;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_15

    .line 251
    .line 252
    :goto_a
    sget-object v0, Lva0;->d:Lva0;

    .line 253
    .line 254
    iget-object v1, p0, Lkkh;->q:Lta0;

    .line 255
    .line 256
    const/16 v2, 0xa

    .line 257
    .line 258
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_15
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_16

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_16
    iget-object v0, p0, Lkkh;->r:Lta0;

    .line 269
    .line 270
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 271
    .line 272
    invoke-static {v1}, Lu1i;->I(Lpa0;)Lsa0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_17

    .line 281
    .line 282
    :goto_b
    sget-object v0, Lva0;->d:Lva0;

    .line 283
    .line 284
    iget-object v1, p0, Lkkh;->r:Lta0;

    .line 285
    .line 286
    const/16 v2, 0xb

    .line 287
    .line 288
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_17
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_18

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_18
    iget-object v0, p0, Lkkh;->s:Lta0;

    .line 299
    .line 300
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 301
    .line 302
    invoke-static {v1}, Lu1i;->J(Lpa0;)Lsa0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_19

    .line 311
    .line 312
    :goto_c
    sget-object v0, Lva0;->d:Lva0;

    .line 313
    .line 314
    iget-object p0, p0, Lkkh;->s:Lta0;

    .line 315
    .line 316
    const/16 v1, 0xc

    .line 317
    .line 318
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_19
    return-void
.end method


# virtual methods
.method public final F()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->q:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Lfc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->k:Lfc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->m:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->n:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->o:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ljkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljkh;

    .line 7
    .line 8
    iget v1, v0, Ljkh;->e:I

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
    iput v1, v0, Ljkh;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljkh;-><init>(Lkkh;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljkh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ljkh;->e:I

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
    iget-object p0, v0, Ljkh;->a:Lmq8;

    .line 41
    .line 42
    check-cast p0, Lmq8;

    .line 43
    .line 44
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p3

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
    iget-object p2, v0, Ljkh;->b:Lmgf;

    .line 55
    .line 56
    iget-object p1, v0, Ljkh;->a:Lmq8;

    .line 57
    .line 58
    check-cast p1, Lmq8;

    .line 59
    .line 60
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object p3, v5

    .line 76
    :goto_1
    if-eqz p3, :cond_e

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sparse-switch v2, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :sswitch_0
    const-string v2, "skewAxis"

    .line 88
    .line 89
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-nez p3, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget-object p0, p0, Lkkh;->s:Lta0;

    .line 97
    .line 98
    return-object p0

    .line 99
    :sswitch_1
    const-string v2, "position"

    .line 100
    .line 101
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object p0, p0, Lkkh;->k:Lfc0;

    .line 109
    .line 110
    return-object p0

    .line 111
    :sswitch_2
    const-string v2, "scale"

    .line 112
    .line 113
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    iget-object p0, p0, Lkkh;->l:Lfc0;

    .line 121
    .line 122
    return-object p0

    .line 123
    :sswitch_3
    const-string v2, "skew"

    .line 124
    .line 125
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object p0, p0, Lkkh;->r:Lta0;

    .line 133
    .line 134
    return-object p0

    .line 135
    :sswitch_4
    const-string v2, "rotation"

    .line 136
    .line 137
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-nez p3, :cond_9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    iget-object p0, p0, Lkkh;->m:Lta0;

    .line 145
    .line 146
    return-object p0

    .line 147
    :sswitch_5
    const-string v2, "rotationZ"

    .line 148
    .line 149
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    iget-object p0, p0, Lkkh;->p:Lta0;

    .line 157
    .line 158
    return-object p0

    .line 159
    :sswitch_6
    const-string v2, "rotationY"

    .line 160
    .line 161
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-nez p3, :cond_b

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_b
    iget-object p0, p0, Lkkh;->o:Lta0;

    .line 169
    .line 170
    return-object p0

    .line 171
    :sswitch_7
    const-string v2, "rotationX"

    .line 172
    .line 173
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-nez p3, :cond_c

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_c
    iget-object p0, p0, Lkkh;->n:Lta0;

    .line 181
    .line 182
    return-object p0

    .line 183
    :sswitch_8
    const-string v2, "opacity"

    .line 184
    .line 185
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-nez p3, :cond_d

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_d
    iget-object p0, p0, Lkkh;->q:Lta0;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_e
    :goto_2
    move-object p3, p1

    .line 196
    check-cast p3, Lmq8;

    .line 197
    .line 198
    iput-object p3, v0, Ljkh;->a:Lmq8;

    .line 199
    .line 200
    iput-object p2, v0, Ljkh;->b:Lmgf;

    .line 201
    .line 202
    iput v4, v0, Ljkh;->e:I

    .line 203
    .line 204
    invoke-super {p0, p1, p2, v0}, Lpvf;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-ne p3, v1, :cond_f

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_f
    :goto_3
    check-cast p3, Lmq8;

    .line 212
    .line 213
    instance-of v2, p3, Lith;

    .line 214
    .line 215
    if-nez v2, :cond_10

    .line 216
    .line 217
    return-object p3

    .line 218
    :cond_10
    iput-object v5, v0, Ljkh;->a:Lmq8;

    .line 219
    .line 220
    iput-object v5, v0, Ljkh;->b:Lmgf;

    .line 221
    .line 222
    iput v3, v0, Ljkh;->e:I

    .line 223
    .line 224
    invoke-super {p0, p1, p2, v0}, Ltb0;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v1, :cond_11

    .line 229
    .line 230
    :goto_4
    return-object v1

    .line 231
    :cond_11
    return-object p0

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_8
        -0x4a771f66 -> :sswitch_7
        -0x4a771f65 -> :sswitch_6
        -0x4a771f64 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        0x35e50a -> :sswitch_3
        0x683094a -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x7967abcb -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b0()Lpvf;
    .locals 14

    .line 1
    new-instance v0, Lkkh;

    .line 2
    .line 3
    iget-object v1, p0, Lkkh;->j:Lfc0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lkkh;->k:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, p0, Lkkh;->l:Lfc0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v1, p0, Lkkh;->m:Lta0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lkkh;->n:Lta0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lta0;->F()Lta0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v8, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v8, v1

    .line 39
    :goto_0
    iget-object v2, p0, Lkkh;->o:Lta0;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lta0;->F()Lta0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v9, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v9, v1

    .line 50
    :goto_1
    iget-object v2, p0, Lkkh;->p:Lta0;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lta0;->F()Lta0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    move-object v10, v1

    .line 59
    iget-object v1, p0, Lkkh;->q:Lta0;

    .line 60
    .line 61
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v1, p0, Lkkh;->r:Lta0;

    .line 66
    .line 67
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v1, p0, Lkkh;->s:Lta0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v1, p0, Lkkh;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lkkh;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v3, p0, Lkkh;->i:Z

    .line 82
    .line 83
    invoke-direct/range {v0 .. v13}, Lkkh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final d0()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->p:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()Lfc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->l:Lfc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->r:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->s:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Lsd0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lkkh;->i:Z

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final j()Lfc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkh;->j:Lfc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
